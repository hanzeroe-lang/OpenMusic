.class public final Lcom/openmusic/app/data/webdav/WebDavUploads;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/webdav/WebDavUploads;

.field public static final _active:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _conflict:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final active:Lkotlinx/coroutines/flow/StateFlow;

.field public static final conflict:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/data/webdav/WebDavUploads;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/webdav/WebDavUploads;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavUploads;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/openmusic/app/data/webdav/WebDavUploads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/openmusic/app/data/webdav/WebDavUploads;->active:Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/openmusic/app/data/webdav/WebDavUploads;->_conflict:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/openmusic/app/data/webdav/WebDavUploads;->conflict:Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    return-void
.end method

.method public static final access$uploadOne(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;ILcom/openmusic/app/data/webdav/WebDavUploads$upload$2$3$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    instance-of v3, v0, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->label:I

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
    iput v4, v3, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v15, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->label:I

    .line 40
    .line 41
    sget-object v5, Lcom/openmusic/app/data/webdav/WebDavUploads;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavUploads;

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    if-eq v4, v7, :cond_2

    .line 48
    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    iget-object v1, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$8:Lcom/openmusic/app/data/webdav/WebDavUploads$Sendable;

    .line 52
    .line 53
    iget-object v2, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$7:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$6:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    iget-object v2, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$5:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/util/Set;

    .line 64
    .line 65
    iget-object v2, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$4:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$3:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 80
    .line 81
    iget-object v2, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Landroid/content/Context;

    .line 84
    .line 85
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto/16 :goto_c

    .line 92
    .line 93
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_2
    iget v1, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->I$0:I

    .line 102
    .line 103
    iget-object v2, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$7:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v4, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$6:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    iget-object v7, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$5:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Ljava/util/Set;

    .line 114
    .line 115
    iget-object v8, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$4:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v9, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$3:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v9, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v10, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$2:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v11, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v11, Lcom/openmusic/app/data/model/Song;

    .line 130
    .line 131
    iget-object v12, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v12, Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v13, v10

    .line 139
    move-object v10, v9

    .line 140
    move-object v9, v13

    .line 141
    move v13, v1

    .line 142
    move-object v14, v4

    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "context"

    .line 149
    .line 150
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "song"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v2, Lcom/openmusic/app/data/model/Song;->localPath:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo v4, "toLowerCase(...)"

    .line 162
    .line 163
    .line 164
    const-string v8, "ROOT"

    .line 165
    .line 166
    const-string v9, ""

    .line 167
    .line 168
    const/16 v10, 0x2e

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-static {v0, v10, v9}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 180
    .line 181
    invoke-static {v12, v8, v0, v12, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    sget-object v12, Lcom/openmusic/app/data/webdav/WebDavConfig;->audioExtensions:Ljava/util/Set;

    .line 188
    .line 189
    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_4

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    move-object v0, v11

    .line 197
    :goto_2
    if-eqz v0, :cond_5

    .line 198
    .line 199
    move-object v11, v0

    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_5
    iget-object v0, v2, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    :try_start_1
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 207
    .line 208
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    goto :goto_3

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_6

    .line 233
    .line 234
    move-object v0, v11

    .line 235
    :cond_6
    check-cast v0, Landroid/net/Uri;

    .line 236
    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    const-string v13, "content"

    .line 244
    .line 245
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_7

    .line 250
    .line 251
    move-object/from16 v17, v0

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    move-object/from16 v17, v11

    .line 255
    .line 256
    :goto_4
    if-eqz v17, :cond_9

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    const-string v0, "_display_name"

    .line 263
    .line 264
    filled-new-array {v0}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v18

    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    if-eqz v12, :cond_9

    .line 279
    .line 280
    :try_start_2
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    const/4 v0, 0x0

    .line 287
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 291
    goto :goto_5

    .line 292
    :catchall_2
    move-exception v0

    .line 293
    move-object v1, v0

    .line 294
    goto :goto_6

    .line 295
    :cond_8
    move-object v0, v11

    .line 296
    :goto_5
    invoke-static {v12, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :goto_6
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 301
    :catchall_3
    move-exception v0

    .line 302
    invoke-static {v12, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_9
    move-object v0, v11

    .line 307
    :goto_7
    if-eqz v0, :cond_b

    .line 308
    .line 309
    invoke-static {v0, v10, v9}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 316
    .line 317
    invoke-static {v9, v8, v0, v9, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_b

    .line 322
    .line 323
    sget-object v4, Lcom/openmusic/app/data/webdav/WebDavConfig;->audioExtensions:Ljava/util/Set;

    .line 324
    .line 325
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_a

    .line 330
    .line 331
    move-object v11, v0

    .line 332
    :cond_a
    if-eqz v11, :cond_b

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_b
    const-string v11, "mp3"

    .line 336
    .line 337
    :goto_8
    iput-object v1, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$0:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v2, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$1:Ljava/lang/Object;

    .line 340
    .line 341
    move-object/from16 v4, p2

    .line 342
    .line 343
    iput-object v4, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$2:Ljava/lang/Object;

    .line 344
    .line 345
    move-object/from16 v8, p3

    .line 346
    .line 347
    iput-object v8, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$3:Ljava/lang/Object;

    .line 348
    .line 349
    move-object/from16 v9, p4

    .line 350
    .line 351
    iput-object v9, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$4:Ljava/lang/Object;

    .line 352
    .line 353
    move-object/from16 v10, p5

    .line 354
    .line 355
    iput-object v10, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$5:Ljava/lang/Object;

    .line 356
    .line 357
    move-object/from16 v12, p7

    .line 358
    .line 359
    iput-object v12, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$6:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v11, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$7:Ljava/lang/Object;

    .line 362
    .line 363
    move/from16 v13, p6

    .line 364
    .line 365
    iput v13, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->I$0:I

    .line 366
    .line 367
    iput v7, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->label:I

    .line 368
    .line 369
    invoke-virtual {v5, v1, v2, v11, v15}, Lcom/openmusic/app/data/webdav/WebDavUploads;->prepareUpload(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-ne v0, v3, :cond_c

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_c
    move-object v7, v11

    .line 377
    move-object v11, v2

    .line 378
    move-object v2, v7

    .line 379
    move-object v7, v10

    .line 380
    move-object v14, v12

    .line 381
    move-object v12, v1

    .line 382
    move-object v10, v8

    .line 383
    move-object v8, v9

    .line 384
    move-object v9, v4

    .line 385
    :goto_9
    move-object v1, v0

    .line 386
    check-cast v1, Lcom/openmusic/app/data/webdav/WebDavUploads$Sendable;

    .line 387
    .line 388
    move-object v4, v5

    .line 389
    move-object v5, v12

    .line 390
    move-object v12, v7

    .line 391
    :try_start_4
    iget-object v7, v1, Lcom/openmusic/app/data/webdav/WebDavUploads$Sendable;->source:Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;

    .line 392
    .line 393
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iput-object v0, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$0:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iput-object v0, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$1:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iput-object v0, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$2:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iput-object v0, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$3:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iput-object v0, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$4:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iput-object v0, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$5:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iput-object v0, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$6:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$7:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v1, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->L$8:Lcom/openmusic/app/data/webdav/WebDavUploads$Sendable;

    .line 442
    .line 443
    iput v13, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->I$0:I

    .line 444
    .line 445
    iput v6, v15, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->label:I

    .line 446
    .line 447
    move-object v6, v11

    .line 448
    move-object v11, v8

    .line 449
    move-object v8, v2

    .line 450
    invoke-virtual/range {v4 .. v15}, Lcom/openmusic/app/data/webdav/WebDavUploads;->sendBytes(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ILkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 454
    if-ne v0, v3, :cond_d

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_d
    :goto_a
    iget-object v1, v1, Lcom/openmusic/app/data/webdav/WebDavUploads$Sendable;->discard:Lkotlin/jvm/functions/Function0;

    .line 458
    .line 459
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-object v3, v0

    .line 463
    :goto_b
    return-object v3

    .line 464
    :goto_c
    iget-object v1, v1, Lcom/openmusic/app/data/webdav/WebDavUploads$Sendable;->discard:Lkotlin/jvm/functions/Function0;

    .line 465
    .line 466
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    throw v0
.end method

.method public static getConflict()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/webdav/WebDavUploads;->conflict:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isUploadable(Lcom/openmusic/app/data/model/Song;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "song"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/data/webdav/WebDavConfig;->audioExtensions:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "videoId"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "webdav:"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_4

    .line 31
    .line 32
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 33
    .line 34
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    :cond_1
    check-cast p0, Landroid/net/Uri;

    .line 62
    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v2, "content"

    .line 71
    .line 72
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v0, "file"

    .line 83
    .line 84
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    :cond_3
    const/4 v1, 0x1

    .line 91
    :cond_4
    :goto_1
    return v1
.end method

.method public static openSource(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;
    .locals 12

    .line 1
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_f

    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move-object p1, v1

    .line 36
    :cond_0
    move-object v3, p1

    .line 37
    check-cast v3, Landroid/net/Uri;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto/16 :goto_9

    .line 42
    .line 43
    :cond_1
    :try_start_1
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_d

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const v2, 0x2ff57c

    .line 54
    .line 55
    .line 56
    const-wide/16 v8, -0x1

    .line 57
    .line 58
    const-wide/16 v10, 0x0

    .line 59
    .line 60
    if-eq v0, v2, :cond_7

    .line 61
    .line 62
    const v2, 0x38b73479

    .line 63
    .line 64
    .line 65
    if-eq v0, v2, :cond_2

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_2
    const-string v0, "content"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_4
    new-instance p1, Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "_size"

    .line 97
    .line 98
    filled-new-array {v0}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 106
    .line 107
    .line 108
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    cmp-long v0, v3, v10

    .line 123
    .line 124
    if-lez v0, :cond_5

    .line 125
    .line 126
    :try_start_3
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 127
    .line 128
    .line 129
    move-wide v8, v3

    .line 130
    goto :goto_2

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    .line 136
    :try_start_5
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :goto_1
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 141
    :catchall_2
    move-exception v0

    .line 142
    move-object p1, v0

    .line 143
    :try_start_7
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_6
    :goto_2
    invoke-direct {p1, p0, v8, v9}, Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;-><init>(Ljava/io/InputStream;J)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :catchall_3
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    const-string p0, "file"

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_8

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    new-instance p0, Ljava/io/File;

    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_9
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_f

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_a

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_a
    new-instance p1, Ljava/io/FileInputStream;

    .line 189
    .line 190
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    cmp-long v0, v2, v10

    .line 202
    .line 203
    if-lez v0, :cond_b

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_b
    move-object p0, v1

    .line 207
    :goto_3
    if-eqz p0, :cond_c

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    :cond_c
    new-instance p0, Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;

    .line 214
    .line 215
    invoke-direct {p0, p1, v8, v9}, Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;-><init>(Ljava/io/InputStream;J)V

    .line 216
    .line 217
    .line 218
    move-object p1, p0

    .line 219
    goto :goto_5

    .line 220
    :cond_d
    :goto_4
    move-object p1, v1

    .line 221
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 225
    goto :goto_7

    .line 226
    :goto_6
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 227
    .line 228
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    :goto_7
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_e

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_e
    move-object v1, p0

    .line 244
    :goto_8
    check-cast v1, Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;

    .line 245
    .line 246
    :cond_f
    :goto_9
    return-object v1
.end method

.method public static set(Ljava/lang/String;Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/data/webdav/WebDavUploads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v1, p0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final prepareUpload(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    instance-of v2, v0, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;

    .line 15
    .line 16
    iget v5, v2, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->label:I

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
    iput v5, v2, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->label:I

    .line 26
    .line 27
    move-object/from16 v8, p0

    .line 28
    .line 29
    :goto_0
    move-object v7, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;

    .line 32
    .line 33
    move-object/from16 v8, p0

    .line 34
    .line 35
    invoke-direct {v2, v8, v0}, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;-><init>(Lcom/openmusic/app/data/webdav/WebDavUploads;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->result:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget v2, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->label:I

    .line 46
    .line 47
    const-string v10, "message"

    .line 48
    .line 49
    const-string v11, "Could not read this file"

    .line 50
    .line 51
    const/4 v13, 0x1

    .line 52
    const/4 v14, 0x0

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    if-ne v2, v13, :cond_1

    .line 56
    .line 57
    iget-object v1, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->L$7:Ljava/io/File;

    .line 58
    .line 59
    iget-object v2, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->L$6:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lcom/openmusic/app/data/webdav/WebDavUploads;

    .line 62
    .line 63
    iget-object v2, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->L$5:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 66
    .line 67
    iget-object v2, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->L$4:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;

    .line 70
    .line 71
    iget-object v2, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->L$3:Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 72
    .line 73
    iget-object v3, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 78
    .line 79
    iget-object v4, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->L$0:Landroid/content/Context;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    move v12, v13

    .line 85
    const/4 v8, 0x0

    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move v1, v13

    .line 90
    const/4 v8, 0x0

    .line 91
    goto/16 :goto_11

    .line 92
    .line 93
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v15, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 105
    .line 106
    const/16 v0, 0x8

    .line 107
    .line 108
    invoke-direct {v15, v0}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static/range {p1 .. p2}, Lcom/openmusic/app/data/webdav/WebDavUploads;->openSource(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_18

    .line 116
    .line 117
    sget-object v0, Lcom/openmusic/app/download/MediaTagger;->INSTANCE:Lcom/openmusic/app/download/MediaTagger;

    .line 118
    .line 119
    const-string v0, "extension"

    .line 120
    .line 121
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/openmusic/app/download/MediaTagger;->TAGGABLE:Ljava/util/Set;

    .line 125
    .line 126
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v15, v2}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :cond_3
    iget-object v0, v3, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 142
    .line 143
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    goto :goto_2

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_4

    .line 168
    .line 169
    move-object v0, v14

    .line 170
    :cond_4
    check-cast v0, Landroid/net/Uri;

    .line 171
    .line 172
    if-nez v0, :cond_5

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_5
    new-instance v5, Landroid/media/MediaMetadataRetriever;

    .line 176
    .line 177
    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 178
    .line 179
    .line 180
    :try_start_2
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const-string v13, "file"

    .line 185
    .line 186
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_6

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :catchall_2
    move-exception v0

    .line 201
    goto :goto_5

    .line 202
    :cond_6
    invoke-virtual {v5, v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    goto :goto_4

    .line 213
    :cond_7
    const/4 v0, 0x0

    .line 214
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 222
    goto :goto_6

    .line 223
    :goto_5
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_6
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_8

    .line 240
    .line 241
    move-object v0, v6

    .line 242
    :cond_8
    move-object v6, v0

    .line 243
    check-cast v6, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    :try_start_3
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :catchall_3
    move-exception v0

    .line 258
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 259
    .line 260
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :goto_7
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    goto :goto_9

    .line 272
    :cond_9
    :goto_8
    const/4 v0, 0x0

    .line 273
    :goto_9
    if-eqz v0, :cond_a

    .line 274
    .line 275
    invoke-virtual {v15, v2}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :cond_a
    sget-object v0, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 281
    .line 282
    iget-object v0, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v0}, Lcom/openmusic/app/download/Downloads;->verifiedSavedUri(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-nez v0, :cond_b

    .line 289
    .line 290
    invoke-virtual {v15, v2}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :cond_b
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 296
    .line 297
    sget-object v0, Lcom/openmusic/app/download/MediaTagger;->INSTANCE:Lcom/openmusic/app/download/MediaTagger;

    .line 298
    .line 299
    invoke-static/range {p1 .. p2}, Lcom/openmusic/app/download/MediaTagger;->artworkFor$app_prodRelease(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 307
    goto :goto_a

    .line 308
    :catchall_4
    move-exception v0

    .line 309
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 310
    .line 311
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_c

    .line 324
    .line 325
    move-object v0, v14

    .line 326
    :cond_c
    move-object v6, v0

    .line 327
    check-cast v6, Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 328
    .line 329
    if-nez v6, :cond_d

    .line 330
    .line 331
    invoke-virtual {v15, v2}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :cond_d
    :try_start_5
    const-string/jumbo v0, "webdav-upload"

    .line 337
    .line 338
    .line 339
    const-string v5, ".tmp"

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    invoke-static {v0, v5, v13}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    iget-object v5, v2, Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;->stream:Ljava/io/InputStream;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    .line 350
    .line 351
    :try_start_6
    new-instance v12, Ljava/io/FileOutputStream;

    .line 352
    .line 353
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v12, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    .line 357
    .line 358
    .line 359
    const/4 v0, 0x2

    .line 360
    const/4 v8, 0x0

    .line 361
    :try_start_7
    invoke-static {v5, v12, v8, v0, v14}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 362
    .line 363
    .line 364
    :try_start_8
    invoke-static {v12, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 365
    .line 366
    .line 367
    :try_start_9
    invoke-static {v5, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lcom/openmusic/app/download/MediaTagger;->INSTANCE:Lcom/openmusic/app/download/MediaTagger;

    .line 371
    .line 372
    move-object v5, v2

    .line 373
    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const-string v12, "fromFile(...)"

    .line 378
    .line 379
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iput-object v1, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->L$0:Landroid/content/Context;

    .line 383
    .line 384
    iput-object v3, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 385
    .line 386
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    iput-object v12, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->L$2:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v15, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->L$3:Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 393
    .line 394
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    iput-object v5, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->L$4:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    iput-object v5, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->L$5:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iput-object v5, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->L$6:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v13, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->L$7:Ljava/io/File;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 413
    .line 414
    const/4 v12, 0x1

    .line 415
    :try_start_a
    iput v12, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->label:I

    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    invoke-virtual/range {v0 .. v7}, Lcom/openmusic/app/download/MediaTagger;->embed$app_prodRelease(Landroid/content/Context;Landroid/net/Uri;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lcom/openmusic/app/download/LyricsTag$Embeddable;Lcom/openmusic/app/download/MediaTagger$Artwork;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 422
    if-ne v0, v9, :cond_e

    .line 423
    .line 424
    return-object v9

    .line 425
    :cond_e
    move-object/from16 v4, p1

    .line 426
    .line 427
    move-object/from16 v3, p2

    .line 428
    .line 429
    move-object v1, v13

    .line 430
    move-object v2, v15

    .line 431
    :goto_b
    :try_start_b
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 435
    move v1, v12

    .line 436
    goto :goto_12

    .line 437
    :catchall_5
    move-exception v0

    .line 438
    move v1, v12

    .line 439
    goto :goto_11

    .line 440
    :catchall_6
    move-exception v0

    .line 441
    :goto_c
    move-object/from16 v4, p1

    .line 442
    .line 443
    move-object/from16 v3, p2

    .line 444
    .line 445
    move v1, v12

    .line 446
    :goto_d
    move-object v2, v15

    .line 447
    goto :goto_11

    .line 448
    :catchall_7
    move-exception v0

    .line 449
    const/4 v12, 0x1

    .line 450
    goto :goto_c

    .line 451
    :catchall_8
    move-exception v0

    .line 452
    const/4 v12, 0x1

    .line 453
    move-object v2, v0

    .line 454
    move v1, v12

    .line 455
    goto :goto_f

    .line 456
    :catchall_9
    move-exception v0

    .line 457
    const/4 v1, 0x1

    .line 458
    move-object v2, v0

    .line 459
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 460
    :catchall_a
    move-exception v0

    .line 461
    :try_start_d
    invoke-static {v12, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 465
    :catchall_b
    move-exception v0

    .line 466
    :goto_e
    move-object v2, v0

    .line 467
    goto :goto_f

    .line 468
    :catchall_c
    move-exception v0

    .line 469
    const/4 v1, 0x1

    .line 470
    const/4 v8, 0x0

    .line 471
    goto :goto_e

    .line 472
    :goto_f
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 473
    :catchall_d
    move-exception v0

    .line 474
    :try_start_f
    invoke-static {v5, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 478
    :catchall_e
    move-exception v0

    .line 479
    :goto_10
    move-object/from16 v4, p1

    .line 480
    .line 481
    move-object/from16 v3, p2

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :catchall_f
    move-exception v0

    .line 485
    const/4 v1, 0x1

    .line 486
    const/4 v8, 0x0

    .line 487
    goto :goto_10

    .line 488
    :goto_11
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 489
    .line 490
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-eqz v5, :cond_f

    .line 503
    .line 504
    move-object v0, v14

    .line 505
    :cond_f
    move-object v5, v0

    .line 506
    check-cast v5, Ljava/io/File;

    .line 507
    .line 508
    if-nez v5, :cond_11

    .line 509
    .line 510
    invoke-static {v4, v3}, Lcom/openmusic/app/data/webdav/WebDavUploads;->openSource(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-eqz v0, :cond_10

    .line 515
    .line 516
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :cond_10
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 522
    .line 523
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_11
    :try_start_10
    new-instance v0, Ljava/io/FileInputStream;

    .line 531
    .line 532
    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 539
    goto :goto_13

    .line 540
    :catchall_10
    move-exception v0

    .line 541
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 542
    .line 543
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :goto_13
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    if-eqz v6, :cond_12

    .line 556
    .line 557
    move-object v0, v14

    .line 558
    :cond_12
    check-cast v0, Ljava/io/FileInputStream;

    .line 559
    .line 560
    if-nez v0, :cond_14

    .line 561
    .line 562
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 563
    .line 564
    .line 565
    invoke-static {v4, v3}, Lcom/openmusic/app/data/webdav/WebDavUploads;->openSource(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-eqz v0, :cond_13

    .line 570
    .line 571
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :cond_13
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 577
    .line 578
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :cond_14
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 586
    .line 587
    .line 588
    move-result-wide v2

    .line 589
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 594
    .line 595
    .line 596
    move-result-wide v3

    .line 597
    const-wide/16 v6, 0x0

    .line 598
    .line 599
    cmp-long v3, v3, v6

    .line 600
    .line 601
    if-lez v3, :cond_15

    .line 602
    .line 603
    move v12, v1

    .line 604
    goto :goto_14

    .line 605
    :cond_15
    move v12, v8

    .line 606
    :goto_14
    if-eqz v12, :cond_16

    .line 607
    .line 608
    move-object v14, v2

    .line 609
    :cond_16
    if-eqz v14, :cond_17

    .line 610
    .line 611
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 612
    .line 613
    .line 614
    move-result-wide v1

    .line 615
    goto :goto_15

    .line 616
    :cond_17
    const-wide/16 v1, -0x1

    .line 617
    .line 618
    :goto_15
    new-instance v3, Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;

    .line 619
    .line 620
    invoke-direct {v3, v0, v1, v2}, Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;-><init>(Ljava/io/InputStream;J)V

    .line 621
    .line 622
    .line 623
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 624
    .line 625
    const/4 v2, 0x6

    .line 626
    invoke-direct {v1, v5, v0, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 627
    .line 628
    .line 629
    new-instance v0, Lcom/openmusic/app/data/webdav/WebDavUploads$Sendable;

    .line 630
    .line 631
    invoke-direct {v0, v3, v1}, Lcom/openmusic/app/data/webdav/WebDavUploads$Sendable;-><init>(Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;Lkotlin/jvm/functions/Function0;)V

    .line 632
    .line 633
    .line 634
    return-object v0

    .line 635
    :cond_18
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 636
    .line 637
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v0
.end method

.method public final sendBytes(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ILkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    move-object/from16 v6, p11

    .line 14
    .line 15
    instance-of v7, v6, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v6

    .line 20
    check-cast v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;

    .line 21
    .line 22
    iget v8, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->label:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->label:I

    .line 32
    .line 33
    move-object/from16 v8, p0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;

    .line 37
    .line 38
    move-object/from16 v8, p0

    .line 39
    .line 40
    invoke-direct {v7, v8, v6}, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;-><init>(Lcom/openmusic/app/data/webdav/WebDavUploads;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v6, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->result:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget v10, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->label:I

    .line 50
    .line 51
    const-string v11, "mp3"

    .line 52
    .line 53
    const/4 v15, 0x2

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const-string/jumbo v14, "toLowerCase(...)"

    .line 57
    .line 58
    .line 59
    const-string v12, "ROOT"

    .line 60
    .line 61
    const/4 v13, 0x1

    .line 62
    if-eqz v10, :cond_5

    .line 63
    .line 64
    if-eq v10, v13, :cond_4

    .line 65
    .line 66
    if-eq v10, v15, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    if-eq v10, v0, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    if-ne v10, v0, :cond_1

    .line 73
    .line 74
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$13:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 77
    .line 78
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$12:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/io/InputStream;

    .line 81
    .line 82
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$11:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$10:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$9:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$8:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$7:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/util/Set;

    .line 101
    .line 102
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$6:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$5:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$4:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$3:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;

    .line 121
    .line 122
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 125
    .line 126
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Landroid/content/Context;

    .line 129
    .line 130
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    check-cast v6, Lkotlin/Result;

    .line 134
    .line 135
    invoke-virtual {v6}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto/16 :goto_12

    .line 140
    .line 141
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_2
    iget v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->I$2:I

    .line 150
    .line 151
    iget-boolean v1, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->Z$0:Z

    .line 152
    .line 153
    iget v2, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->I$1:I

    .line 154
    .line 155
    iget v3, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->I$0:I

    .line 156
    .line 157
    iget-object v4, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$11:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v5, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$10:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v10, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$9:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v10, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v15, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$8:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    iget-object v13, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$7:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v13, Ljava/util/Set;

    .line 176
    .line 177
    move/from16 p1, v0

    .line 178
    .line 179
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$6:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    move-object/from16 p2, v0

    .line 184
    .line 185
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$5:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 p3, v0

    .line 190
    .line 191
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$4:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/lang/String;

    .line 194
    .line 195
    move-object/from16 p4, v0

    .line 196
    .line 197
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$3:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 p5, v0

    .line 202
    .line 203
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$2:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;

    .line 206
    .line 207
    move-object/from16 p6, v0

    .line 208
    .line 209
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$1:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 212
    .line 213
    move-object/from16 p7, v0

    .line 214
    .line 215
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Landroid/content/Context;

    .line 218
    .line 219
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    check-cast v6, Lkotlin/Result;

    .line 223
    .line 224
    invoke-virtual {v6}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    move-object/from16 v20, p6

    .line 229
    .line 230
    move/from16 v19, v1

    .line 231
    .line 232
    move v8, v2

    .line 233
    move-object/from16 v23, v4

    .line 234
    .line 235
    move-object/from16 v21, v11

    .line 236
    .line 237
    move-object/from16 v22, v12

    .line 238
    .line 239
    move-object/from16 v18, v15

    .line 240
    .line 241
    move-object/from16 v2, p2

    .line 242
    .line 243
    move-object/from16 v4, p4

    .line 244
    .line 245
    move-object v15, v0

    .line 246
    move-object v11, v7

    .line 247
    move-object v0, v9

    .line 248
    move-object v12, v10

    .line 249
    move-object v9, v14

    .line 250
    move-object/from16 v7, p7

    .line 251
    .line 252
    move v10, v3

    .line 253
    move-object v14, v5

    .line 254
    move-object/from16 v5, p3

    .line 255
    .line 256
    move-object/from16 v3, p5

    .line 257
    .line 258
    :goto_1
    move/from16 v1, p1

    .line 259
    .line 260
    goto/16 :goto_9

    .line 261
    .line 262
    :cond_3
    iget-boolean v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->Z$0:Z

    .line 263
    .line 264
    iget v1, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->I$1:I

    .line 265
    .line 266
    iget v2, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->I$0:I

    .line 267
    .line 268
    iget-object v3, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$11:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v3, Ljava/lang/String;

    .line 271
    .line 272
    iget-object v4, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$10:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v4, Ljava/lang/String;

    .line 275
    .line 276
    iget-object v5, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$9:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v5, Ljava/lang/String;

    .line 279
    .line 280
    iget-object v10, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$8:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    iget-object v13, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$7:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v13, Ljava/util/Set;

    .line 287
    .line 288
    iget-object v15, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$6:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v15, Ljava/lang/String;

    .line 291
    .line 292
    move/from16 p1, v0

    .line 293
    .line 294
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$5:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Ljava/lang/String;

    .line 297
    .line 298
    move-object/from16 p2, v0

    .line 299
    .line 300
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$4:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Ljava/lang/String;

    .line 303
    .line 304
    move-object/from16 p3, v0

    .line 305
    .line 306
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$3:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Ljava/lang/String;

    .line 309
    .line 310
    move-object/from16 p4, v0

    .line 311
    .line 312
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$2:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;

    .line 315
    .line 316
    move-object/from16 p5, v0

    .line 317
    .line 318
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$1:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 321
    .line 322
    move-object/from16 p6, v0

    .line 323
    .line 324
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$0:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Landroid/content/Context;

    .line 327
    .line 328
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v20, p6

    .line 332
    .line 333
    move v8, v2

    .line 334
    move-object/from16 v23, v3

    .line 335
    .line 336
    move-object/from16 v21, v11

    .line 337
    .line 338
    move-object/from16 v22, v12

    .line 339
    .line 340
    move-object/from16 p11, v14

    .line 341
    .line 342
    move-object/from16 v19, v15

    .line 343
    .line 344
    move-object/from16 v3, p4

    .line 345
    .line 346
    move-object/from16 v2, p5

    .line 347
    .line 348
    move-object v15, v0

    .line 349
    move-object v14, v4

    .line 350
    move-object v12, v5

    .line 351
    move-object v11, v6

    .line 352
    const/4 v0, 0x2

    .line 353
    move-object/from16 v5, p2

    .line 354
    .line 355
    move-object/from16 v4, p3

    .line 356
    .line 357
    :goto_2
    move v6, v1

    .line 358
    move/from16 v1, p1

    .line 359
    .line 360
    goto/16 :goto_7

    .line 361
    .line 362
    :cond_4
    iget v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->I$1:I

    .line 363
    .line 364
    iget v1, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->I$0:I

    .line 365
    .line 366
    iget-object v2, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$11:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Ljava/lang/String;

    .line 369
    .line 370
    iget-object v3, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$10:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v3, Ljava/lang/String;

    .line 373
    .line 374
    iget-object v4, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$9:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v4, Ljava/lang/String;

    .line 377
    .line 378
    iget-object v5, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$8:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    iget-object v10, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$7:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v10, Ljava/util/Set;

    .line 385
    .line 386
    iget-object v13, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$6:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v13, Ljava/lang/String;

    .line 389
    .line 390
    iget-object v15, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$5:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v15, Ljava/lang/String;

    .line 393
    .line 394
    move/from16 p1, v0

    .line 395
    .line 396
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$4:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Ljava/lang/String;

    .line 399
    .line 400
    move-object/from16 p2, v0

    .line 401
    .line 402
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$3:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Ljava/lang/String;

    .line 405
    .line 406
    move-object/from16 p3, v0

    .line 407
    .line 408
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$2:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;

    .line 411
    .line 412
    move-object/from16 p4, v0

    .line 413
    .line 414
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$1:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 417
    .line 418
    move-object/from16 p5, v0

    .line 419
    .line 420
    iget-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$0:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Landroid/content/Context;

    .line 423
    .line 424
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    check-cast v6, Lkotlin/Result;

    .line 428
    .line 429
    invoke-virtual {v6}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    move/from16 v26, p1

    .line 434
    .line 435
    move-object/from16 v27, v2

    .line 436
    .line 437
    move-object/from16 v28, v3

    .line 438
    .line 439
    move-object/from16 v29, v4

    .line 440
    .line 441
    move-object v8, v5

    .line 442
    move-object/from16 v18, v6

    .line 443
    .line 444
    move-object v5, v15

    .line 445
    move-object/from16 v4, p2

    .line 446
    .line 447
    move-object/from16 v3, p3

    .line 448
    .line 449
    move-object/from16 v2, p4

    .line 450
    .line 451
    move-object v15, v0

    .line 452
    move v6, v1

    .line 453
    const/4 v0, 0x1

    .line 454
    move-object/from16 v1, p5

    .line 455
    .line 456
    goto/16 :goto_6

    .line 457
    .line 458
    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    sget-object v6, Lcom/openmusic/app/data/webdav/WebDavClient;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavClient;

    .line 462
    .line 463
    iget-object v6, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v10, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 466
    .line 467
    const-string/jumbo v13, "title"

    .line 468
    .line 469
    .line 470
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-string v13, "artist"

    .line 474
    .line 475
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const-string v13, "extension"

    .line 479
    .line 480
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 484
    .line 485
    .line 486
    move-result v13

    .line 487
    if-nez v13, :cond_6

    .line 488
    .line 489
    const-string v13, "Unknown Artist"

    .line 490
    .line 491
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    if-nez v13, :cond_6

    .line 496
    .line 497
    const-string v13, " - "

    .line 498
    .line 499
    invoke-static {v10, v13, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 510
    .line 511
    .line 512
    move/from16 v13, v16

    .line 513
    .line 514
    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v15

    .line 518
    if-ge v13, v15, :cond_9

    .line 519
    .line 520
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    .line 521
    .line 522
    .line 523
    move-result v15

    .line 524
    move-object/from16 v20, v6

    .line 525
    .line 526
    const/16 v6, 0x2f

    .line 527
    .line 528
    if-eq v15, v6, :cond_7

    .line 529
    .line 530
    const/16 v6, 0x5c

    .line 531
    .line 532
    if-eq v15, v6, :cond_7

    .line 533
    .line 534
    invoke-static {v15}, Ljava/lang/Character;->isISOControl(C)Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-eqz v6, :cond_8

    .line 539
    .line 540
    :cond_7
    const/16 v15, 0x5f

    .line 541
    .line 542
    :cond_8
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    add-int/lit8 v13, v13, 0x1

    .line 550
    .line 551
    move-object/from16 v6, v20

    .line 552
    .line 553
    goto :goto_3

    .line 554
    :cond_9
    const/16 v24, 0x0

    .line 555
    .line 556
    const/16 v25, 0x3e

    .line 557
    .line 558
    const-string v21, ""

    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    const/16 v23, 0x0

    .line 563
    .line 564
    move-object/from16 v20, v10

    .line 565
    .line 566
    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    const/4 v10, 0x1

    .line 579
    new-array v13, v10, [C

    .line 580
    .line 581
    const/16 v10, 0x2e

    .line 582
    .line 583
    aput-char v10, v13, v16

    .line 584
    .line 585
    invoke-static {v6, v13}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    const/16 v13, 0x78

    .line 590
    .line 591
    invoke-static {v6, v13}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v13

    .line 599
    if-eqz v13, :cond_a

    .line 600
    .line 601
    const-string/jumbo v6, "track"

    .line 602
    .line 603
    .line 604
    :cond_a
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 605
    .line 606
    invoke-static {v13, v12, v1, v13, v14}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    move/from16 v20, v10

    .line 611
    .line 612
    const/4 v10, 0x1

    .line 613
    new-array v8, v10, [C

    .line 614
    .line 615
    aput-char v20, v8, v16

    .line 616
    .line 617
    invoke-static {v15, v8}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    if-nez v10, :cond_b

    .line 626
    .line 627
    goto :goto_4

    .line 628
    :cond_b
    const/4 v8, 0x0

    .line 629
    :goto_4
    if-nez v8, :cond_c

    .line 630
    .line 631
    move-object v8, v11

    .line 632
    :cond_c
    const-string v10, "."

    .line 633
    .line 634
    invoke-static {v6, v10, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-static {v6, v8}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    sget-object v8, Lcom/openmusic/app/data/webdav/WebDavClient;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavClient;

    .line 647
    .line 648
    invoke-static {v6, v1, v5}, Lcom/openmusic/app/data/webdav/WebDavClient;->resolveNumberedName(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    invoke-static {v13, v12, v10, v13, v14}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    invoke-interface {v5, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    invoke-static {v2, v10}, Lcom/openmusic/app/data/webdav/WebDavClient;->joinUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v13

    .line 663
    move-object/from16 v15, p1

    .line 664
    .line 665
    iput-object v15, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$0:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$1:Ljava/lang/Object;

    .line 668
    .line 669
    move-object/from16 v0, p3

    .line 670
    .line 671
    iput-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$2:Ljava/lang/Object;

    .line 672
    .line 673
    iput-object v1, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$3:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v2, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$4:Ljava/lang/Object;

    .line 676
    .line 677
    iput-object v3, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$5:Ljava/lang/Object;

    .line 678
    .line 679
    iput-object v4, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$6:Ljava/lang/Object;

    .line 680
    .line 681
    iput-object v5, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$7:Ljava/lang/Object;

    .line 682
    .line 683
    move-object/from16 v0, p10

    .line 684
    .line 685
    iput-object v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$8:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v6, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$9:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v10, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$10:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v13, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$11:Ljava/lang/Object;

    .line 692
    .line 693
    move/from16 v0, p9

    .line 694
    .line 695
    iput v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->I$0:I

    .line 696
    .line 697
    move/from16 v0, v16

    .line 698
    .line 699
    iput v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->I$1:I

    .line 700
    .line 701
    const/4 v0, 0x1

    .line 702
    iput v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->label:I

    .line 703
    .line 704
    invoke-virtual {v8, v13, v3, v4, v7}, Lcom/openmusic/app/data/webdav/WebDavClient;->exists-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    if-ne v8, v9, :cond_d

    .line 709
    .line 710
    :goto_5
    move-object v0, v9

    .line 711
    goto/16 :goto_11

    .line 712
    .line 713
    :cond_d
    move-object/from16 v29, v6

    .line 714
    .line 715
    move-object/from16 v18, v8

    .line 716
    .line 717
    move-object/from16 v28, v10

    .line 718
    .line 719
    move-object/from16 v27, v13

    .line 720
    .line 721
    const/16 v26, 0x0

    .line 722
    .line 723
    move/from16 v6, p9

    .line 724
    .line 725
    move-object/from16 v8, p10

    .line 726
    .line 727
    move-object v13, v4

    .line 728
    move-object v10, v5

    .line 729
    move-object v4, v2

    .line 730
    move-object v5, v3

    .line 731
    move-object/from16 v2, p3

    .line 732
    .line 733
    move-object v3, v1

    .line 734
    move-object/from16 v1, p2

    .line 735
    .line 736
    :goto_6
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    check-cast v18, Ljava/lang/Boolean;

    .line 740
    .line 741
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_15

    .line 746
    .line 747
    move-object/from16 v21, v11

    .line 748
    .line 749
    new-instance v11, Lcom/openmusic/app/data/webdav/WebDavUploads$ConflictRequest;

    .line 750
    .line 751
    move-object/from16 v22, v12

    .line 752
    .line 753
    move-object/from16 p11, v14

    .line 754
    .line 755
    const/4 v12, 0x0

    .line 756
    const/4 v14, 0x1

    .line 757
    invoke-static {v12, v14, v12}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    move-object/from16 v14, v28

    .line 762
    .line 763
    invoke-direct {v11, v1, v14, v6, v12}, Lcom/openmusic/app/data/webdav/WebDavUploads$ConflictRequest;-><init>(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;ILkotlinx/coroutines/CompletableDeferred;)V

    .line 764
    .line 765
    .line 766
    iput-object v15, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$0:Ljava/lang/Object;

    .line 767
    .line 768
    iput-object v1, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$1:Ljava/lang/Object;

    .line 769
    .line 770
    iput-object v2, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$2:Ljava/lang/Object;

    .line 771
    .line 772
    iput-object v3, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$3:Ljava/lang/Object;

    .line 773
    .line 774
    iput-object v4, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$4:Ljava/lang/Object;

    .line 775
    .line 776
    iput-object v5, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$5:Ljava/lang/Object;

    .line 777
    .line 778
    iput-object v13, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$6:Ljava/lang/Object;

    .line 779
    .line 780
    iput-object v10, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$7:Ljava/lang/Object;

    .line 781
    .line 782
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v12

    .line 786
    iput-object v12, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$8:Ljava/lang/Object;

    .line 787
    .line 788
    move-object/from16 v12, v29

    .line 789
    .line 790
    iput-object v12, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$9:Ljava/lang/Object;

    .line 791
    .line 792
    iput-object v14, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$10:Ljava/lang/Object;

    .line 793
    .line 794
    move-object/from16 v20, v1

    .line 795
    .line 796
    move-object/from16 v1, v27

    .line 797
    .line 798
    iput-object v1, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$11:Ljava/lang/Object;

    .line 799
    .line 800
    iput v6, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->I$0:I

    .line 801
    .line 802
    move-object/from16 v23, v1

    .line 803
    .line 804
    move/from16 v1, v26

    .line 805
    .line 806
    iput v1, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->I$1:I

    .line 807
    .line 808
    iput-boolean v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->Z$0:Z

    .line 809
    .line 810
    move/from16 p1, v0

    .line 811
    .line 812
    const/4 v0, 0x2

    .line 813
    iput v0, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->label:I

    .line 814
    .line 815
    invoke-interface {v8, v11, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v11

    .line 819
    if-ne v11, v9, :cond_e

    .line 820
    .line 821
    goto :goto_5

    .line 822
    :cond_e
    move-object/from16 v19, v13

    .line 823
    .line 824
    move-object v13, v10

    .line 825
    move-object v10, v8

    .line 826
    move v8, v6

    .line 827
    goto/16 :goto_2

    .line 828
    .line 829
    :goto_7
    check-cast v11, Lcom/openmusic/app/data/webdav/WebDavUploads$Resolution;

    .line 830
    .line 831
    iget-object v11, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$Resolution;->choice:Lcom/openmusic/app/data/webdav/WebDavUploads$Choice;

    .line 832
    .line 833
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 834
    .line 835
    .line 836
    move-result v11

    .line 837
    if-eqz v11, :cond_14

    .line 838
    .line 839
    move/from16 p1, v1

    .line 840
    .line 841
    const/4 v1, 0x1

    .line 842
    if-eq v11, v1, :cond_10

    .line 843
    .line 844
    if-ne v11, v0, :cond_f

    .line 845
    .line 846
    sget-object v0, Lcom/openmusic/app/data/webdav/WebDavUploads$Outcome;->Skipped:Lcom/openmusic/app/data/webdav/WebDavUploads$Outcome;

    .line 847
    .line 848
    return-object v0

    .line 849
    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 850
    .line 851
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 852
    .line 853
    .line 854
    throw v0

    .line 855
    :cond_10
    move-object v0, v2

    .line 856
    move-object v11, v7

    .line 857
    move-object/from16 v18, v10

    .line 858
    .line 859
    move-object/from16 v2, v19

    .line 860
    .line 861
    const/4 v1, 0x0

    .line 862
    move/from16 v7, p1

    .line 863
    .line 864
    move v10, v8

    .line 865
    move v8, v6

    .line 866
    move-object/from16 v6, v20

    .line 867
    .line 868
    :goto_8
    move-object/from16 v25, v9

    .line 869
    .line 870
    add-int/lit8 v9, v1, 0x1

    .line 871
    .line 872
    move/from16 p1, v9

    .line 873
    .line 874
    const/16 v9, 0x19

    .line 875
    .line 876
    if-ge v1, v9, :cond_13

    .line 877
    .line 878
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 879
    .line 880
    move-object/from16 v9, p11

    .line 881
    .line 882
    move/from16 v19, v7

    .line 883
    .line 884
    move-object/from16 v7, v22

    .line 885
    .line 886
    invoke-static {v1, v7, v14, v1, v9}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-interface {v13, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    sget-object v1, Lcom/openmusic/app/data/webdav/WebDavClient;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavClient;

    .line 894
    .line 895
    invoke-static {v12, v3, v13}, Lcom/openmusic/app/data/webdav/WebDavClient;->resolveNumberedName(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v14

    .line 899
    invoke-static {v4, v14}, Lcom/openmusic/app/data/webdav/WebDavClient;->joinUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    iput-object v15, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$0:Ljava/lang/Object;

    .line 904
    .line 905
    iput-object v6, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$1:Ljava/lang/Object;

    .line 906
    .line 907
    iput-object v0, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$2:Ljava/lang/Object;

    .line 908
    .line 909
    iput-object v3, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$3:Ljava/lang/Object;

    .line 910
    .line 911
    iput-object v4, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$4:Ljava/lang/Object;

    .line 912
    .line 913
    iput-object v5, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$5:Ljava/lang/Object;

    .line 914
    .line 915
    iput-object v2, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$6:Ljava/lang/Object;

    .line 916
    .line 917
    iput-object v13, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$7:Ljava/lang/Object;

    .line 918
    .line 919
    move-object/from16 v20, v0

    .line 920
    .line 921
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    iput-object v0, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$8:Ljava/lang/Object;

    .line 926
    .line 927
    iput-object v12, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$9:Ljava/lang/Object;

    .line 928
    .line 929
    iput-object v14, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$10:Ljava/lang/Object;

    .line 930
    .line 931
    iput-object v7, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$11:Ljava/lang/Object;

    .line 932
    .line 933
    iput v10, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->I$0:I

    .line 934
    .line 935
    iput v8, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->I$1:I

    .line 936
    .line 937
    move/from16 v0, v19

    .line 938
    .line 939
    iput-boolean v0, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->Z$0:Z

    .line 940
    .line 941
    move/from16 v0, p1

    .line 942
    .line 943
    iput v0, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->I$2:I

    .line 944
    .line 945
    const/4 v0, 0x3

    .line 946
    iput v0, v11, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->label:I

    .line 947
    .line 948
    invoke-virtual {v1, v7, v5, v2, v11}, Lcom/openmusic/app/data/webdav/WebDavClient;->exists-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    move-object/from16 v0, v25

    .line 953
    .line 954
    if-ne v1, v0, :cond_11

    .line 955
    .line 956
    goto/16 :goto_11

    .line 957
    .line 958
    :cond_11
    move-object/from16 v23, v7

    .line 959
    .line 960
    move-object v7, v6

    .line 961
    move-object v6, v1

    .line 962
    goto/16 :goto_1

    .line 963
    .line 964
    :goto_9
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    check-cast v6, Ljava/lang/Boolean;

    .line 968
    .line 969
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    if-nez v6, :cond_12

    .line 974
    .line 975
    move-object v1, v7

    .line 976
    :goto_a
    move v6, v10

    .line 977
    move-object v7, v11

    .line 978
    move-object/from16 v29, v12

    .line 979
    .line 980
    move-object v10, v13

    .line 981
    move-object/from16 v27, v23

    .line 982
    .line 983
    move-object v13, v2

    .line 984
    move v11, v8

    .line 985
    move-object/from16 v8, v18

    .line 986
    .line 987
    move-object/from16 v2, v20

    .line 988
    .line 989
    goto :goto_b

    .line 990
    :cond_12
    move-object v6, v7

    .line 991
    move-object/from16 p11, v9

    .line 992
    .line 993
    move/from16 v7, v19

    .line 994
    .line 995
    move-object v9, v0

    .line 996
    move-object/from16 v0, v20

    .line 997
    .line 998
    goto/16 :goto_8

    .line 999
    .line 1000
    :cond_13
    move-object/from16 v9, p11

    .line 1001
    .line 1002
    move-object/from16 v20, v0

    .line 1003
    .line 1004
    move/from16 v19, v7

    .line 1005
    .line 1006
    move-object/from16 v0, v25

    .line 1007
    .line 1008
    move-object v1, v6

    .line 1009
    goto :goto_a

    .line 1010
    :goto_b
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1011
    .line 1012
    move-object/from16 p1, v1

    .line 1013
    .line 1014
    move-object/from16 v1, v22

    .line 1015
    .line 1016
    invoke-static {v12, v1, v14, v12, v9}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v12

    .line 1020
    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v12

    .line 1024
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v20, v3

    .line 1028
    .line 1029
    move-object v3, v2

    .line 1030
    move/from16 v2, v19

    .line 1031
    .line 1032
    move-object/from16 v19, v13

    .line 1033
    .line 1034
    move-object v13, v10

    .line 1035
    move-object v10, v8

    .line 1036
    move v8, v6

    .line 1037
    move-object v6, v5

    .line 1038
    move-object v5, v4

    .line 1039
    move-object/from16 v4, v20

    .line 1040
    .line 1041
    move-object/from16 v20, p1

    .line 1042
    .line 1043
    move-object/from16 v28, v14

    .line 1044
    .line 1045
    goto :goto_d

    .line 1046
    :cond_14
    move/from16 p1, v1

    .line 1047
    .line 1048
    move-object v0, v9

    .line 1049
    move-object/from16 v1, v22

    .line 1050
    .line 1051
    move-object/from16 v9, p11

    .line 1052
    .line 1053
    move-object v6, v5

    .line 1054
    move-object/from16 v29, v12

    .line 1055
    .line 1056
    move-object/from16 v28, v14

    .line 1057
    .line 1058
    move-object/from16 v27, v23

    .line 1059
    .line 1060
    const/4 v11, 0x1

    .line 1061
    :goto_c
    move-object v5, v4

    .line 1062
    move-object v4, v3

    .line 1063
    move-object v3, v2

    .line 1064
    move/from16 v2, p1

    .line 1065
    .line 1066
    goto :goto_d

    .line 1067
    :cond_15
    move/from16 p1, v0

    .line 1068
    .line 1069
    move-object/from16 v20, v1

    .line 1070
    .line 1071
    move-object v0, v9

    .line 1072
    move-object/from16 v21, v11

    .line 1073
    .line 1074
    move-object v1, v12

    .line 1075
    move-object v9, v14

    .line 1076
    move/from16 v11, v26

    .line 1077
    .line 1078
    move-object/from16 v23, v27

    .line 1079
    .line 1080
    move-object/from16 v14, v28

    .line 1081
    .line 1082
    move-object/from16 v12, v29

    .line 1083
    .line 1084
    move-object/from16 v19, v13

    .line 1085
    .line 1086
    move-object v13, v10

    .line 1087
    move-object v10, v8

    .line 1088
    move v8, v6

    .line 1089
    move-object v6, v5

    .line 1090
    goto :goto_c

    .line 1091
    :goto_d
    iget-object v12, v3, Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;->stream:Ljava/io/InputStream;

    .line 1092
    .line 1093
    move-object/from16 p8, v5

    .line 1094
    .line 1095
    move-object/from16 p9, v6

    .line 1096
    .line 1097
    iget-wide v5, v3, Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;->length:J

    .line 1098
    .line 1099
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1100
    .line 1101
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v17, v3

    .line 1105
    .line 1106
    const/4 v3, -0x1

    .line 1107
    iput v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1108
    .line 1109
    sget-object v3, Lcom/openmusic/app/data/webdav/WebDavClient;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavClient;

    .line 1110
    .line 1111
    move-object/from16 p10, v3

    .line 1112
    .line 1113
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1114
    .line 1115
    invoke-static {v3, v1, v4, v3, v9}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    sparse-switch v3, :sswitch_data_0

    .line 1124
    .line 1125
    .line 1126
    goto :goto_e

    .line 1127
    :sswitch_0
    const-string/jumbo v3, "webm"

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    if-nez v1, :cond_16

    .line 1135
    .line 1136
    goto :goto_e

    .line 1137
    :cond_16
    const-string v1, "audio/webm"

    .line 1138
    .line 1139
    goto :goto_f

    .line 1140
    :sswitch_1
    const-string v3, "opus"

    .line 1141
    .line 1142
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    if-nez v1, :cond_19

    .line 1147
    .line 1148
    goto :goto_e

    .line 1149
    :sswitch_2
    const-string v3, "flac"

    .line 1150
    .line 1151
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    if-nez v1, :cond_17

    .line 1156
    .line 1157
    goto :goto_e

    .line 1158
    :cond_17
    const-string v1, "audio/flac"

    .line 1159
    .line 1160
    goto :goto_f

    .line 1161
    :sswitch_3
    const-string/jumbo v3, "wav"

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    if-nez v1, :cond_18

    .line 1169
    .line 1170
    goto :goto_e

    .line 1171
    :cond_18
    const-string v1, "audio/wav"

    .line 1172
    .line 1173
    goto :goto_f

    .line 1174
    :sswitch_4
    const-string v3, "ogg"

    .line 1175
    .line 1176
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v1

    .line 1180
    if-nez v1, :cond_19

    .line 1181
    .line 1182
    goto :goto_e

    .line 1183
    :cond_19
    const-string v1, "audio/ogg"

    .line 1184
    .line 1185
    goto :goto_f

    .line 1186
    :sswitch_5
    move-object/from16 v3, v21

    .line 1187
    .line 1188
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    if-nez v1, :cond_1a

    .line 1193
    .line 1194
    goto :goto_e

    .line 1195
    :cond_1a
    const-string v1, "audio/mpeg"

    .line 1196
    .line 1197
    goto :goto_f

    .line 1198
    :sswitch_6
    const-string v3, "m4a"

    .line 1199
    .line 1200
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-nez v1, :cond_1b

    .line 1205
    .line 1206
    goto :goto_e

    .line 1207
    :cond_1b
    const-string v1, "audio/mp4"

    .line 1208
    .line 1209
    goto :goto_f

    .line 1210
    :sswitch_7
    const-string v3, "aac"

    .line 1211
    .line 1212
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    if-nez v1, :cond_1c

    .line 1217
    .line 1218
    :goto_e
    const-string v1, "application/octet-stream"

    .line 1219
    .line 1220
    goto :goto_f

    .line 1221
    :cond_1c
    const-string v1, "audio/aac"

    .line 1222
    .line 1223
    :goto_f
    if-eqz v11, :cond_1d

    .line 1224
    .line 1225
    const/16 v24, 0x1

    .line 1226
    .line 1227
    goto :goto_10

    .line 1228
    :cond_1d
    const/16 v24, 0x0

    .line 1229
    .line 1230
    :goto_10
    new-instance v3, Lcom/openmusic/app/data/webdav/WebDavUploads$$ExternalSyntheticLambda2;

    .line 1231
    .line 1232
    move-object/from16 p1, v3

    .line 1233
    .line 1234
    move-wide/from16 p2, v5

    .line 1235
    .line 1236
    move/from16 p7, v8

    .line 1237
    .line 1238
    move-object/from16 p5, v14

    .line 1239
    .line 1240
    move-object/from16 p6, v15

    .line 1241
    .line 1242
    move-object/from16 p4, v20

    .line 1243
    .line 1244
    invoke-direct/range {p1 .. p7}, Lcom/openmusic/app/data/webdav/WebDavUploads$$ExternalSyntheticLambda2;-><init>(JLcom/openmusic/app/data/model/Song;Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/Context;I)V

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v5, p1

    .line 1248
    .line 1249
    move-wide/from16 v8, p2

    .line 1250
    .line 1251
    move-object/from16 v3, p5

    .line 1252
    .line 1253
    move/from16 v6, p7

    .line 1254
    .line 1255
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v14

    .line 1259
    iput-object v14, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$0:Ljava/lang/Object;

    .line 1260
    .line 1261
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v14

    .line 1265
    iput-object v14, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$1:Ljava/lang/Object;

    .line 1266
    .line 1267
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v14

    .line 1271
    iput-object v14, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$2:Ljava/lang/Object;

    .line 1272
    .line 1273
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    iput-object v4, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$3:Ljava/lang/Object;

    .line 1278
    .line 1279
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    iput-object v4, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$4:Ljava/lang/Object;

    .line 1284
    .line 1285
    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    iput-object v4, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$5:Ljava/lang/Object;

    .line 1290
    .line 1291
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    iput-object v4, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$6:Ljava/lang/Object;

    .line 1296
    .line 1297
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    iput-object v4, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$7:Ljava/lang/Object;

    .line 1302
    .line 1303
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    iput-object v4, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$8:Ljava/lang/Object;

    .line 1308
    .line 1309
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    iput-object v4, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$9:Ljava/lang/Object;

    .line 1314
    .line 1315
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v4

    .line 1319
    iput-object v4, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$10:Ljava/lang/Object;

    .line 1320
    .line 1321
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    iput-object v4, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$11:Ljava/lang/Object;

    .line 1326
    .line 1327
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    iput-object v4, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$12:Ljava/lang/Object;

    .line 1332
    .line 1333
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    iput-object v3, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->L$13:Ljava/lang/Object;

    .line 1338
    .line 1339
    iput v6, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->I$0:I

    .line 1340
    .line 1341
    iput v11, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->I$1:I

    .line 1342
    .line 1343
    iput-boolean v2, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->Z$0:Z

    .line 1344
    .line 1345
    const/4 v2, 0x4

    .line 1346
    iput v2, v7, Lcom/openmusic/app/data/webdav/WebDavUploads$sendBytes$1;->label:I

    .line 1347
    .line 1348
    move-object/from16 p7, p9

    .line 1349
    .line 1350
    move-object/from16 p1, p10

    .line 1351
    .line 1352
    move-object/from16 p6, v1

    .line 1353
    .line 1354
    move-object/from16 p10, v5

    .line 1355
    .line 1356
    move-object/from16 p11, v7

    .line 1357
    .line 1358
    move-wide/from16 p4, v8

    .line 1359
    .line 1360
    move-object/from16 p3, v12

    .line 1361
    .line 1362
    move-object/from16 p8, v19

    .line 1363
    .line 1364
    move/from16 p9, v24

    .line 1365
    .line 1366
    move-object/from16 p2, v27

    .line 1367
    .line 1368
    invoke-virtual/range {p1 .. p11}, Lcom/openmusic/app/data/webdav/WebDavClient;->putFile-tZkwj4A(Ljava/lang/String;Ljava/io/InputStream;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/webdav/WebDavUploads$$ExternalSyntheticLambda2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    if-ne v1, v0, :cond_1e

    .line 1373
    .line 1374
    :goto_11
    return-object v0

    .line 1375
    :cond_1e
    move-object v0, v1

    .line 1376
    :goto_12
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    check-cast v0, Lcom/openmusic/app/data/webdav/WebDavClient$PutResult;

    .line 1380
    .line 1381
    sget-object v1, Lcom/openmusic/app/data/webdav/WebDavClient$PutResult$AlreadyExists;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavClient$PutResult$AlreadyExists;

    .line 1382
    .line 1383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    if-eqz v1, :cond_1f

    .line 1388
    .line 1389
    sget-object v0, Lcom/openmusic/app/data/webdav/WebDavUploads$Outcome;->Skipped:Lcom/openmusic/app/data/webdav/WebDavUploads$Outcome;

    .line 1390
    .line 1391
    return-object v0

    .line 1392
    :cond_1f
    sget-object v1, Lcom/openmusic/app/data/webdav/WebDavClient$PutResult$Uploaded;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavClient$PutResult$Uploaded;

    .line 1393
    .line 1394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    if-eqz v0, :cond_20

    .line 1399
    .line 1400
    sget-object v0, Lcom/openmusic/app/data/webdav/WebDavUploads$Outcome;->Uploaded:Lcom/openmusic/app/data/webdav/WebDavUploads$Outcome;

    .line 1401
    .line 1402
    return-object v0

    .line 1403
    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1404
    .line 1405
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    throw v0

    :sswitch_data_0
    .sparse-switch
        0x17843 -> :sswitch_7
        0x19fda -> :sswitch_6
        0x1a6f0 -> :sswitch_5
        0x1ad8f -> :sswitch_4
        0x1caec -> :sswitch_3
        0x2fff68 -> :sswitch_2
        0x34283f -> :sswitch_1
        0x379f99 -> :sswitch_0
    .end sparse-switch
.end method
