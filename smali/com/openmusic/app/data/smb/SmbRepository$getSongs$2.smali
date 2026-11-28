.class public final Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public L$0:Ljava/lang/String;

.field public L$1:Ljava/lang/String;

.field public label:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->$r8$classId:I

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$1:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$1:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {p1, v0, p2}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$1:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget v7, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->label:I

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    if-eqz v7, :cond_2

    .line 23
    .line 24
    if-eq v7, v4, :cond_1

    .line 25
    .line 26
    if-ne v7, v8, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lkotlin/Result;

    .line 34
    .line 35
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    check-cast v2, Lkotlin/Result;

    .line 52
    .line 53
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 62
    .line 63
    iput v4, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->label:I

    .line 64
    .line 65
    invoke-virtual {v2, v5, v0}, Lcom/openmusic/app/data/YtMusicRepository;->browseSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v6, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    :cond_4
    check-cast v2, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 80
    .line 81
    if-nez v2, :cond_8

    .line 82
    .line 83
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_7

    .line 88
    .line 89
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 90
    .line 91
    iput v8, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->label:I

    .line 92
    .line 93
    invoke-virtual {v2, v1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->browseSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v6, :cond_5

    .line 98
    .line 99
    :goto_1
    move-object v3, v6

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move-object v3, v1

    .line 110
    :goto_3
    check-cast v3, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    const/4 v3, 0x0

    .line 114
    goto :goto_4

    .line 115
    :cond_8
    move-object v3, v2

    .line 116
    :goto_4
    return-object v3

    .line 117
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget v5, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->label:I

    .line 122
    .line 123
    if-eqz v5, :cond_a

    .line 124
    .line 125
    if-ne v5, v4, :cond_9

    .line 126
    .line 127
    iget-object v1, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$1:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$0:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v5, p1

    .line 135
    .line 136
    check-cast v5, Lkotlin/Result;

    .line 137
    .line 138
    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lcom/openmusic/app/data/smb/SmbConfig;->audioExtensions:Ljava/util/Set;

    .line 153
    .line 154
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->smbHost:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 155
    .line 156
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->smbShare:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 163
    .line 164
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v2, v5}, Lcom/openmusic/app/data/smb/SmbConfig;->isConfigured(Ljava/lang/String;Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_b

    .line 175
    .line 176
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :cond_b
    sget-object v2, Lcom/openmusic/app/data/smb/SmbAuth;->host:Ljava/lang/String;

    .line 183
    .line 184
    sget-object v5, Lcom/openmusic/app/data/smb/SmbAuth;->share:Ljava/lang/String;

    .line 185
    .line 186
    sget-object v6, Lcom/openmusic/app/data/smb/SmbClient;->INSTANCE:Lcom/openmusic/app/data/smb/SmbClient;

    .line 187
    .line 188
    iput-object v2, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$0:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v5, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$1:Ljava/lang/String;

    .line 191
    .line 192
    iput v4, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->label:I

    .line 193
    .line 194
    const/16 v7, 0x2710

    .line 195
    .line 196
    invoke-virtual {v6, v7, v0}, Lcom/openmusic/app/data/smb/SmbClient;->listLibrary-gIAlu-s(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-ne v6, v1, :cond_c

    .line 201
    .line 202
    goto/16 :goto_a

    .line 203
    .line 204
    :cond_c
    move-object v1, v5

    .line 205
    move-object v5, v6

    .line 206
    :goto_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    check-cast v5, Lcom/openmusic/app/data/smb/SmbClient$Listing;

    .line 210
    .line 211
    iget-object v6, v5, Lcom/openmusic/app/data/smb/SmbClient$Listing;->images:Ljava/util/ArrayList;

    .line 212
    .line 213
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_e

    .line 227
    .line 228
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    move-object v9, v8

    .line 233
    check-cast v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;

    .line 234
    .line 235
    iget-object v9, v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;->path:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v9}, Lcom/openmusic/app/data/smb/SmbRepository;->access$dirKey(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    if-nez v10, :cond_d

    .line 246
    .line 247
    new-instance v10, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_d
    check-cast v10, Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_e
    iget-object v5, v5, Lcom/openmusic/app/data/smb/SmbClient$Listing;->audio:Ljava/util/ArrayList;

    .line 262
    .line 263
    new-instance v6, Ljava/util/ArrayList;

    .line 264
    .line 265
    const/16 v8, 0xa

    .line 266
    .line 267
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-eqz v9, :cond_12

    .line 283
    .line 284
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    check-cast v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;

    .line 289
    .line 290
    iget-object v10, v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;->path:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v10}, Lcom/openmusic/app/data/smb/SmbRepository;->access$dirKey(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    check-cast v10, Ljava/util/List;

    .line 301
    .line 302
    if-nez v10, :cond_f

    .line 303
    .line 304
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    :cond_f
    iget-object v9, v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;->path:Ljava/lang/String;

    .line 309
    .line 310
    const/16 v11, 0x2f

    .line 311
    .line 312
    invoke-static {v9, v11}, Lkotlin/text/StringsKt;->substringBeforeLast(Ljava/lang/String;C)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-static {v12, v11}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-nez v13, :cond_10

    .line 333
    .line 334
    move-object/from16 v17, v12

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_10
    const/16 v17, 0x0

    .line 338
    .line 339
    :goto_8
    new-instance v12, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    const-string v15, "/"

    .line 357
    .line 358
    const-string v3, "smb://"

    .line 359
    .line 360
    if-eqz v13, :cond_11

    .line 361
    .line 362
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    check-cast v13, Lcom/openmusic/app/data/smb/SmbClient$Entry;

    .line 367
    .line 368
    iget-object v13, v13, Lcom/openmusic/app/data/smb/SmbClient$Entry;->path:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v2}, Lcom/openmusic/app/data/smb/SmbConfig;->normalizeHost(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 375
    .line 376
    .line 377
    move-result-object v16

    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    move/from16 v16, v11

    .line 385
    .line 386
    new-array v11, v4, [C

    .line 387
    .line 388
    aput-char v16, v11, v18

    .line 389
    .line 390
    invoke-static {v14, v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    new-array v14, v4, [C

    .line 395
    .line 396
    aput-char v16, v14, v18

    .line 397
    .line 398
    invoke-static {v13, v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    invoke-static {v3, v8, v15, v11, v15}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move/from16 v11, v16

    .line 417
    .line 418
    const/16 v8, 0xa

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_11
    move/from16 v16, v11

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    sget-object v8, Lcom/openmusic/app/data/smb/SmbConfig;->audioExtensions:Ljava/util/Set;

    .line 426
    .line 427
    const-string v8, "host"

    .line 428
    .line 429
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    const-string v10, "share"

    .line 433
    .line 434
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string v11, "path"

    .line 438
    .line 439
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    move/from16 v13, v16

    .line 443
    .line 444
    invoke-static {v9, v13}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    const/16 v13, 0x5c

    .line 449
    .line 450
    invoke-static {v14, v13}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-static {v2}, Lcom/openmusic/app/data/smb/SmbConfig;->normalizeHost(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 459
    .line 460
    .line 461
    move-result-object v19

    .line 462
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    move-object/from16 v20, v5

    .line 467
    .line 468
    new-array v5, v4, [C

    .line 469
    .line 470
    aput-char v16, v5, v18

    .line 471
    .line 472
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-array v5, v4, [C

    .line 477
    .line 478
    aput-char v16, v5, v18

    .line 479
    .line 480
    invoke-static {v9, v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-static {v3, v14, v15, v0, v15}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v2}, Lcom/openmusic/app/data/smb/SmbConfig;->normalizeHost(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    new-array v8, v4, [C

    .line 517
    .line 518
    const/16 v16, 0x2f

    .line 519
    .line 520
    aput-char v16, v8, v18

    .line 521
    .line 522
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    new-array v8, v4, [C

    .line 527
    .line 528
    aput-char v16, v8, v18

    .line 529
    .line 530
    invoke-static {v9, v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    const-string v9, "smb:"

    .line 535
    .line 536
    invoke-static {v9, v3, v15, v5, v15}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    new-array v5, v4, [C

    .line 548
    .line 549
    aput-char v16, v5, v18

    .line 550
    .line 551
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    const-string v18, "SMB"

    .line 556
    .line 557
    const-string v19, "local:smb"

    .line 558
    .line 559
    move-object v15, v0

    .line 560
    move-object/from16 v16, v13

    .line 561
    .line 562
    invoke-static/range {v14 .. v19}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/model/Song;

    .line 563
    .line 564
    .line 565
    move-result-object v21

    .line 566
    invoke-static {v12}, Lcom/openmusic/app/data/remote/RemoteArtwork;->pick(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v25

    .line 570
    const/16 v39, 0x0

    .line 571
    .line 572
    const v40, 0x3ffffff7    # 1.9999989f

    .line 573
    .line 574
    .line 575
    const/16 v22, 0x0

    .line 576
    .line 577
    const/16 v23, 0x0

    .line 578
    .line 579
    const/16 v24, 0x0

    .line 580
    .line 581
    const/16 v26, 0x0

    .line 582
    .line 583
    const/16 v27, 0x0

    .line 584
    .line 585
    const/16 v28, 0x0

    .line 586
    .line 587
    const/16 v29, 0x0

    .line 588
    .line 589
    const/16 v30, 0x0

    .line 590
    .line 591
    const/16 v31, 0x0

    .line 592
    .line 593
    const/16 v32, 0x0

    .line 594
    .line 595
    const/16 v33, 0x0

    .line 596
    .line 597
    const/16 v34, 0x0

    .line 598
    .line 599
    const/16 v35, 0x0

    .line 600
    .line 601
    const/16 v36, 0x0

    .line 602
    .line 603
    const/16 v37, 0x0

    .line 604
    .line 605
    const/16 v38, 0x0

    .line 606
    .line 607
    invoke-static/range {v21 .. v40}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-object/from16 v0, p0

    .line 615
    .line 616
    move-object/from16 v5, v20

    .line 617
    .line 618
    const/16 v8, 0xa

    .line 619
    .line 620
    goto/16 :goto_7

    .line 621
    .line 622
    :cond_12
    move-object v1, v6

    .line 623
    :goto_a
    return-object v1

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
