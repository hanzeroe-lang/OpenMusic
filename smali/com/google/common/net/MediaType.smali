.class public final Lcom/google/common/net/MediaType;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    .locals 12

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
    const/16 v2, 0xd

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/google/common/collect/Maps$9;-><init>(IZ)V

    .line 17
    .line 18
    .line 19
    const-string v2, "charset"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lcom/google/common/collect/Maps;->checkEntryNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v1, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lcom/google/common/collect/CompactHashMap;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/google/common/collect/CompactHashMap;->create()Lcom/google/common/collect/CompactHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iput-object v4, v1, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v4, v2}, Lcom/google/common/collect/CompactHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/google/common/collect/ImmutableCollection$Builder;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    sget-object v4, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 45
    .line 46
    const-string v4, "expectedSize"

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    invoke-static {v5, v4}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    .line 53
    .line 54
    invoke-direct {v4, v5}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v1, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Lcom/google/common/collect/CompactHashMap;

    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcom/google/common/collect/CompactHashMap;->create()Lcom/google/common/collect/CompactHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iput-object v5, v1, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v5, v2, v4}, Lcom/google/common/collect/CompactHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableCollection$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection$Builder;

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
    move-object v2, v0

    .line 90
    check-cast v2, Ljava/util/AbstractCollection;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object v0, Lcom/google/common/collect/EmptyImmutableListMultimap;->INSTANCE:Lcom/google/common/collect/EmptyImmutableListMultimap;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    new-instance v2, Lcom/google/common/base/Splitter;

    .line 102
    .line 103
    check-cast v0, Lcom/google/common/collect/CompactHashMap$KeySetView;

    .line 104
    .line 105
    iget-object v4, v0, Lcom/google/common/collect/CompactHashMap$KeySetView;->this$0:Lcom/google/common/collect/CompactHashMap;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/google/common/collect/CompactHashMap;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const/16 v5, 0x11

    .line 112
    .line 113
    invoke-direct {v2, v4, v5}, Lcom/google/common/base/Splitter;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/google/common/collect/CompactHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move v4, v3

    .line 121
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ljava/util/Map$Entry;

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lcom/google/common/collect/ImmutableList$Builder;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v2, v6, v5}, Lcom/google/common/base/Splitter;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/base/Splitter;

    .line 148
    .line 149
    .line 150
    iget v5, v5, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 151
    .line 152
    add-int/2addr v4, v5

    .line 153
    goto :goto_0

    .line 154
    :cond_5
    new-instance v0, Lcom/google/common/collect/ImmutableListMultimap;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Lcom/google/common/base/Splitter;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct {v0, v2, v4}, Lcom/google/common/collect/ImmutableListMultimap;-><init>(Lcom/google/common/collect/RegularImmutableMap;I)V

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
    sget-object v2, Lcom/google/common/base/CharMatcher$Any;->INSTANCE$2:Lcom/google/common/base/CharMatcher$Any;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v4, Lcom/google/common/base/CharMatcher$NegatedFastMatcher;

    .line 173
    .line 174
    invoke-direct {v4, v2}, Lcom/google/common/base/CharMatcher$AnyOf;-><init>(Lcom/google/common/base/CharMatcher;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v2, Lcom/google/common/base/CharMatcher$And;

    .line 181
    .line 182
    invoke-direct {v2, v0, v4}, Lcom/google/common/base/CharMatcher$And;-><init>(Lcom/google/common/base/CharMatcher;Lcom/google/common/base/CharMatcher;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lcom/google/common/base/CharMatcher$Is;

    .line 186
    .line 187
    const/16 v4, 0x20

    .line 188
    .line 189
    invoke-direct {v0, v4, v1}, Lcom/google/common/base/CharMatcher$Is;-><init>(CI)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lcom/google/common/base/CharMatcher$And;

    .line 193
    .line 194
    invoke-direct {v1, v2, v0}, Lcom/google/common/base/CharMatcher$And;-><init>(Lcom/google/common/base/CharMatcher;Lcom/google/common/base/CharMatcher;)V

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
    new-instance v2, Lcom/google/common/base/CharMatcher$And;

    .line 208
    .line 209
    invoke-direct {v2, v1, v0}, Lcom/google/common/base/CharMatcher$And;-><init>(Lcom/google/common/base/CharMatcher;Lcom/google/common/base/CharMatcher;)V

    .line 210
    .line 211
    .line 212
    sput-object v2, Lcom/google/common/net/MediaType;->TOKEN_MATCHER:Lcom/google/common/base/CharMatcher$And;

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
    const-string v2, "image"

    .line 251
    .line 252
    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v4, "audio"

    .line 256
    .line 257
    invoke-static {v4, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, "video"

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v6, "application"

    .line 267
    .line 268
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v7, "font"

    .line 272
    .line 273
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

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
    const-string/jumbo v8, "tab-separated-values"

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v8}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v8, "vcard"

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v8}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v8, "vnd.wap.wml"

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v8}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v8, "xml"

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v8}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v9, "vtt"

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v9}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 344
    .line 345
    .line 346
    const-string v1, "bmp"

    .line 347
    .line 348
    invoke-static {v2, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v1, "x-canon-crw"

    .line 352
    .line 353
    .line 354
    invoke-static {v2, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v1, "gif"

    .line 358
    .line 359
    invoke-static {v2, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v1, "vnd.microsoft.icon"

    .line 363
    .line 364
    .line 365
    invoke-static {v2, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const-string v1, "jpeg"

    .line 369
    .line 370
    invoke-static {v2, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string v1, "png"

    .line 374
    .line 375
    invoke-static {v2, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v1, "vnd.adobe.photoshop"

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v1, "svg+xml"

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v1}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v1, "tiff"

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v1, "webp"

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string v1, "heif"

    .line 403
    .line 404
    invoke-static {v2, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v1, "jp2"

    .line 408
    .line 409
    invoke-static {v2, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const-string v1, "mp4"

    .line 413
    .line 414
    invoke-static {v4, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string v2, "mpeg"

    .line 418
    .line 419
    invoke-static {v4, v2}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v9, "ogg"

    .line 423
    .line 424
    invoke-static {v4, v9}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string/jumbo v10, "webm"

    .line 428
    .line 429
    .line 430
    invoke-static {v4, v10}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-string v11, "l16"

    .line 434
    .line 435
    invoke-static {v4, v11}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string v11, "l24"

    .line 439
    .line 440
    invoke-static {v4, v11}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-string v11, "basic"

    .line 444
    .line 445
    invoke-static {v4, v11}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v11, "aac"

    .line 449
    .line 450
    invoke-static {v4, v11}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v11, "vorbis"

    .line 454
    .line 455
    .line 456
    invoke-static {v4, v11}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string/jumbo v11, "x-ms-wma"

    .line 460
    .line 461
    .line 462
    invoke-static {v4, v11}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const-string/jumbo v11, "x-ms-wax"

    .line 466
    .line 467
    .line 468
    invoke-static {v4, v11}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const-string/jumbo v11, "vnd.rn-realaudio"

    .line 472
    .line 473
    .line 474
    invoke-static {v4, v11}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string/jumbo v11, "vnd.wave"

    .line 478
    .line 479
    .line 480
    invoke-static {v4, v11}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v5, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v5, v2}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v5, v9}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string v1, "quicktime"

    .line 493
    .line 494
    invoke-static {v5, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v5, v10}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const-string/jumbo v1, "x-ms-wmv"

    .line 501
    .line 502
    .line 503
    invoke-static {v5, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const-string/jumbo v1, "x-flv"

    .line 507
    .line 508
    .line 509
    invoke-static {v5, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const-string v1, "3gpp"

    .line 513
    .line 514
    invoke-static {v5, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const-string v1, "3gpp2"

    .line 518
    .line 519
    invoke-static {v5, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v6, v8}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 523
    .line 524
    .line 525
    const-string v1, "atom+xml"

    .line 526
    .line 527
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 528
    .line 529
    .line 530
    const-string/jumbo v1, "x-bzip2"

    .line 531
    .line 532
    .line 533
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const-string v1, "dart"

    .line 537
    .line 538
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 539
    .line 540
    .line 541
    const-string/jumbo v1, "vnd.apple.pkpass"

    .line 542
    .line 543
    .line 544
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const-string/jumbo v1, "vnd.ms-fontobject"

    .line 548
    .line 549
    .line 550
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    const-string v1, "epub+zip"

    .line 554
    .line 555
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    const-string/jumbo v1, "x-www-form-urlencoded"

    .line 559
    .line 560
    .line 561
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const-string v1, "pkcs12"

    .line 565
    .line 566
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    const-string v1, "binary"

    .line 570
    .line 571
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const-string v1, "geo+json"

    .line 575
    .line 576
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    const-string/jumbo v1, "x-gzip"

    .line 580
    .line 581
    .line 582
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    const-string v1, "hal+json"

    .line 586
    .line 587
    invoke-static {v6, v1}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 591
    .line 592
    .line 593
    const-string v0, "jose"

    .line 594
    .line 595
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const-string v0, "jose+json"

    .line 599
    .line 600
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const-string v0, "json"

    .line 604
    .line 605
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    sput-object v0, Lcom/google/common/net/MediaType;->JSON_UTF_8:Lcom/google/common/net/MediaType;

    .line 610
    .line 611
    const-string v0, "jwt"

    .line 612
    .line 613
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    const-string v0, "manifest+json"

    .line 617
    .line 618
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 619
    .line 620
    .line 621
    const-string/jumbo v0, "vnd.google-earth.kml+xml"

    .line 622
    .line 623
    .line 624
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const-string/jumbo v0, "vnd.google-earth.kmz"

    .line 628
    .line 629
    .line 630
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const-string v0, "mbox"

    .line 634
    .line 635
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const-string/jumbo v0, "x-apple-aspen-config"

    .line 639
    .line 640
    .line 641
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    const-string/jumbo v0, "vnd.ms-excel"

    .line 645
    .line 646
    .line 647
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const-string/jumbo v0, "vnd.ms-outlook"

    .line 651
    .line 652
    .line 653
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const-string/jumbo v0, "vnd.ms-powerpoint"

    .line 657
    .line 658
    .line 659
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    const-string v0, "msword"

    .line 663
    .line 664
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    const-string v0, "dash+xml"

    .line 668
    .line 669
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const-string/jumbo v0, "wasm"

    .line 673
    .line 674
    .line 675
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const-string/jumbo v0, "x-nacl"

    .line 679
    .line 680
    .line 681
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    const-string/jumbo v0, "x-pnacl"

    .line 685
    .line 686
    .line 687
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const-string v0, "octet-stream"

    .line 691
    .line 692
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v6, v9}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const-string/jumbo v0, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 699
    .line 700
    .line 701
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    const-string/jumbo v0, "vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 705
    .line 706
    .line 707
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const-string/jumbo v0, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 711
    .line 712
    .line 713
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    const-string/jumbo v0, "vnd.oasis.opendocument.graphics"

    .line 717
    .line 718
    .line 719
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    const-string/jumbo v0, "vnd.oasis.opendocument.presentation"

    .line 723
    .line 724
    .line 725
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const-string/jumbo v0, "vnd.oasis.opendocument.spreadsheet"

    .line 729
    .line 730
    .line 731
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const-string/jumbo v0, "vnd.oasis.opendocument.text"

    .line 735
    .line 736
    .line 737
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    const-string v0, "opensearchdescription+xml"

    .line 741
    .line 742
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 743
    .line 744
    .line 745
    const-string v0, "pdf"

    .line 746
    .line 747
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    const-string v0, "postscript"

    .line 751
    .line 752
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    const-string v0, "protobuf"

    .line 756
    .line 757
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    const-string v0, "rdf+xml"

    .line 761
    .line 762
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 763
    .line 764
    .line 765
    const-string v0, "rtf"

    .line 766
    .line 767
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 768
    .line 769
    .line 770
    const-string v0, "font-sfnt"

    .line 771
    .line 772
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    const-string/jumbo v0, "x-shockwave-flash"

    .line 776
    .line 777
    .line 778
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    const-string/jumbo v0, "vnd.sketchup.skp"

    .line 782
    .line 783
    .line 784
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    const-string/jumbo v0, "soap+xml"

    .line 788
    .line 789
    .line 790
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 791
    .line 792
    .line 793
    const-string/jumbo v0, "x-tar"

    .line 794
    .line 795
    .line 796
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    const-string v0, "font-woff"

    .line 800
    .line 801
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    const-string v0, "font-woff2"

    .line 805
    .line 806
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    const-string/jumbo v0, "xhtml+xml"

    .line 810
    .line 811
    .line 812
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 813
    .line 814
    .line 815
    const-string/jumbo v0, "xrd+xml"

    .line 816
    .line 817
    .line 818
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstantUtf8(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/net/MediaType;

    .line 819
    .line 820
    .line 821
    const-string/jumbo v0, "zip"

    .line 822
    .line 823
    .line 824
    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    const-string v0, "collection"

    .line 828
    .line 829
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    const-string v0, "otf"

    .line 833
    .line 834
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    const-string v0, "sfnt"

    .line 838
    .line 839
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    const-string/jumbo v0, "ttf"

    .line 843
    .line 844
    .line 845
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    const-string/jumbo v0, "woff"

    .line 849
    .line 850
    .line 851
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    const-string/jumbo v0, "woff2"

    .line 855
    .line 856
    .line 857
    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->createConstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 861
    .line 862
    const-string v1, "; "

    .line 863
    .line 864
    invoke-direct {v0, v1, v3}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;I)V

    .line 865
    .line 866
    .line 867
    new-instance v1, Lcom/google/android/gms/cast/zzbd;

    .line 868
    .line 869
    const/16 v2, 0xb

    .line 870
    .line 871
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 872
    .line 873
    .line 874
    sput-object v1, Lcom/google/common/net/MediaType;->PARAMETER_JOINER:Lcom/google/android/gms/cast/zzbd;

    .line 875
    .line 876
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
