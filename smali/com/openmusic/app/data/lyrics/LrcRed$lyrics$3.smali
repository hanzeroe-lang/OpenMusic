.class public final Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $artist:Ljava/lang/String;

.field public final synthetic $durationMs:J

.field public final synthetic $get:Lkotlin/jvm/functions/Function2;

.field public final synthetic $isrc:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->$isrc:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->$get:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->$title:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->$artist:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->$durationMs:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->$artist:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v5, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->$durationMs:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->$isrc:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->$get:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->$title:Ljava/lang/String;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->label:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->$get:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->L$2:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/openmusic/app/data/lyrics/LrcRed$Hit;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->$isrc:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    sget-object v1, Lcom/openmusic/app/data/lyrics/LrcRed;->ISRC:Lkotlin/text/Regex;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/openmusic/app/data/lyrics/LrcRed;->documentUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v1, p1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object v1, v5

    .line 66
    :goto_0
    if-eqz v1, :cond_5

    .line 67
    .line 68
    sget-object p1, Lcom/openmusic/app/data/lyrics/LrcRed;->ISRC:Lkotlin/text/Regex;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput v4, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->label:I

    .line 73
    .line 74
    invoke-static {v1, v2, p0}, Lcom/openmusic/app/data/lyrics/LrcRed;->access$document(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_5
    sget-object p1, Lcom/openmusic/app/data/lyrics/LrcRed;->ISRC:Lkotlin/text/Regex;

    .line 88
    .line 89
    sget-object p1, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 90
    .line 91
    const-string v4, "https://lrc.red/search.json"

    .line 92
    .line 93
    invoke-virtual {p1, v4}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v6, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->$title:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v7, " "

    .line 112
    .line 113
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v7, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->$artist:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string v8, "q"

    .line 134
    .line 135
    invoke-virtual {p1, v8, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsGet(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-nez p1, :cond_7

    .line 152
    .line 153
    :cond_6
    :goto_2
    move-object p1, v5

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 156
    .line 157
    sget-object v4, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 158
    .line 159
    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 160
    .line 161
    .line 162
    sget-object v8, Lcom/openmusic/app/data/lyrics/LrcRed$Response;->Companion:Lcom/openmusic/app/data/lyrics/LrcRed$Response$Companion;

    .line 163
    .line 164
    invoke-virtual {v8}, Lcom/openmusic/app/data/lyrics/LrcRed$Response$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 169
    .line 170
    invoke-virtual {v4, v8, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/openmusic/app/data/lyrics/LrcRed$Response;

    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    goto :goto_3

    .line 181
    :catchall_0
    move-exception p1

    .line 182
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_8

    .line 197
    .line 198
    move-object p1, v5

    .line 199
    :cond_8
    check-cast p1, Lcom/openmusic/app/data/lyrics/LrcRed$Response;

    .line 200
    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/openmusic/app/data/lyrics/LrcRed$Response;->getHits()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-nez p1, :cond_9

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_9
    iget-wide v8, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->$durationMs:J

    .line 211
    .line 212
    invoke-static {p1, v6, v7, v8, v9}, Lcom/openmusic/app/data/lyrics/LrcRed;->best(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;J)Lcom/openmusic/app/data/lyrics/LrcRed$Hit;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :goto_4
    if-nez p1, :cond_a

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_a
    invoke-virtual {p1}, Lcom/openmusic/app/data/lyrics/LrcRed$Hit;->getIsrc()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-eqz v4, :cond_e

    .line 224
    .line 225
    sget-object v6, Lcom/openmusic/app/data/lyrics/LrcRed;->ISRC:Lkotlin/text/Regex;

    .line 226
    .line 227
    invoke-static {v4}, Lcom/openmusic/app/data/lyrics/LrcRed;->documentUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-eqz v4, :cond_e

    .line 232
    .line 233
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_b

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_b
    move-object v4, v5

    .line 241
    :goto_5
    if-nez v4, :cond_c

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_c
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iput-object v1, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->L$0:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->L$1:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->L$2:Ljava/lang/Object;

    .line 261
    .line 262
    iput v3, p0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;->label:I

    .line 263
    .line 264
    invoke-static {v4, v2, p0}, Lcom/openmusic/app/data/lyrics/LrcRed;->access$document(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-ne p1, v0, :cond_d

    .line 269
    .line 270
    :goto_6
    return-object v0

    .line 271
    :cond_d
    return-object p1

    .line 272
    :cond_e
    :goto_7
    return-object v5
.end method
