.class public final Lcom/openmusic/app/data/discord/DiscordRPC;
.super Lcom/my/kizzy/rpc/KizzyRPC;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "token"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "DEVICE"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/openmusic/app/data/discord/SuperProperties;->userAgent$delegate:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v1, Lcom/openmusic/app/data/discord/SuperProperties;->superPropertiesBase64$delegate:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "getValue(...)"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, p2, v0, v1}, Lcom/my/kizzy/rpc/KizzyRPC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/openmusic/app/data/discord/DiscordRPC;->context:Landroid/content/Context;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final updateSong-5p_uFSQ(Lcom/openmusic/app/data/model/Song;JJFZLcom/openmusic/app/data/discord/PresenceSettings;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-wide/from16 v0, p4

    .line 4
    .line 5
    move/from16 v9, p6

    .line 6
    .line 7
    move-object/from16 v10, p8

    .line 8
    .line 9
    move-object/from16 v11, p11

    .line 10
    .line 11
    move-object/from16 v3, p13

    .line 12
    .line 13
    instance-of v4, v3, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v4, v3

    .line 18
    check-cast v4, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;

    .line 19
    .line 20
    iget v5, v4, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->label:I

    .line 21
    .line 22
    const/high16 v6, -0x80000000

    .line 23
    .line 24
    and-int v7, v5, v6

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    sub-int/2addr v5, v6

    .line 29
    iput v5, v4, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->label:I

    .line 30
    .line 31
    :goto_0
    move-object v12, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v4, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;

    .line 34
    .line 35
    invoke-direct {v4, v2, v3}, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;-><init>(Lcom/openmusic/app/data/discord/DiscordRPC;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v3, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->result:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    iget v4, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->label:I

    .line 46
    .line 47
    const/4 v14, 0x1

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    if-ne v4, v14, :cond_1

    .line 51
    .line 52
    iget-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$13:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$12:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$11:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/List;

    .line 63
    .line 64
    iget-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$10:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    iget-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$9:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$8:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Long;

    .line 75
    .line 76
    iget-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$7:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 79
    .line 80
    iget-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$6:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$5:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 87
    .line 88
    iget-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$4:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$3:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 103
    .line 104
    iget-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 107
    .line 108
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    goto/16 :goto_13

    .line 112
    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto/16 :goto_14

    .line 115
    .line 116
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v15

    .line 133
    iget-object v3, v2, Lcom/openmusic/app/data/discord/DiscordRPC;->context:Landroid/content/Context;

    .line 134
    .line 135
    const v4, 0x7f11005d

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v4, "getString(...)"

    .line 143
    .line 144
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v4, " Dev"

    .line 148
    .line 149
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    const v4, -0x53fb04dc

    .line 158
    .line 159
    .line 160
    if-eq v3, v4, :cond_7

    .line 161
    .line 162
    const v4, -0x1d6b2fd2

    .line 163
    .line 164
    .line 165
    if-eq v3, v4, :cond_5

    .line 166
    .line 167
    const v4, 0x207e6cb3

    .line 168
    .line 169
    .line 170
    if-eq v3, v4, :cond_3

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    const-string/jumbo v3, "watching"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_4

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    sget-object v3, Lcom/my/kizzy/rpc/KizzyRPC$Type;->WATCHING:Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    const-string v3, "playing"

    .line 187
    .line 188
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_6

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    sget-object v3, Lcom/my/kizzy/rpc/KizzyRPC$Type;->PLAYING:Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    const-string v3, "competing"

    .line 199
    .line 200
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_8

    .line 205
    .line 206
    :goto_2
    sget-object v3, Lcom/my/kizzy/rpc/KizzyRPC$Type;->LISTENING:Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    sget-object v3, Lcom/my/kizzy/rpc/KizzyRPC$Type;->COMPETING:Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 210
    .line 211
    :goto_3
    const v4, 0x3dcccccd    # 0.1f

    .line 212
    .line 213
    .line 214
    invoke-static {v9, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    if-eqz p7, :cond_9

    .line 221
    .line 222
    const-wide/16 v6, 0x0

    .line 223
    .line 224
    cmp-long v6, v0, v6

    .line 225
    .line 226
    if-lez v6, :cond_9

    .line 227
    .line 228
    move-wide/from16 v6, p2

    .line 229
    .line 230
    long-to-float v6, v6

    .line 231
    div-float/2addr v6, v4

    .line 232
    float-to-long v6, v6

    .line 233
    sub-long v6, v15, v6

    .line 234
    .line 235
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    move-object/from16 v18, v6

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    move-object/from16 v18, v17

    .line 243
    .line 244
    :goto_4
    if-eqz v18, :cond_a

    .line 245
    .line 246
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    long-to-float v0, v0

    .line 251
    div-float/2addr v0, v4

    .line 252
    float-to-long v0, v0

    .line 253
    add-long/2addr v6, v0

    .line 254
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v1, Lcom/my/kizzy/rpc/KizzyRPC$Type;->LISTENING:Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 262
    .line 263
    if-ne v3, v1, :cond_a

    .line 264
    .line 265
    move-object v1, v3

    .line 266
    goto :goto_5

    .line 267
    :cond_a
    move-object v1, v3

    .line 268
    move-object/from16 v0, v17

    .line 269
    .line 270
    :goto_5
    invoke-virtual {v10}, Lcom/openmusic/app/data/discord/PresenceSettings;->getDetails()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    const/16 v8, 0x80

    .line 275
    .line 276
    move-object/from16 v4, p1

    .line 277
    .line 278
    move/from16 v7, p7

    .line 279
    .line 280
    move-object/from16 v6, p12

    .line 281
    .line 282
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/discord/PresenceText;->line(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-eqz v3, :cond_c

    .line 287
    .line 288
    const/high16 v4, 0x3f800000    # 1.0f

    .line 289
    .line 290
    cmpg-float v4, v9, v4

    .line 291
    .line 292
    if-nez v4, :cond_b

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_b
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 296
    .line 297
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 298
    .line 299
    const-string v6, "%.2fx"

    .line 300
    .line 301
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v7, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-static {v4, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const-string v6, "format(...)"

    .line 318
    .line 319
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v6, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v3, " ["

    .line 331
    .line 332
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v3, "]"

    .line 339
    .line 340
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const/16 v4, 0x80

    .line 348
    .line 349
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    :goto_6
    move-object v9, v3

    .line 354
    goto :goto_7

    .line 355
    :cond_c
    move-object/from16 v9, v17

    .line 356
    .line 357
    :goto_7
    invoke-virtual {v10}, Lcom/openmusic/app/data/discord/PresenceSettings;->getButton1()Lcom/openmusic/app/data/discord/PresenceButton;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v10}, Lcom/openmusic/app/data/discord/PresenceSettings;->getButton2()Lcom/openmusic/app/data/discord/PresenceButton;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    filled-new-array {v3, v4}, [Lcom/openmusic/app/data/discord/PresenceButton;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    new-instance v4, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v19

    .line 382
    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_10

    .line 387
    .line 388
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lcom/openmusic/app/data/discord/PresenceButton;

    .line 393
    .line 394
    move-object v6, v3

    .line 395
    invoke-virtual {v6}, Lcom/openmusic/app/data/discord/PresenceButton;->getText()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    const/16 v8, 0x20

    .line 400
    .line 401
    move/from16 v7, p7

    .line 402
    .line 403
    move-object/from16 p2, v0

    .line 404
    .line 405
    move-object v14, v4

    .line 406
    move-object v0, v6

    .line 407
    move-object/from16 v4, p1

    .line 408
    .line 409
    move-object/from16 v6, p12

    .line 410
    .line 411
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/discord/PresenceText;->line(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-nez v3, :cond_d

    .line 416
    .line 417
    :goto_9
    move-object/from16 v0, v17

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_d
    invoke-virtual {v0, v4}, Lcom/openmusic/app/data/discord/PresenceButton;->urlFor(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-nez v0, :cond_e

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_e
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :goto_a
    if-eqz v0, :cond_f

    .line 432
    .line 433
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    :cond_f
    move-object/from16 v0, p2

    .line 437
    .line 438
    move-object v4, v14

    .line 439
    const/4 v14, 0x1

    .line 440
    goto :goto_8

    .line 441
    :cond_10
    move/from16 v7, p7

    .line 442
    .line 443
    move-object/from16 p2, v0

    .line 444
    .line 445
    move-object v14, v4

    .line 446
    move-object/from16 v4, p1

    .line 447
    .line 448
    sget-object v0, Lcom/openmusic/app/data/discord/PresencePictures;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    invoke-virtual {v10}, Lcom/openmusic/app/data/discord/PresenceSettings;->getLargeImage()Lcom/openmusic/app/data/discord/PresenceImage;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const/4 v3, 0x1

    .line 455
    invoke-static {v0, v4, v7, v10, v3}, Lcom/openmusic/app/data/discord/PresencePictures;->urlFor(Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/model/Song;ZLcom/openmusic/app/data/discord/PresenceSettings;Z)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-eqz v0, :cond_11

    .line 460
    .line 461
    invoke-virtual {v10}, Lcom/openmusic/app/data/discord/PresenceSettings;->getSmallImage()Lcom/openmusic/app/data/discord/PresenceImage;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const/4 v6, 0x0

    .line 466
    invoke-static {v3, v4, v7, v10, v6}, Lcom/openmusic/app/data/discord/PresencePictures;->urlFor(Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/model/Song;ZLcom/openmusic/app/data/discord/PresenceSettings;Z)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    goto :goto_b

    .line 471
    :cond_11
    move-object/from16 v3, v17

    .line 472
    .line 473
    :goto_b
    invoke-virtual {v10}, Lcom/openmusic/app/data/discord/PresenceSettings;->getName()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    const/16 v8, 0x80

    .line 478
    .line 479
    move-object/from16 p3, v1

    .line 480
    .line 481
    move-object v1, v3

    .line 482
    move-object v3, v6

    .line 483
    move-object/from16 v6, p12

    .line 484
    .line 485
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/discord/PresenceText;->line(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    if-nez v3, :cond_12

    .line 490
    .line 491
    move-object/from16 v19, v5

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_12
    move-object/from16 v19, v3

    .line 495
    .line 496
    :goto_c
    invoke-virtual {v10}, Lcom/openmusic/app/data/discord/PresenceSettings;->getState()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    const/16 v8, 0x80

    .line 501
    .line 502
    move-object/from16 v4, p1

    .line 503
    .line 504
    move/from16 v7, p7

    .line 505
    .line 506
    move-object/from16 v6, p12

    .line 507
    .line 508
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/discord/PresenceText;->line(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v20

    .line 512
    new-instance v21, Lcom/openmusic/app/data/discord/PresenceButton;

    .line 513
    .line 514
    const-string v22, ""

    .line 515
    .line 516
    sget-object v23, Lcom/openmusic/app/data/discord/PresenceButtonTarget;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/discord/PresenceButtonTarget;

    .line 517
    .line 518
    const/16 v25, 0x4

    .line 519
    .line 520
    const/16 v26, 0x0

    .line 521
    .line 522
    const/16 v24, 0x0

    .line 523
    .line 524
    invoke-direct/range {v21 .. v26}, Lcom/openmusic/app/data/discord/PresenceButton;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/discord/PresenceButtonTarget;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v3, v21

    .line 528
    .line 529
    invoke-virtual {v3, v4}, Lcom/openmusic/app/data/discord/PresenceButton;->urlFor(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v21

    .line 533
    if-eqz v0, :cond_13

    .line 534
    .line 535
    new-instance v3, Lcom/my/kizzy/rpc/RpcImage$ExternalImage;

    .line 536
    .line 537
    invoke-direct {v3, v0}, Lcom/my/kizzy/rpc/RpcImage$ExternalImage;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v22, v3

    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_13
    move-object/from16 v22, v17

    .line 544
    .line 545
    :goto_d
    if-eqz v1, :cond_14

    .line 546
    .line 547
    new-instance v3, Lcom/my/kizzy/rpc/RpcImage$ExternalImage;

    .line 548
    .line 549
    invoke-direct {v3, v1}, Lcom/my/kizzy/rpc/RpcImage$ExternalImage;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v23, v3

    .line 553
    .line 554
    goto :goto_e

    .line 555
    :cond_14
    move-object/from16 v23, v17

    .line 556
    .line 557
    :goto_e
    invoke-virtual {v10}, Lcom/openmusic/app/data/discord/PresenceSettings;->getLargeText()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    const/16 v8, 0x80

    .line 562
    .line 563
    move/from16 v7, p7

    .line 564
    .line 565
    move-object/from16 v6, p12

    .line 566
    .line 567
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/discord/PresenceText;->line(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v24

    .line 571
    if-eqz v1, :cond_15

    .line 572
    .line 573
    invoke-virtual {v10}, Lcom/openmusic/app/data/discord/PresenceSettings;->getSmallText()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    const/16 v8, 0x80

    .line 578
    .line 579
    move-object/from16 v4, p1

    .line 580
    .line 581
    move/from16 v7, p7

    .line 582
    .line 583
    move-object/from16 v6, p12

    .line 584
    .line 585
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/discord/PresenceText;->line(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    goto :goto_f

    .line 590
    :cond_15
    move-object/from16 v3, v17

    .line 591
    .line 592
    :goto_f
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-eqz v4, :cond_16

    .line 597
    .line 598
    goto :goto_10

    .line 599
    :cond_16
    move-object/from16 v17, v14

    .line 600
    .line 601
    :goto_10
    if-eqz p9, :cond_17

    .line 602
    .line 603
    sget-object v4, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;->DETAILS:Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

    .line 604
    .line 605
    :goto_11
    move-wide v6, v15

    .line 606
    goto :goto_12

    .line 607
    :cond_17
    sget-object v4, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;->STATE:Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

    .line 608
    .line 609
    goto :goto_11

    .line 610
    :goto_12
    const-string v16, "1543679166967193620"

    .line 611
    .line 612
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    iput-object v7, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$0:Ljava/lang/Object;

    .line 621
    .line 622
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    iput-object v7, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$1:Ljava/lang/Object;

    .line 627
    .line 628
    invoke-static/range {p10 .. p10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    iput-object v7, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$2:Ljava/lang/Object;

    .line 633
    .line 634
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    iput-object v7, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$3:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-static/range {p12 .. p12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    iput-object v7, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$4:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    iput-object v7, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$5:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    iput-object v5, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$6:Ljava/lang/Object;

    .line 657
    .line 658
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    iput-object v5, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$7:Ljava/lang/Object;

    .line 663
    .line 664
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    iput-object v5, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$8:Ljava/lang/Object;

    .line 669
    .line 670
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iput-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$9:Ljava/lang/Object;

    .line 675
    .line 676
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    iput-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$10:Ljava/lang/Object;

    .line 681
    .line 682
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    iput-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$11:Ljava/lang/Object;

    .line 687
    .line 688
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    iput-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$12:Ljava/lang/Object;

    .line 693
    .line 694
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    iput-object v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->L$13:Ljava/lang/Object;

    .line 699
    .line 700
    const/4 v0, 0x1

    .line 701
    iput v0, v12, Lcom/openmusic/app/data/discord/DiscordRPC$updateSong$1;->label:I

    .line 702
    .line 703
    move-object/from16 v14, p3

    .line 704
    .line 705
    move-object v10, v3

    .line 706
    move-object v15, v4

    .line 707
    move-object v5, v9

    .line 708
    move-object v0, v13

    .line 709
    move-object/from16 v11, v17

    .line 710
    .line 711
    move-object/from16 v3, v19

    .line 712
    .line 713
    move-object/from16 v4, v20

    .line 714
    .line 715
    move-object/from16 v7, v22

    .line 716
    .line 717
    move-object/from16 v8, v23

    .line 718
    .line 719
    move-object/from16 v9, v24

    .line 720
    .line 721
    move-object/from16 v13, p2

    .line 722
    .line 723
    move-object/from16 v17, p10

    .line 724
    .line 725
    move-object/from16 v19, v12

    .line 726
    .line 727
    move-object/from16 v12, v18

    .line 728
    .line 729
    move-object/from16 v18, v6

    .line 730
    .line 731
    move-object/from16 v6, v21

    .line 732
    .line 733
    invoke-virtual/range {v2 .. v19}, Lcom/my/kizzy/rpc/KizzyRPC;->setActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/my/kizzy/rpc/RpcImage$ExternalImage;Lcom/my/kizzy/rpc/RpcImage$ExternalImage;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Lcom/my/kizzy/rpc/KizzyRPC$Type;Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    if-ne v1, v0, :cond_18

    .line 738
    .line 739
    return-object v0

    .line 740
    :cond_18
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 741
    .line 742
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 746
    return-object v0

    .line 747
    :goto_14
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 748
    .line 749
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    return-object v0
.end method
