.class public final Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $album:Ljava/lang/Object;

.field public final synthetic $artist:Ljava/lang/String;

.field public final synthetic $durationMs:J

.field public final synthetic $r8$classId:I

.field public final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$r8$classId:I

    .line 1
    iput-object p3, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$title:Ljava/lang/String;

    iput-object p4, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$artist:Ljava/lang/String;

    iput-object p5, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$album:Ljava/lang/Object;

    iput-wide p1, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$durationMs:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$r8$classId:I

    .line 2
    iput-object p3, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$title:Ljava/lang/String;

    iput-object p4, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$artist:Ljava/lang/String;

    iput-wide p1, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$durationMs:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;

    .line 7
    .line 8
    iget-object v5, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$artist:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$durationMs:J

    .line 11
    .line 12
    iget-object v4, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$title:Ljava/lang/String;

    .line 13
    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;-><init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v1, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$album:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    move-object v6, p2

    .line 22
    new-instance v2, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$album:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, p1

    .line 27
    check-cast v7, Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$durationMs:J

    .line 30
    .line 31
    iget-object v5, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$title:Ljava/lang/String;

    .line 32
    .line 33
    move-object v8, v6

    .line 34
    iget-object v6, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$artist:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$r8$classId:I

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$durationMs:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$artist:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$title:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$album:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/openmusic/app/data/lyrics/LrcLib;->json:Lkotlinx/serialization/json/Json;

    .line 26
    .line 27
    invoke-static {v5}, Lcom/openmusic/app/data/lyrics/LrcLib;->access$clean(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v4}, Lcom/openmusic/app/data/lyrics/LrcLib;->access$clean(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    int-to-long v0, v1

    .line 36
    div-long/2addr v2, v0

    .line 37
    long-to-int v1, v2

    .line 38
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 39
    .line 40
    invoke-static {v1, p1, v4}, Lcom/openmusic/app/data/lyrics/LrcLib;->access$exactMatch(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    move-object v0, v6

    .line 67
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    :try_start_1
    invoke-static {v1, p1, v4}, Lcom/openmusic/app/data/lyrics/LrcLib;->access$bestSearchHit(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    move-object p1, v6

    .line 99
    :cond_1
    move-object v0, p1

    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    :cond_2
    if-eqz v0, :cond_3

    .line 103
    .line 104
    sget-object p1, Lcom/openmusic/app/data/lyrics/LrcLib;->json:Lkotlinx/serialization/json/Json;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/LrcLib;->parseLrc(Ljava/lang/String;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    move-object v6, p1

    .line 119
    :cond_3
    return-object v6

    .line 120
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lcom/openmusic/app/data/lyrics/KuGou;->STAMP:Lkotlin/text/Regex;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;->$album:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lkotlin/text/Regex;

    .line 138
    .line 139
    const-string v8, "[(\uff08].*?[)\uff09]"

    .line 140
    .line 141
    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v9, ""

    .line 145
    .line 146
    invoke-virtual {v7, v5, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    move-object v5, v7

    .line 166
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v5, " - "

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    new-instance v5, Lkotlin/text/Regex;

    .line 175
    .line 176
    invoke-direct {v5, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v4, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_5

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    move-object v4, v5

    .line 199
    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_6

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    const/16 v4, 0x20

    .line 212
    .line 213
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    new-instance v4, Lcom/openmusic/app/data/lyrics/KuGou$Keyword;

    .line 224
    .line 225
    invoke-direct {v4, p1}, Lcom/openmusic/app/data/lyrics/KuGou$Keyword;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    int-to-long v0, v1

    .line 229
    div-long/2addr v2, v0

    .line 230
    long-to-int v1, v2

    .line 231
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 232
    .line 233
    const-string v2, "https://mobileservice.kugou.com/api/v3/search/song"

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string/jumbo v2, "version"

    .line 244
    .line 245
    .line 246
    const-string v3, "9108"

    .line 247
    .line 248
    invoke-virtual {v0, v2, v3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v2, "plat"

    .line 253
    .line 254
    const-string v3, "0"

    .line 255
    .line 256
    invoke-virtual {v0, v2, v3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v2, "pagesize"

    .line 261
    .line 262
    const-string v5, "8"

    .line 263
    .line 264
    invoke-virtual {v0, v2, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v2, "showtype"

    .line 269
    .line 270
    invoke-virtual {v0, v2, v3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v2, "keyword"

    .line 275
    .line 276
    invoke-virtual {v0, v2, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1}, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsGet(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const/4 v2, 0x0

    .line 293
    if-nez p1, :cond_8

    .line 294
    .line 295
    move-object v0, v6

    .line 296
    goto/16 :goto_9

    .line 297
    .line 298
    :cond_8
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 299
    .line 300
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 301
    .line 302
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 303
    .line 304
    .line 305
    sget-object v3, Lcom/openmusic/app/data/lyrics/KuGou$SearchSongResponse;->Companion:Lcom/openmusic/app/data/lyrics/KuGou$SearchSongResponse$Companion;

    .line 306
    .line 307
    invoke-virtual {v3}, Lcom/openmusic/app/data/lyrics/KuGou$SearchSongResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 312
    .line 313
    invoke-virtual {v0, v3, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Lcom/openmusic/app/data/lyrics/KuGou$SearchSongResponse;

    .line 318
    .line 319
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 323
    goto :goto_5

    .line 324
    :catchall_2
    move-exception v0

    .line 325
    move-object p1, v0

    .line 326
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 327
    .line 328
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_9

    .line 341
    .line 342
    move-object p1, v6

    .line 343
    :cond_9
    check-cast p1, Lcom/openmusic/app/data/lyrics/KuGou$SearchSongResponse;

    .line 344
    .line 345
    if-eqz p1, :cond_a

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/openmusic/app/data/lyrics/KuGou$SearchSongResponse;->getData()Lcom/openmusic/app/data/lyrics/KuGou$SearchSongResponse$Data;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-eqz p1, :cond_a

    .line 352
    .line 353
    invoke-virtual {p1}, Lcom/openmusic/app/data/lyrics/KuGou$SearchSongResponse$Data;->getInfo()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    goto :goto_6

    .line 358
    :cond_a
    move-object p1, v6

    .line 359
    :goto_6
    if-nez p1, :cond_b

    .line 360
    .line 361
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    :cond_c
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_e

    .line 379
    .line 380
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    move-object v5, v3

    .line 385
    check-cast v5, Lcom/openmusic/app/data/lyrics/KuGou$SearchSongResponse$Info;

    .line 386
    .line 387
    if-lez v1, :cond_d

    .line 388
    .line 389
    invoke-virtual {v5}, Lcom/openmusic/app/data/lyrics/KuGou$SearchSongResponse$Info;->getDuration()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    sub-int/2addr v5, v1

    .line 394
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    const/16 v7, 0x8

    .line 399
    .line 400
    if-gt v5, v7, :cond_c

    .line 401
    .line 402
    :cond_d
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_e
    new-instance p1, Lcom/openmusic/app/data/lyrics/KuGou$searchSongs$$inlined$sortedBy$1;

    .line 407
    .line 408
    invoke-direct {p1, v1, v2}, Lcom/openmusic/app/data/lyrics/KuGou$searchSongs$$inlined$sortedBy$1;-><init>(II)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    new-instance v0, Ljava/util/ArrayList;

    .line 416
    .line 417
    const/16 v3, 0xa

    .line 418
    .line 419
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_f

    .line 435
    .line 436
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Lcom/openmusic/app/data/lyrics/KuGou$SearchSongResponse$Info;

    .line 441
    .line 442
    invoke-virtual {v3}, Lcom/openmusic/app/data/lyrics/KuGou$SearchSongResponse$Info;->getHash()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_f
    :goto_9
    const/4 p1, 0x1

    .line 451
    if-eqz v0, :cond_13

    .line 452
    .line 453
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_12

    .line 462
    .line 463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Ljava/lang/String;

    .line 468
    .line 469
    const/4 v5, 0x6

    .line 470
    invoke-static {v3, v6, v2, v5}, Lcom/openmusic/app/data/lyrics/KuGou;->searchLyrics$default(Ljava/lang/String;Lcom/openmusic/app/data/lyrics/KuGou$Keyword;II)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    if-eqz v3, :cond_11

    .line 475
    .line 476
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Lcom/openmusic/app/data/lyrics/KuGou$Candidate;

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_11
    move-object v3, v6

    .line 484
    :goto_a
    if-eqz v3, :cond_10

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_12
    move-object v3, v6

    .line 488
    :goto_b
    if-nez v3, :cond_15

    .line 489
    .line 490
    :cond_13
    invoke-static {v6, v4, v1, p1}, Lcom/openmusic/app/data/lyrics/KuGou;->searchLyrics$default(Ljava/lang/String;Lcom/openmusic/app/data/lyrics/KuGou$Keyword;II)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-eqz v0, :cond_14

    .line 495
    .line 496
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lcom/openmusic/app/data/lyrics/KuGou$Candidate;

    .line 501
    .line 502
    move-object v3, v0

    .line 503
    goto :goto_c

    .line 504
    :cond_14
    move-object v3, v6

    .line 505
    :goto_c
    if-nez v3, :cond_15

    .line 506
    .line 507
    goto/16 :goto_16

    .line 508
    .line 509
    :cond_15
    sget-object v0, Lcom/openmusic/app/data/lyrics/KuGou;->STAMP:Lkotlin/text/Regex;

    .line 510
    .line 511
    invoke-virtual {v3}, Lcom/openmusic/app/data/lyrics/KuGou$Candidate;->getId()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v3}, Lcom/openmusic/app/data/lyrics/KuGou$Candidate;->getAccesskey()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    sget-object v3, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 520
    .line 521
    const-string v4, "https://lyrics.kugou.com/download"

    .line 522
    .line 523
    invoke-virtual {v3, v4}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    const-string v4, "fmt"

    .line 532
    .line 533
    const-string v5, "lrc"

    .line 534
    .line 535
    invoke-virtual {v3, v4, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    const-string v4, "charset"

    .line 540
    .line 541
    const-string/jumbo v5, "utf8"

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v4, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    const-string v4, "client"

    .line 549
    .line 550
    const-string v5, "pc"

    .line 551
    .line 552
    invoke-virtual {v3, v4, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    const-string/jumbo v4, "ver"

    .line 557
    .line 558
    .line 559
    const-string v5, "1"

    .line 560
    .line 561
    invoke-virtual {v3, v4, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    const-string v4, "id"

    .line 566
    .line 567
    invoke-virtual {v3, v4, v0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const-string v3, "accesskey"

    .line 572
    .line 573
    invoke-virtual {v0, v3, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsGet(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-nez v0, :cond_17

    .line 590
    .line 591
    :cond_16
    :goto_d
    move-object v9, v6

    .line 592
    goto/16 :goto_15

    .line 593
    .line 594
    :cond_17
    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 595
    .line 596
    sget-object v1, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 597
    .line 598
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 599
    .line 600
    .line 601
    sget-object v3, Lcom/openmusic/app/data/lyrics/KuGou$DownloadResponse;->Companion:Lcom/openmusic/app/data/lyrics/KuGou$DownloadResponse$Companion;

    .line 602
    .line 603
    invoke-virtual {v3}, Lcom/openmusic/app/data/lyrics/KuGou$DownloadResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 608
    .line 609
    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Lcom/openmusic/app/data/lyrics/KuGou$DownloadResponse;

    .line 614
    .line 615
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 619
    goto :goto_e

    .line 620
    :catchall_3
    move-exception v0

    .line 621
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 622
    .line 623
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_18

    .line 636
    .line 637
    move-object v0, v6

    .line 638
    :cond_18
    check-cast v0, Lcom/openmusic/app/data/lyrics/KuGou$DownloadResponse;

    .line 639
    .line 640
    if-nez v0, :cond_19

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_19
    :try_start_4
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v0}, Lcom/openmusic/app/data/lyrics/KuGou$DownloadResponse;->getContent()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v1, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const-string v1, "decode(...)"

    .line 656
    .line 657
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 661
    .line 662
    new-instance v3, Ljava/lang/String;

    .line 663
    .line 664
    invoke-direct {v3, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 671
    goto :goto_f

    .line 672
    :catchall_4
    move-exception v0

    .line 673
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 674
    .line 675
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_1a

    .line 688
    .line 689
    move-object v0, v6

    .line 690
    :cond_1a
    check-cast v0, Ljava/lang/String;

    .line 691
    .line 692
    if-nez v0, :cond_1b

    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_1b
    sget-object v1, Lcom/openmusic/app/data/lyrics/KuGou;->CREDIT:Lkotlin/text/Regex;

    .line 696
    .line 697
    const-string v3, "<this>"

    .line 698
    .line 699
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v0}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    new-instance v4, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 707
    .line 708
    const/16 v5, 0x10

    .line 709
    .line 710
    invoke-direct {v4, v5}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 711
    .line 712
    .line 713
    invoke-static {v0, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_1c

    .line 726
    .line 727
    goto/16 :goto_14

    .line 728
    .line 729
    :cond_1c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    const/16 v5, 0x1e

    .line 734
    .line 735
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    if-eqz v7, :cond_1e

    .line 752
    .line 753
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    move-object v8, v7

    .line 758
    check-cast v8, Ljava/lang/Number;

    .line 759
    .line 760
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    check-cast v8, Ljava/lang/CharSequence;

    .line 769
    .line 770
    invoke-virtual {v1, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 771
    .line 772
    .line 773
    move-result v8

    .line 774
    if-eqz v8, :cond_1d

    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_1e
    move-object v7, v6

    .line 778
    :goto_10
    check-cast v7, Ljava/lang/Integer;

    .line 779
    .line 780
    if-eqz v7, :cond_1f

    .line 781
    .line 782
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    add-int/2addr v4, p1

    .line 787
    goto :goto_11

    .line 788
    :cond_1f
    move v4, v2

    .line 789
    :goto_11
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 802
    .line 803
    invoke-direct {v5, v2, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    if-eqz v5, :cond_21

    .line 815
    .line 816
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    move-object v7, v5

    .line 821
    check-cast v7, Ljava/lang/Number;

    .line 822
    .line 823
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 828
    .line 829
    .line 830
    move-result v8

    .line 831
    sub-int/2addr v8, v7

    .line 832
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    check-cast v7, Ljava/lang/CharSequence;

    .line 837
    .line 838
    invoke-virtual {v1, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 839
    .line 840
    .line 841
    move-result v7

    .line 842
    if-eqz v7, :cond_20

    .line 843
    .line 844
    goto :goto_12

    .line 845
    :cond_21
    move-object v5, v6

    .line 846
    :goto_12
    check-cast v5, Ljava/lang/Integer;

    .line 847
    .line 848
    if-eqz v5, :cond_22

    .line 849
    .line 850
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    add-int/2addr v1, p1

    .line 855
    goto :goto_13

    .line 856
    :cond_22
    move v1, v2

    .line 857
    :goto_13
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    const/4 v11, 0x0

    .line 862
    const/16 v12, 0x3e

    .line 863
    .line 864
    const-string v8, "\n"

    .line 865
    .line 866
    const/4 v9, 0x0

    .line 867
    const/4 v10, 0x0

    .line 868
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    :goto_14
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-static {v9}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 876
    .line 877
    .line 878
    move-result-object p1

    .line 879
    new-instance v0, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 880
    .line 881
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 882
    .line 883
    .line 884
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    new-instance v0, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 889
    .line 890
    const/16 v1, 0xf

    .line 891
    .line 892
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 893
    .line 894
    .line 895
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 896
    .line 897
    .line 898
    move-result-object p1

    .line 899
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object p1

    .line 903
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-nez v0, :cond_25

    .line 908
    .line 909
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_23

    .line 914
    .line 915
    goto/16 :goto_d

    .line 916
    .line 917
    :cond_23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 918
    .line 919
    .line 920
    move-result-object p1

    .line 921
    :cond_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    if-eqz v0, :cond_16

    .line 926
    .line 927
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Ljava/lang/String;

    .line 932
    .line 933
    sget-object v1, Lcom/openmusic/app/data/lyrics/KuGou;->INSTRUMENTAL:Lkotlin/text/Regex;

    .line 934
    .line 935
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-nez v0, :cond_24

    .line 940
    .line 941
    :cond_25
    :goto_15
    if-nez v9, :cond_26

    .line 942
    .line 943
    goto :goto_16

    .line 944
    :cond_26
    sget-object p1, Lcom/openmusic/app/data/lyrics/LrcLib;->json:Lkotlinx/serialization/json/Json;

    .line 945
    .line 946
    invoke-static {v9}, Lcom/openmusic/app/data/lyrics/LrcLib;->parseLrc(Ljava/lang/String;)Ljava/util/List;

    .line 947
    .line 948
    .line 949
    move-result-object p1

    .line 950
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-nez v0, :cond_27

    .line 955
    .line 956
    move-object v6, p1

    .line 957
    :cond_27
    :goto_16
    return-object v6

    .line 958
    nop

    .line 959
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
