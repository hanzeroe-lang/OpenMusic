.class public final Lcom/openmusic/app/data/sources/ExtensionSource;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/openmusic/app/data/sources/MusicSource;
.implements Lcom/openmusic/app/data/sources/SourceRegistry$ConfigBacked;


# instance fields
.field public final config:Lcom/openmusic/app/data/sources/SourceConfig;

.field public final picking:Z


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/sources/SourceConfig;Z)V
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/data/sources/ExtensionSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/openmusic/app/data/sources/ExtensionSource;->picking:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/openmusic/app/data/sources/SourceConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ExtensionSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfigId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ExtensionSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ExtensionSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getKind()Lcom/openmusic/app/data/sources/SourceKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/sources/SourceKind;->EXTENSION:Lcom/openmusic/app/data/sources/SourceKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public final health(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/hub/HomeMix;->audioExtension()Lcom/openmusic/app/extension/InstalledExtension;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/openmusic/app/data/sources/SourceHealth$Ok;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Ok;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;

    .line 15
    .line 16
    const-string v0, "No extension plays audio"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final search(Ljava/lang/String;IZLcom/openmusic/app/data/sources/StreamRequest;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;->label:I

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
    iput v3, v2, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;

    .line 25
    .line 26
    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;-><init>(Lcom/openmusic/app/data/sources/ExtensionSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;->label:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget v3, v2, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;->I$0:I

    .line 45
    .line 46
    iget-object v4, v2, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lcom/openmusic/app/extension/InstalledExtension;

    .line 49
    .line 50
    iget-object v4, v2, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 53
    .line 54
    iget-object v4, v2, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v1, v0, Lcom/openmusic/app/data/sources/ExtensionSource;->picking:Z

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    return-object v1

    .line 86
    :cond_3
    invoke-static {}, Lcom/openmusic/app/data/hub/HomeMix;->audioExtension()Lcom/openmusic/app/extension/InstalledExtension;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    return-object v1

    .line 97
    :cond_4
    sget-object v4, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 98
    .line 99
    sget-object v6, Lcom/openmusic/app/extension/SearchKind;->SONGS:Lcom/openmusic/app/extension/SearchKind;

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iput-object v7, v2, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iput-object v7, v2, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iput-object v7, v2, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;->L$2:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iput-object v7, v2, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;->L$3:Ljava/lang/Object;

    .line 124
    .line 125
    move/from16 v7, p2

    .line 126
    .line 127
    iput v7, v2, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;->I$0:I

    .line 128
    .line 129
    iput v5, v2, Lcom/openmusic/app/data/sources/ExtensionSource$search$1;->label:I

    .line 130
    .line 131
    move-object/from16 v8, p1

    .line 132
    .line 133
    invoke-virtual {v4, v1, v8, v6, v2}, Lcom/openmusic/app/extension/ExtensionCalls;->searchOne(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lcom/openmusic/app/extension/SearchKind;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-ne v1, v3, :cond_5

    .line 138
    .line 139
    return-object v3

    .line 140
    :cond_5
    move v3, v7

    .line 141
    :goto_1
    check-cast v1, Lcom/openmusic/app/extension/ExtSearch;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/openmusic/app/extension/ExtSearch;->getSongs()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    move-object v1, v2

    .line 152
    :goto_2
    if-nez v1, :cond_7

    .line 153
    .line 154
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :cond_7
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/openmusic/app/extension/ExtSong;

    .line 167
    .line 168
    if-eqz v3, :cond_8

    .line 169
    .line 170
    sget-object v4, Lcom/openmusic/app/data/sources/ExtensionPlayback;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3}, Lcom/openmusic/app/data/sources/ExtensionPlayback;->prepare(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v4, 0xa

    .line 182
    .line 183
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_b

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Lcom/openmusic/app/extension/ExtSong;

    .line 205
    .line 206
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtSong;->getDurationMs()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    div-int/lit16 v6, v6, 0x3e8

    .line 211
    .line 212
    sget-object v7, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 213
    .line 214
    iget-object v7, v0, Lcom/openmusic/app/data/sources/ExtensionSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 215
    .line 216
    invoke-virtual {v7}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v7, v8}, Lcom/openmusic/app/data/sources/SourceRegistry;->trackKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtSong;->getTitle()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtSong;->getArtist()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtSong;->getAlbum()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtSong;->getImageUrl()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-lez v6, :cond_9

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    move-object v4, v2

    .line 256
    :goto_4
    if-eqz v4, :cond_a

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    div-int/lit8 v6, v4, 0x3c

    .line 263
    .line 264
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 265
    .line 266
    rem-int/lit8 v4, v4, 0x3c

    .line 267
    .line 268
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const-string v8, "format(...)"

    .line 277
    .line 278
    const-string v9, "%02d"

    .line 279
    .line 280
    invoke-static {v4, v5, v7, v9, v8}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    new-instance v7, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v6, ":"

    .line 293
    .line 294
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    move-object v14, v4

    .line 305
    goto :goto_5

    .line 306
    :cond_a
    move-object v14, v2

    .line 307
    :goto_5
    new-instance v9, Lcom/openmusic/app/data/model/Song;

    .line 308
    .line 309
    const/16 v39, 0x0

    .line 310
    .line 311
    const v40, 0x3ffffee0    # 1.9999657f

    .line 312
    .line 313
    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    const/16 v25, 0x0

    .line 332
    .line 333
    const/16 v26, 0x0

    .line 334
    .line 335
    const/16 v27, 0x0

    .line 336
    .line 337
    const/16 v28, 0x0

    .line 338
    .line 339
    const/16 v29, 0x0

    .line 340
    .line 341
    const/16 v30, 0x0

    .line 342
    .line 343
    const/16 v31, 0x0

    .line 344
    .line 345
    const/16 v32, 0x0

    .line 346
    .line 347
    const/16 v33, 0x0

    .line 348
    .line 349
    const/16 v34, 0x0

    .line 350
    .line 351
    const/16 v35, 0x0

    .line 352
    .line 353
    const/16 v36, 0x0

    .line 354
    .line 355
    const/16 v37, 0x0

    .line 356
    .line 357
    const/16 v38, 0x0

    .line 358
    .line 359
    invoke-direct/range {v9 .. v40}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :cond_b
    return-object v3
.end method

.method public final stream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;

    .line 27
    .line 28
    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 29
    .line 30
    invoke-direct {v3, v1, v2}, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;-><init>(Lcom/openmusic/app/data/sources/ExtensionSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->label:I

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v8, :cond_3

    .line 48
    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    iget-object v0, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$4:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$3:Lcom/openmusic/app/extension/ExtAudio;

    .line 56
    .line 57
    iget-object v5, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Lcom/openmusic/app/extension/InstalledExtension;

    .line 60
    .line 61
    iget-object v5, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v11, v0

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    iget-object v0, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$2:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 86
    .line 87
    iget-object v5, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 90
    .line 91
    iget-object v7, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v18, v2

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    move-object v0, v7

    .line 102
    move-object/from16 v7, v18

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    iget-object v0, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 108
    .line 109
    iget-object v5, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 112
    .line 113
    iget-object v7, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v18, v2

    .line 121
    .line 122
    move-object v2, v0

    .line 123
    move-object v0, v7

    .line 124
    move-object/from16 v7, v18

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/openmusic/app/data/hub/HomeMix;->audioExtension()Lcom/openmusic/app/extension/InstalledExtension;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-static {}, Lcom/openmusic/app/data/sources/ExtensionPlayback;->loadsAhead()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_7

    .line 142
    .line 143
    sget-object v5, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 144
    .line 145
    iput-object v0, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iput-object v7, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v2, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$2:Ljava/lang/Object;

    .line 154
    .line 155
    iput v8, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->label:I

    .line 156
    .line 157
    invoke-virtual {v5, v2, v0, v3}, Lcom/openmusic/app/extension/ExtensionCalls;->drmFile(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-ne v5, v4, :cond_6

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move-object v7, v5

    .line 165
    move-object/from16 v5, p2

    .line 166
    .line 167
    :goto_1
    check-cast v7, Lcom/openmusic/app/extension/ExtAudio;

    .line 168
    .line 169
    if-nez v7, :cond_9

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    sget-object v5, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 173
    .line 174
    iput-object v0, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iput-object v8, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v2, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$2:Ljava/lang/Object;

    .line 183
    .line 184
    iput v7, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->label:I

    .line 185
    .line 186
    invoke-virtual {v5, v2, v0, v3}, Lcom/openmusic/app/extension/ExtensionCalls;->drmAudio(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-ne v5, v4, :cond_8

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    move-object v7, v5

    .line 194
    move-object/from16 v5, p2

    .line 195
    .line 196
    :goto_2
    check-cast v7, Lcom/openmusic/app/extension/ExtAudio;

    .line 197
    .line 198
    if-nez v7, :cond_9

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_9
    invoke-virtual {v7}, Lcom/openmusic/app/extension/ExtAudio;->getUrls()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Ljava/lang/String;

    .line 210
    .line 211
    if-nez v8, :cond_a

    .line 212
    .line 213
    :goto_3
    return-object v9

    .line 214
    :cond_a
    sget-object v10, Lcom/openmusic/app/data/sources/ExtensionPlayback;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 215
    .line 216
    const-string/jumbo v10, "url"

    .line 217
    .line 218
    .line 219
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v10, "trackId"

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v10, Lcom/openmusic/app/data/sources/ExtensionPlayback;->openedFiles:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 229
    .line 230
    monitor-enter v10

    .line 231
    :try_start_0
    invoke-virtual {v10, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    monitor-exit v10

    .line 237
    sget-object v10, Lcom/openmusic/app/data/sources/ExtensionDrm;->INSTANCE:Lcom/openmusic/app/data/sources/ExtensionDrm;

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$0:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$1:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$2:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v7, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$3:Lcom/openmusic/app/extension/ExtAudio;

    .line 262
    .line 263
    iput-object v8, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->L$4:Ljava/lang/String;

    .line 264
    .line 265
    iput v6, v3, Lcom/openmusic/app/data/sources/ExtensionSource$stream$1;->label:I

    .line 266
    .line 267
    invoke-virtual {v10, v11, v3}, Lcom/openmusic/app/data/sources/ExtensionDrm;->use(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v4, :cond_b

    .line 272
    .line 273
    :goto_4
    return-object v4

    .line 274
    :cond_b
    move-object v4, v7

    .line 275
    move-object v11, v8

    .line 276
    :goto_5
    new-instance v12, Lcom/openmusic/app/data/sources/StreamFormat;

    .line 277
    .line 278
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtAudio;->getCodec()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtAudio;->getKbps()Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    const/16 v17, 0x1c

    .line 289
    .line 290
    const/4 v15, 0x0

    .line 291
    invoke-direct/range {v12 .. v17}, Lcom/openmusic/app/data/sources/StreamFormat;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtAudio;->getHeaders()Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtAudio;->getDurationMs()J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    const/16 v0, 0x3e8

    .line 303
    .line 304
    int-to-long v4, v0

    .line 305
    div-long/2addr v2, v4

    .line 306
    long-to-int v0, v2

    .line 307
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-lez v2, :cond_c

    .line 316
    .line 317
    move-object v15, v0

    .line 318
    goto :goto_6

    .line 319
    :cond_c
    move-object v15, v9

    .line 320
    :goto_6
    iget-object v0, v1, Lcom/openmusic/app/data/sources/ExtensionSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    new-instance v10, Lcom/openmusic/app/data/sources/SourceStream;

    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    const/16 v17, 0x18

    .line 330
    .line 331
    invoke-direct/range {v10 .. v17}, Lcom/openmusic/app/data/sources/SourceStream;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 332
    .line 333
    .line 334
    return-object v10

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    monitor-exit v10

    .line 337
    throw v0
.end method
