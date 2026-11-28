.class public final Lcom/google/common/net/MediaType;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final JSON_UTF_8:Lcom/google/common/net/MediaType;

.field public static final KNOWN_TYPES:Ljava/util/HashMap;

.field public static final PARAMETER_JOINER:Lcom/google/android/gms/cast/zzbd;

.field public static final TOKEN_MATCHER:Lcom/google/common/base/CharMatcher$And;

.field public static final UTF_8_CONSTANT_PARAMETERS:Lcom/google/common/collect/ImmutableListMultimap;


# instance fields
.field public hashCode:I

.field public final parameters:Lcom/google/common/collect/ImmutableListMultimap;

.field public final subtype:Ljava/lang/String;

.field public toString:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/google/common/collect/Maps$9;

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/google/common/collect/Maps$9;-><init>(IZ)V

    .line 17
    .line 18
    .line 19
    const-string v4, "charset"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lcom/google/common/collect/Maps;->checkEntryNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v1, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lcom/google/common/collect/CompactHashMap;

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/google/common/collect/CompactHashMap;->create()Lcom/google/common/collect/CompactHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iput-object v5, v1, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v5, v4}, Lcom/google/common/collect/CompactHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/google/common/collect/ImmutableCollection$Builder;

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    sget-object v5, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 45
    .line 46
    const-string v5, "expectedSize"

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    invoke-static {v6, v5}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    .line 53
    .line 54
    invoke-direct {v5, v6}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-object v6, v1, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Lcom/google/common/collect/CompactHashMap;

    .line 60
    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcom/google/common/collect/CompactHashMap;->create()Lcom/google/common/collect/CompactHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iput-object v6, v1, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v6, v4, v5}, Lcom/google/common/collect/CompactHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableCollection$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection$Builder;

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/google/common/collect/CompactHashMap;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    sget-object v0, Lcom/google/common/collect/EmptyImmutableListMultimap;->INSTANCE:Lcom/google/common/collect/EmptyImmutableListMultimap;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v0}, Lcom/google/common/collect/CompactHashMap;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Ljava/util/AbstractCollection;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    sget-object v0, Lcom/google/common/collect/EmptyImmutableListMultimap;->INSTANCE:Lcom/google/common/collect/EmptyImmutableListMultimap;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    new-instance v4, Lcom/google/common/base/Splitter;

    .line 102
    .line 103
    check-cast v0, Lcom/google/common/collect/CompactHashMap$KeySetView;

    .line 104
    .line 105
    iget-object v5, v0, Lcom/google/common/collect/CompactHashMap$KeySetView;->this$0:Lcom/google/common/collect/CompactHashMap;

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/google/common/collect/CompactHashMap;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/16 v6, 0x11

    .line 112
    .line 113
    invoke-direct {v4, v5, v6}, Lcom/google/common/base/Splitter;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/google/common/collect/CompactHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move v5, v3

    .line 121
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/util/Map$Entry;

    .line 132
    .line 133
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lcom/google/common/collect/ImmutableList$Builder;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v4, v7, v6}, Lcom/google/common/base/Splitter;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/base/Splitter;

    .line 148
    .line 149
    .line 150
    iget v6, v6, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 151
    .line 152
    add-int/2addr v5, v6

    .line 153
    goto :goto_0

    .line 154
    :cond_5
    new-instance v0, Lcom/google/common/collect/ImmutableListMultimap;

    .line 155
    .line 156
    invoke-virtual {v4, v1}, Lcom/google/common/base/Splitter;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-direct {v0, v4, v5}, Lcom/google/common/collect/ImmutableListMultimap;-><init>(Lcom/google/common/collect/RegularImmutableMap;I)V

    .line 161
    .line 162
    .line 163
    :goto_1
    sput-object v0, Lcom/google/common/net/MediaType;->UTF_8_CONSTANT_PARAMETERS:Lcom/google/common/collect/ImmutableListMultimap;

    .line 164
    .line 165
    sget-object v0, Lcom/google/common/base/CharMatcher$Any;->INSTANCE$1:Lcom/google/common/base/CharMatcher$Any;

    .line 166
    .line 167
    sget-object v4, Lcom/google/common/base/CharMatcher$Any;->INSTANCE$2:Lcom/google/common/base/CharMatcher$Any;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v5, Lcom/google/common/base/CharMatcher$NegatedFastMatcher;

    .line 173
    .line 174
    invoke-direct {v5, v4}, Lcom/google/common/base/CharMatcher$AnyOf;-><init>(Lcom/google/common/base/CharMatcher;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v4, Lcom/google/common/base/CharMatcher$And;

    .line 181
    .line 182
    invoke-direct {v4, v0, v5}, Lcom/google/common/base/CharMatcher$And;-><init>(Lcom/google/common/base/CharMatcher;Lcom/google/common/base/CharMatcher;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lcom/google/common/base/CharMatcher$Is;

    .line 186
    .line 187
    const/16 v5, 0x20

    .line 188
    .line 189
    invoke-direct {v0, v5, v1}, Lcom/google/common/base/CharMatcher$Is;-><init>(CI)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lcom/google/common/base/CharMatcher$And;

    .line 193
    .line 194
    invoke-direct {v1, v4, v0}, Lcom/google/common/base/CharMatcher$And;-><init>(Lcom/google/common/base/CharMatcher;Lcom/google/common/base/CharMatcher;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "()<>@,;:\\\"/[]?="

    .line 198
    .line 199
    invoke-static {v0}, Lcom/google/common/base/CharMatcher;->anyOf(Ljava/lang/String;)Lcom/google/common/base/CharMatcher;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/google/common/base/CharMatcher;->negate()Lcom/google/common/base/CharMatcher;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v4, Lcom/google/common/base/CharMatcher$And;

    .line 208
    .line 209
    invoke-direct {v4, v1, v0}, Lcom/google/common/base/CharMatcher$And;-><init>(Lcom/google/common/base/CharMatcher;Lcom/google/common/base/CharMatcher;)V

    .line 210
    .line 211
    .line 212
    sput-object v4, Lcom/google/common/net/MediaType;->TOKEN_MATCHER:Lcom/google/common/base/CharMatcher$And;

    .line 213
    .line 214
    const-string v0, "\"\\\r"

    .line 215
    .line 216
    invoke-static {v0}, Lcom/google/common/base/CharMatcher;->anyOf(Ljava/lang/String;)Lcom/google/common/base/CharMatcher;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/google/common/base/CharMatcher;->negate()Lcom/google/common/base/CharMatcher;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const-string v0, " \t\r\n"

    .line 228
    .line 229
    invoke-static {v0}, Lcom/google/common/base/CharMatcher;->anyOf(Ljava/lang/String;)Lcom/google/common/base/CharMatcher;

    .line 230
    .line 231
    .line 232
    new-instance v0, Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 235
    .line 236
    .line 237
    sput-object v0, Lcom/google/common/net/MediaType;->KNOWN_TYPES:Ljava/util/HashMap;

    .line 238
    .line 239
    const-string v0, "*"

    .line 240
    .line 241
    invoke-static {v0, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v1, "text"

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v4, "image"

    .line 251
    .line 252
    invoke-static {v4, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v5, "audio"

    .line 256
    .line 257
    invoke-static {v5, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v6, "video"

    .line 261
    .line 262
    .line 263
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v7, "application"

    .line 267
    .line 268
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v8, "font"

    .line 272
    .line 273
    invoke-static {v8, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v0, "cache-manifest"

    .line 277
    .line 278
    invoke-static {v1, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 279
    .line 280
    .line 281
    const-string v0, "css"

    .line 282
    .line 283
    invoke-static {v1, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 284
    .line 285
    .line 286
    const-string v0, "csv"

    .line 287
    .line 288
    invoke-static {v1, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 289
    .line 290
    .line 291
    const-string v0, "html"

    .line 292
    .line 293
    invoke-static {v1, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 294
    .line 295
    .line 296
    const-string v0, "calendar"

    .line 297
    .line 298
    invoke-static {v1, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 299
    .line 300
    .line 301
    const-string v0, "markdown"

    .line 302
    .line 303
    invoke-static {v1, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 304
    .line 305
    .line 306
    const-string v0, "plain"

    .line 307
    .line 308
    invoke-static {v1, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 309
    .line 310
    .line 311
    const-string v0, "javascript"

    .line 312
    .line 313
    invoke-static {v1, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 314
    .line 315
    .line 316
    const-string v9, "tab-separated-values"

    .line 317
    .line 318
    invoke-static {v1, v9}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v9, "vcard"

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v9}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v9, "vnd.wap.wml"

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v9}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v9, "xml"

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v9}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v10, "vtt"

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v10}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 343
    .line 344
    .line 345
    const-string v1, "bmp"

    .line 346
    .line 347
    invoke-static {v4, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v1, "x-canon-crw"

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v1, "gif"

    .line 357
    .line 358
    invoke-static {v4, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v1, "vnd.microsoft.icon"

    .line 362
    .line 363
    .line 364
    invoke-static {v4, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v1, "jpeg"

    .line 368
    .line 369
    invoke-static {v4, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v1, "png"

    .line 373
    .line 374
    invoke-static {v4, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v1, "vnd.adobe.photoshop"

    .line 378
    .line 379
    .line 380
    invoke-static {v4, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v1, "svg+xml"

    .line 384
    .line 385
    invoke-static {v4, v1}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v1, "tiff"

    .line 389
    .line 390
    .line 391
    invoke-static {v4, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v1, "webp"

    .line 395
    .line 396
    .line 397
    invoke-static {v4, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string v1, "heif"

    .line 401
    .line 402
    invoke-static {v4, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const-string v1, "jp2"

    .line 406
    .line 407
    invoke-static {v4, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string v1, "mp4"

    .line 411
    .line 412
    invoke-static {v5, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string v4, "mpeg"

    .line 416
    .line 417
    invoke-static {v5, v4}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v10, "ogg"

    .line 421
    .line 422
    invoke-static {v5, v10}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v11, "webm"

    .line 426
    .line 427
    .line 428
    invoke-static {v5, v11}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string v12, "l16"

    .line 432
    .line 433
    invoke-static {v5, v12}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string v12, "l24"

    .line 437
    .line 438
    invoke-static {v5, v12}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const-string v12, "basic"

    .line 442
    .line 443
    invoke-static {v5, v12}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const-string v12, "aac"

    .line 447
    .line 448
    invoke-static {v5, v12}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const-string/jumbo v12, "vorbis"

    .line 452
    .line 453
    .line 454
    invoke-static {v5, v12}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const-string/jumbo v12, "x-ms-wma"

    .line 458
    .line 459
    .line 460
    invoke-static {v5, v12}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const-string/jumbo v12, "x-ms-wax"

    .line 464
    .line 465
    .line 466
    invoke-static {v5, v12}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v12, "vnd.rn-realaudio"

    .line 470
    .line 471
    .line 472
    invoke-static {v5, v12}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const-string/jumbo v12, "vnd.wave"

    .line 476
    .line 477
    .line 478
    invoke-static {v5, v12}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v6, v4}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v6, v10}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const-string v1, "quicktime"

    .line 491
    .line 492
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v6, v11}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const-string/jumbo v1, "x-ms-wmv"

    .line 499
    .line 500
    .line 501
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const-string/jumbo v1, "x-flv"

    .line 505
    .line 506
    .line 507
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const-string v1, "3gpp"

    .line 511
    .line 512
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    const-string v1, "3gpp2"

    .line 516
    .line 517
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v7, v9}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 521
    .line 522
    .line 523
    const-string v1, "atom+xml"

    .line 524
    .line 525
    invoke-static {v7, v1}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 526
    .line 527
    .line 528
    const-string/jumbo v1, "x-bzip2"

    .line 529
    .line 530
    .line 531
    invoke-static {v7, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const-string v1, "dart"

    .line 535
    .line 536
    invoke-static {v7, v1}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 537
    .line 538
    .line 539
    const-string/jumbo v1, "vnd.apple.pkpass"

    .line 540
    .line 541
    .line 542
    invoke-static {v7, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, "vnd.ms-fontobject"

    .line 546
    .line 547
    .line 548
    invoke-static {v7, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    const-string v1, "epub+zip"

    .line 552
    .line 553
    invoke-static {v7, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const-string/jumbo v1, "x-www-form-urlencoded"

    .line 557
    .line 558
    .line 559
    invoke-static {v7, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const-string v1, "pkcs12"

    .line 563
    .line 564
    invoke-static {v7, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const-string v1, "binary"

    .line 568
    .line 569
    invoke-static {v7, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const-string v1, "geo+json"

    .line 573
    .line 574
    invoke-static {v7, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const-string/jumbo v1, "x-gzip"

    .line 578
    .line 579
    .line 580
    invoke-static {v7, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    const-string v1, "hal+json"

    .line 584
    .line 585
    invoke-static {v7, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 589
    .line 590
    .line 591
    const-string v0, "jose"

    .line 592
    .line 593
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    const-string v0, "jose+json"

    .line 597
    .line 598
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const-string v0, "json"

    .line 602
    .line 603
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    sput-object v0, Lcom/google/common/net/MediaType;->JSON_UTF_8:Lcom/google/common/net/MediaType;

    .line 608
    .line 609
    const-string v0, "jwt"

    .line 610
    .line 611
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const-string v0, "manifest+json"

    .line 615
    .line 616
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 617
    .line 618
    .line 619
    const-string/jumbo v0, "vnd.google-earth.kml+xml"

    .line 620
    .line 621
    .line 622
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const-string/jumbo v0, "vnd.google-earth.kmz"

    .line 626
    .line 627
    .line 628
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    const-string v0, "mbox"

    .line 632
    .line 633
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    const-string/jumbo v0, "x-apple-aspen-config"

    .line 637
    .line 638
    .line 639
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const-string/jumbo v0, "vnd.ms-excel"

    .line 643
    .line 644
    .line 645
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const-string/jumbo v0, "vnd.ms-outlook"

    .line 649
    .line 650
    .line 651
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    const-string/jumbo v0, "vnd.ms-powerpoint"

    .line 655
    .line 656
    .line 657
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const-string v0, "msword"

    .line 661
    .line 662
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    const-string v0, "dash+xml"

    .line 666
    .line 667
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    const-string/jumbo v0, "wasm"

    .line 671
    .line 672
    .line 673
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const-string/jumbo v0, "x-nacl"

    .line 677
    .line 678
    .line 679
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    const-string/jumbo v0, "x-pnacl"

    .line 683
    .line 684
    .line 685
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const-string v0, "octet-stream"

    .line 689
    .line 690
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v7, v10}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    const-string/jumbo v0, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 697
    .line 698
    .line 699
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    const-string/jumbo v0, "vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 703
    .line 704
    .line 705
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const-string/jumbo v0, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 709
    .line 710
    .line 711
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    const-string/jumbo v0, "vnd.oasis.opendocument.graphics"

    .line 715
    .line 716
    .line 717
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    const-string/jumbo v0, "vnd.oasis.opendocument.presentation"

    .line 721
    .line 722
    .line 723
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    const-string/jumbo v0, "vnd.oasis.opendocument.spreadsheet"

    .line 727
    .line 728
    .line 729
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    const-string/jumbo v0, "vnd.oasis.opendocument.text"

    .line 733
    .line 734
    .line 735
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    const-string v0, "opensearchdescription+xml"

    .line 739
    .line 740
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 741
    .line 742
    .line 743
    const-string v0, "pdf"

    .line 744
    .line 745
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const-string v0, "postscript"

    .line 749
    .line 750
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const-string v0, "protobuf"

    .line 754
    .line 755
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    const-string v0, "rdf+xml"

    .line 759
    .line 760
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 761
    .line 762
    .line 763
    const-string v0, "rtf"

    .line 764
    .line 765
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 766
    .line 767
    .line 768
    const-string v0, "font-sfnt"

    .line 769
    .line 770
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    const-string/jumbo v0, "x-shockwave-flash"

    .line 774
    .line 775
    .line 776
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    const-string/jumbo v0, "vnd.sketchup.skp"

    .line 780
    .line 781
    .line 782
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    const-string v0, "soap+xml"

    .line 786
    .line 787
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 788
    .line 789
    .line 790
    const-string/jumbo v0, "x-tar"

    .line 791
    .line 792
    .line 793
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    const-string v0, "font-woff"

    .line 797
    .line 798
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    const-string v0, "font-woff2"

    .line 802
    .line 803
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    const-string/jumbo v0, "xhtml+xml"

    .line 807
    .line 808
    .line 809
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 810
    .line 811
    .line 812
    const-string/jumbo v0, "xrd+xml"

    .line 813
    .line 814
    .line 815
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 816
    .line 817
    .line 818
    const-string/jumbo v0, "zip"

    .line 819
    .line 820
    .line 821
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    const-string v0, "collection"

    .line 825
    .line 826
    invoke-static {v8, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    const-string v0, "otf"

    .line 830
    .line 831
    invoke-static {v8, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    const-string v0, "sfnt"

    .line 835
    .line 836
    invoke-static {v8, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    const-string/jumbo v0, "ttf"

    .line 840
    .line 841
    .line 842
    invoke-static {v8, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    const-string/jumbo v0, "woff"

    .line 846
    .line 847
    .line 848
    invoke-static {v8, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    const-string/jumbo v0, "woff2"

    .line 852
    .line 853
    .line 854
    invoke-static {v8, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 858
    .line 859
    const-string v1, "; "

    .line 860
    .line 861
    invoke-direct {v0, v1, v3}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;I)V

    .line 862
    .line 863
    .line 864
    new-instance v1, Lcom/google/android/gms/cast/zzbd;

    .line 865
    .line 866
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 867
    .line 868
    .line 869
    sput-object v1, Lcom/google/common/net/MediaType;->PARAMETER_JOINER:Lcom/google/android/gms/cast/zzbd;

    .line 870
    .line 871
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableListMultimap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/net/MediaType;->type:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/common/net/MediaType;->subtype:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/common/net/MediaType;->parameters:Lcom/google/common/collect/ImmutableListMultimap;

    .line 9
    .line 10
    return-void
.end method

.method public static createConstant(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/net/MediaType;

    .line 2
    .line 3
    sget-object v1, Lcom/google/common/collect/EmptyImmutableListMultimap;->INSTANCE:Lcom/google/common/collect/EmptyImmutableListMultimap;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/google/common/net/MediaType;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableListMultimap;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/google/common/net/MediaType;->KNOWN_TYPES:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/net/MediaType;

    .line 2
    .line 3
    sget-object v1, Lcom/google/common/net/MediaType;->UTF_8_CONSTANT_PARAMETERS:Lcom/google/common/collect/ImmutableListMultimap;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/google/common/net/MediaType;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableListMultimap;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/google/common/net/MediaType;->KNOWN_TYPES:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/google/common/net/MediaType;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcom/google/common/net/MediaType;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/common/net/MediaType;->type:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/google/common/net/MediaType;->type:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/common/net/MediaType;->subtype:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/google/common/net/MediaType;->subtype:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/common/net/MediaType;->parametersAsMap()Lcom/google/common/collect/Maps$TransformedEntriesMap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lcom/google/common/net/MediaType;->parametersAsMap()Lcom/google/common/collect/Maps$TransformedEntriesMap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/common/net/MediaType;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/common/net/MediaType;->subtype:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/common/net/MediaType;->parametersAsMap()Lcom/google/common/collect/Maps$TransformedEntriesMap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/google/common/net/MediaType;->type:Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/google/common/net/MediaType;->hashCode:I

    .line 22
    .line 23
    :cond_0
    return v0
.end method

.method public final parametersAsMap()Lcom/google/common/collect/Maps$TransformedEntriesMap;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/net/MediaType;->parameters:Lcom/google/common/collect/ImmutableListMultimap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableListMultimap;->asMap()Lcom/google/common/collect/ImmutableMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/google/common/collect/Maps$9;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v1, v3}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/google/common/collect/Maps$TransformedEntriesMap;

    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, Lcom/google/common/collect/Maps$TransformedEntriesMap;-><init>(Ljava/util/Map;Lcom/google/common/collect/Maps$EntryTransformer;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/common/net/MediaType;->toString:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/common/net/MediaType;->type:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x2f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/common/net/MediaType;->subtype:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/common/net/MediaType;->parameters:Lcom/google/common/collect/ImmutableListMultimap;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableListMultimap;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, "; "

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    new-instance v2, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-direct {v2, v3}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/google/common/collect/Maps$9;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, v2, v4}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/google/common/collect/Multimaps$TransformedEntriesListMultimap;

    .line 52
    .line 53
    invoke-direct {v2, v1, v3}, Lcom/google/common/collect/Multimaps$TransformedEntriesListMultimap;-><init>(Lcom/google/common/collect/ListMultimap;Lcom/google/common/collect/Maps$9;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/google/common/collect/AbstractMultimap;->entries()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lcom/google/common/net/MediaType;->PARAMETER_JOINER:Lcom/google/android/gms/cast/zzbd;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :try_start_0
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/cast/zzbd;->appendTo(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/google/common/net/MediaType;->toString:Ljava/lang/String;

    .line 77
    .line 78
    return-object v0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    new-instance v1, Ljava/lang/AssertionError;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_1
    return-object v0
.end method
