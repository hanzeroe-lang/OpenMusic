.class public final synthetic Lcom/openmusic/app/data/smb/SmbClient$listLibrary$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/util/ArrayList;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/smb/SmbClient$listLibrary$2$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/data/smb/SmbClient$listLibrary$2$$ExternalSyntheticLambda0;->f$0:Ljava/util/ArrayList;

    iput p2, p0, Lcom/openmusic/app/data/smb/SmbClient$listLibrary$2$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/openmusic/app/data/smb/SmbClient$listLibrary$2$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/smb/SmbClient$listLibrary$2$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/data/smb/SmbClient$listLibrary$2$$ExternalSyntheticLambda0;->f$0:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/openmusic/app/data/smb/SmbClient$listLibrary$2$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    iput p3, p0, Lcom/openmusic/app/data/smb/SmbClient$listLibrary$2$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/data/smb/SmbClient$listLibrary$2$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/openmusic/app/data/smb/SmbClient$listLibrary$2$$ExternalSyntheticLambda0;->f$0:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/openmusic/app/data/smb/SmbClient$listLibrary$2$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v4, v0, Lcom/openmusic/app/data/smb/SmbClient$listLibrary$2$$ExternalSyntheticLambda0;->f$1:I

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    check-cast v5, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 18
    .line 19
    const-string v6, "$this$layout"

    .line 20
    .line 21
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move v6, v2

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    add-int/lit8 v8, v2, 0x1

    .line 40
    .line 41
    if-gez v2, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v6

    .line 59
    iget v6, v7, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 60
    .line 61
    sub-int v6, v4, v6

    .line 62
    .line 63
    div-int/lit8 v6, v6, 0x2

    .line 64
    .line 65
    invoke-static {v5, v7, v2, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 66
    .line 67
    .line 68
    iget v6, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 69
    .line 70
    add-int/2addr v6, v2

    .line 71
    move v2, v8

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/data/smb/SmbClient$listLibrary$2$$ExternalSyntheticLambda0;->f$0:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget v3, v0, Lcom/openmusic/app/data/smb/SmbClient$listLibrary$2$$ExternalSyntheticLambda0;->f$1:I

    .line 79
    .line 80
    iget-object v4, v0, Lcom/openmusic/app/data/smb/SmbClient$listLibrary$2$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 81
    .line 82
    move-object/from16 v5, p1

    .line 83
    .line 84
    check-cast v5, Lcom/hierynomus/smbj/share/DiskShare;

    .line 85
    .line 86
    new-instance v6, Lkotlin/collections/ArrayDeque;

    .line 87
    .line 88
    invoke-direct {v6}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v7, Lcom/openmusic/app/data/smb/SmbAuth;->basePath:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v6, v7}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v7, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_f

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-ge v8, v3, :cond_f

    .line 112
    .line 113
    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Ljava/lang/String;

    .line 118
    .line 119
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const-string/jumbo v10, "toLowerCase(...)"

    .line 126
    .line 127
    .line 128
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_e

    .line 136
    .line 137
    const-string v9, "displayPath"

    .line 138
    .line 139
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/16 v9, 0x2f

    .line 143
    .line 144
    const/16 v11, 0x5c

    .line 145
    .line 146
    invoke-static {v8, v9, v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    const/4 v13, 0x1

    .line 151
    new-array v14, v13, [C

    .line 152
    .line 153
    aput-char v11, v14, v2

    .line 154
    .line 155
    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    const-string v15, ""

    .line 164
    .line 165
    if-eqz v14, :cond_2

    .line 166
    .line 167
    move-object v12, v15

    .line 168
    :cond_2
    invoke-virtual {v5, v12}, Lcom/hierynomus/smbj/share/DiskShare;->list(Ljava/lang/String;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    const-string v14, "list(...)"

    .line 173
    .line 174
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v14, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_7

    .line 191
    .line 192
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    check-cast v16, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    .line 197
    .line 198
    invoke-virtual/range {v16 .. v16}, Lcom/hierynomus/msfscc/fileinformation/FileDirectoryQueryableInformation;->getFileName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    const-string v2, "."

    .line 203
    .line 204
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_3

    .line 209
    .line 210
    const-string v2, ".."

    .line 211
    .line 212
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_4

    .line 217
    .line 218
    :cond_3
    move-object/from16 v19, v12

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_4
    invoke-virtual/range {v16 .. v16}, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;->getFileAttributes()J

    .line 222
    .line 223
    .line 224
    move-result-wide v17

    .line 225
    sget-object v2, Lcom/hierynomus/msfscc/FileAttributes;->FILE_ATTRIBUTE_DIRECTORY:Lcom/hierynomus/msfscc/FileAttributes;

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/hierynomus/msfscc/FileAttributes;->getValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v19

    .line 231
    and-long v17, v17, v19

    .line 232
    .line 233
    const-wide/16 v19, 0x0

    .line 234
    .line 235
    cmp-long v2, v17, v19

    .line 236
    .line 237
    if-eqz v2, :cond_5

    .line 238
    .line 239
    const/4 v2, 0x1

    .line 240
    goto :goto_3

    .line 241
    :cond_5
    const/4 v2, 0x0

    .line 242
    :goto_3
    new-instance v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;

    .line 243
    .line 244
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v19, v12

    .line 248
    .line 249
    invoke-virtual/range {v16 .. v16}, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;->getEndOfFile()J

    .line 250
    .line 251
    .line 252
    move-result-wide v11

    .line 253
    invoke-direct {v9, v13, v11, v12, v2}, Lcom/openmusic/app/data/smb/SmbClient$Entry;-><init>(Ljava/lang/String;JZ)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :goto_4
    const/4 v9, 0x0

    .line 258
    :goto_5
    if-eqz v9, :cond_6

    .line 259
    .line 260
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :cond_6
    move-object/from16 v12, v19

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    const/16 v9, 0x2f

    .line 267
    .line 268
    const/16 v11, 0x5c

    .line 269
    .line 270
    const/4 v13, 0x1

    .line 271
    goto :goto_2

    .line 272
    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_d

    .line 281
    .line 282
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    check-cast v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;

    .line 287
    .line 288
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-eqz v11, :cond_9

    .line 293
    .line 294
    iget-object v11, v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;->path:Ljava/lang/String;

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_9
    iget-object v11, v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;->path:Ljava/lang/String;

    .line 298
    .line 299
    const-string v12, "/"

    .line 300
    .line 301
    invoke-static {v8, v12, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    :goto_7
    iget-boolean v12, v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;->isDirectory:Z

    .line 306
    .line 307
    if-eqz v12, :cond_a

    .line 308
    .line 309
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 310
    .line 311
    invoke-virtual {v11, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-nez v9, :cond_8

    .line 323
    .line 324
    invoke-virtual {v6, v11}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_a
    iget-object v12, v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;->path:Ljava/lang/String;

    .line 329
    .line 330
    const/16 v13, 0x5c

    .line 331
    .line 332
    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    const/16 v14, 0x2f

    .line 337
    .line 338
    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    sget-object v16, Lcom/openmusic/app/data/smb/SmbConfig;->audioExtensions:Ljava/util/Set;

    .line 343
    .line 344
    const-string v13, "name"

    .line 345
    .line 346
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const/16 v14, 0x2e

    .line 350
    .line 351
    invoke-static {v12, v14, v15}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 356
    .line 357
    move-object/from16 v16, v2

    .line 358
    .line 359
    const-string v2, "ROOT"

    .line 360
    .line 361
    invoke-static {v14, v2, v0, v14, v10}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move/from16 v19, v3

    .line 366
    .line 367
    sget-object v3, Lcom/openmusic/app/data/smb/SmbConfig;->audioExtensions:Ljava/util/Set;

    .line 368
    .line 369
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_c

    .line 374
    .line 375
    new-instance v0, Lcom/openmusic/app/data/smb/SmbClient$Entry;

    .line 376
    .line 377
    iget-wide v2, v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;->size:J

    .line 378
    .line 379
    const/4 v9, 0x0

    .line 380
    invoke-direct {v0, v11, v2, v3, v9}, Lcom/openmusic/app/data/smb/SmbClient$Entry;-><init>(Ljava/lang/String;JZ)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_b
    :goto_8
    move-object/from16 v0, p0

    .line 387
    .line 388
    move-object/from16 v2, v16

    .line 389
    .line 390
    move/from16 v3, v19

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_c
    const/4 v0, 0x0

    .line 394
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const/16 v3, 0x2e

    .line 398
    .line 399
    invoke-static {v12, v3, v15}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v14, v2, v3, v14, v10}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget-object v3, Lcom/openmusic/app/data/smb/SmbConfig;->imageExtensions:Ljava/util/Set;

    .line 408
    .line 409
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_b

    .line 414
    .line 415
    new-instance v2, Lcom/openmusic/app/data/smb/SmbClient$Entry;

    .line 416
    .line 417
    iget-wide v12, v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;->size:J

    .line 418
    .line 419
    invoke-direct {v2, v11, v12, v13, v0}, Lcom/openmusic/app/data/smb/SmbClient$Entry;-><init>(Ljava/lang/String;JZ)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_d
    move-object/from16 v0, p0

    .line 427
    .line 428
    const/4 v2, 0x0

    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :cond_e
    move-object/from16 v0, p0

    .line 432
    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v0

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
