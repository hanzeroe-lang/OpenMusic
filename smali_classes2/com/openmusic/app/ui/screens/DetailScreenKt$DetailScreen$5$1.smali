.class public final Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $isArtist:Z

.field public final synthetic $nameSettled:Z

.field public final synthetic $page:Lcom/openmusic/app/data/model/DetailPage;

.field public final synthetic $signature$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $signatureBaseUrl$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $signatureEnabled$delegate:Landroidx/compose/runtime/MutableState;

.field public J$0:J

.field public L$0:Ljava/lang/String;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/util/Iterator;

.field public L$3:Landroidx/compose/runtime/MutableState;

.field public label:I


# direct methods
.method public constructor <init>(ZZLcom/openmusic/app/data/model/DetailPage;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$isArtist:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$nameSettled:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$page:Lcom/openmusic/app/data/model/DetailPage;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$signatureEnabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$signatureBaseUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$signature$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$signatureBaseUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$signature$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$isArtist:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$nameSettled:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$page:Lcom/openmusic/app/data/model/DetailPage;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$signatureEnabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;-><init>(ZZLcom/openmusic/app/data/model/DetailPage;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->label:I

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->L$3:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->L$2:Ljava/util/Iterator;

    .line 21
    .line 22
    iget-object v8, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v8, Ljava/util/List;

    .line 25
    .line 26
    iget-object v9, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->L$0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-wide v7, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->J$0:J

    .line 42
    .line 43
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->L$2:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v9, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, Ljava/util/List;

    .line 48
    .line 49
    iget-object v10, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->L$0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$isArtist:Z

    .line 60
    .line 61
    if-eqz p1, :cond_10

    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$nameSettled:Z

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_3
    sget-object p1, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$signatureEnabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    sget-object v1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 74
    .line 75
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$signatureBaseUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    const-string v7, "baseUrl"

    .line 94
    .line 95
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    :cond_4
    move-object p1, v6

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-static {v1}, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->normalizeBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->isValidBaseUrl(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    :goto_0
    if-nez p1, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$signature$delegate:Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    invoke-interface {p1, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_6
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-wide/16 v7, 0x1388

    .line 127
    .line 128
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const-wide/16 v8, 0x3a98

    .line 133
    .line 134
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const-wide/16 v9, 0x7530

    .line 139
    .line 140
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    filled-new-array {v1, v7, v8, v9}, [Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    move-object v10, p1

    .line 157
    move-object v9, v1

    .line 158
    :cond_7
    move-object v1, v7

    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_f

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    cmp-long p1, v7, v2

    .line 176
    .line 177
    if-lez p1, :cond_8

    .line 178
    .line 179
    iput-object v10, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->L$0:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->L$1:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->L$2:Ljava/util/Iterator;

    .line 188
    .line 189
    iput-object v6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->L$3:Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    iput-wide v7, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->J$0:J

    .line 192
    .line 193
    iput v5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->label:I

    .line 194
    .line 195
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v0, :cond_8

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    :goto_1
    move-object p1, v9

    .line 203
    move-wide v8, v7

    .line 204
    move-object v7, v1

    .line 205
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$signature$delegate:Landroidx/compose/runtime/MutableState;

    .line 206
    .line 207
    sget-object v11, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;

    .line 208
    .line 209
    iget-object v12, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$page:Lcom/openmusic/app/data/model/DetailPage;

    .line 210
    .line 211
    iget-object v12, v12, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 212
    .line 213
    const-string v13, "artistName"

    .line 214
    .line 215
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    if-eqz v10, :cond_a

    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-nez v13, :cond_9

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_9
    invoke-static {v12, v10}, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->cacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    if-nez v12, :cond_b

    .line 232
    .line 233
    :cond_a
    :goto_2
    move-object v12, v6

    .line 234
    goto :goto_3

    .line 235
    :cond_b
    sget-object v13, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->cache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 236
    .line 237
    monitor-enter v13

    .line 238
    :try_start_0
    invoke-virtual {v13, v12}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    check-cast v12, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    monitor-exit v13

    .line 245
    if-eqz v12, :cond_a

    .line 246
    .line 247
    iget-object v12, v12, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;->signature:Lcom/openmusic/app/data/canvas/ArtistSignature;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :catchall_0
    move-exception p1

    .line 251
    monitor-exit v13

    .line 252
    throw p1

    .line 253
    :goto_3
    if-nez v12, :cond_e

    .line 254
    .line 255
    iget-object v12, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$page:Lcom/openmusic/app/data/model/DetailPage;

    .line 256
    .line 257
    iget-object v12, v12, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v10, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->L$0:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    iput-object v13, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->L$1:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v7, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->L$2:Ljava/util/Iterator;

    .line 268
    .line 269
    iput-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->L$3:Landroidx/compose/runtime/MutableState;

    .line 270
    .line 271
    iput-wide v8, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->J$0:J

    .line 272
    .line 273
    iput v4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->label:I

    .line 274
    .line 275
    invoke-virtual {v11, v12, v10, p0}, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->signatureFor(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    if-ne v8, v0, :cond_c

    .line 280
    .line 281
    :goto_4
    return-object v0

    .line 282
    :cond_c
    move-object v9, v8

    .line 283
    move-object v8, p1

    .line 284
    move-object p1, v9

    .line 285
    move-object v9, v10

    .line 286
    :goto_5
    move-object v12, p1

    .line 287
    check-cast v12, Lcom/openmusic/app/data/canvas/ArtistSignature;

    .line 288
    .line 289
    if-nez v12, :cond_d

    .line 290
    .line 291
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$signature$delegate:Landroidx/compose/runtime/MutableState;

    .line 292
    .line 293
    sget-object v10, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 294
    .line 295
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    move-object v12, p1

    .line 300
    check-cast v12, Lcom/openmusic/app/data/canvas/ArtistSignature;

    .line 301
    .line 302
    :cond_d
    move-object v10, v9

    .line 303
    move-object v9, v8

    .line 304
    goto :goto_6

    .line 305
    :cond_e
    move-object v9, p1

    .line 306
    :goto_6
    sget-object p1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 307
    .line 308
    invoke-interface {v1, v12}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;->$signature$delegate:Landroidx/compose/runtime/MutableState;

    .line 312
    .line 313
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Lcom/openmusic/app/data/canvas/ArtistSignature;

    .line 318
    .line 319
    if-eqz p1, :cond_7

    .line 320
    .line 321
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p1

    .line 324
    :cond_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    return-object p1

    .line 327
    :cond_10
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p1
.end method
