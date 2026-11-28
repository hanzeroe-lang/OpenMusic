.class public abstract Lcom/openmusic/app/data/sources/TrackMatcher;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final ALBUM_NOISE_WORDS:Ljava/util/Set;

.field public static final ARTIST_SEPARATORS:Lkotlin/text/Regex;

.field public static final BRACKETED:Lkotlin/text/Regex;

.field public static final CJK_BLOCKS:Ljava/util/Set;

.field public static final CJK_CLOSE:Lkotlin/text/Regex;

.field public static final CJK_OPEN:Lkotlin/text/Regex;

.field public static final CONS_OVERRIDES:Ljava/util/Map;

.field public static final DASH:Lkotlin/text/Regex;

.field public static final FEATURING:Lkotlin/text/Regex;

.field public static final JOINING_WORDS:Ljava/util/Set;

.field public static final KANA_ROMAJI:Ljava/util/Map;

.field public static final LATIN:Lkotlin/text/Regex;

.field public static final NEUTRAL_SEGMENTS:Ljava/util/Set;

.field public static final NOISE_WORDS:Ljava/util/Set;

.field public static final NON_ALNUM:Lkotlin/text/Regex;

.field public static final NOVOCAL_TAKES:Ljava/util/Set;

.field public static final PT_BR_FEATURING:Lkotlin/text/Regex;

.field public static final SMALL_V:Ljava/util/Map;

.field public static final SMALL_Y:Ljava/util/Map;

.field public static final TRAILING_NOISE:Ljava/util/Set;

.field public static final TRAILING_TAKES:Ljava/util/Set;

.field public static final VERSION_WORDS:Ljava/util/Set;

.field public static final WORD_SPLIT:Lkotlin/text/Regex;

.field public static final YOUTUBE_TYPE_LABELS:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 62

    .line 1
    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 6
    .line 7
    sget-object v3, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Character$UnicodeBlock;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 18
    .line 19
    new-instance v0, Lkotlin/text/Regex;

    .line 20
    .line 21
    const-string v1, "[(\\[]([^()\\[\\]]*)[)\\]]"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->BRACKETED:Lkotlin/text/Regex;

    .line 27
    .line 28
    new-instance v0, Lkotlin/text/Regex;

    .line 29
    .line 30
    const-string v1, "\\s+[-\u2013\u2014|]+\\s+"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->DASH:Lkotlin/text/Regex;

    .line 36
    .line 37
    new-instance v0, Lkotlin/text/Regex;

    .line 38
    .line 39
    const-string v1, "\\b(feat|ft|featuring|with)\\b.*"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->FEATURING:Lkotlin/text/Regex;

    .line 45
    .line 46
    new-instance v0, Lkotlin/text/Regex;

    .line 47
    .line 48
    const-string v1, "\\bpart\\.\\s+(?!(?:\\d|[ivx]+\\b))[^)\\]]*[)\\]]?|\\bpart\\s+(?:esp\\.?|especial)\\b[^)\\]]*[)\\]]?"

    .line 49
    .line 50
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->PT_BR_FEATURING:Lkotlin/text/Regex;

    .line 56
    .line 57
    new-instance v0, Lkotlin/text/Regex;

    .line 58
    .line 59
    const-string v1, "[\\s.\u00b7~\u301c]+"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->WORD_SPLIT:Lkotlin/text/Regex;

    .line 65
    .line 66
    new-instance v0, Lkotlin/text/Regex;

    .line 67
    .line 68
    const-string v1, "[^\\p{L}\\p{N}]"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->NON_ALNUM:Lkotlin/text/Regex;

    .line 74
    .line 75
    new-instance v0, Lkotlin/text/Regex;

    .line 76
    .line 77
    const-string v1, "[a-z0-9]"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->LATIN:Lkotlin/text/Regex;

    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, ""

    .line 89
    .line 90
    const-string/jumbo v2, "\u3042\u3044\u3046\u3048\u304a"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lcom/openmusic/app/data/sources/TrackMatcher;->KANA_ROMAJI$lambda$0$row$default(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "k"

    .line 101
    .line 102
    const-string/jumbo v2, "\u304b\u304d\u304f\u3051\u3053"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Lcom/openmusic/app/data/sources/TrackMatcher;->KANA_ROMAJI$lambda$0$row$default(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "g"

    .line 113
    .line 114
    const-string/jumbo v2, "\u304c\u304e\u3050\u3052\u3054"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2}, Lcom/openmusic/app/data/sources/TrackMatcher;->KANA_ROMAJI$lambda$0$row$default(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    const-string v1, "s"

    .line 125
    .line 126
    const-string/jumbo v2, "\u3055\u3057\u3059\u305b\u305d"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2}, Lcom/openmusic/app/data/sources/TrackMatcher;->KANA_ROMAJI$lambda$0$row$default(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    const/16 v1, 0x3057

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, "shi"

    .line 143
    .line 144
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "\u3056\u3058\u305a\u305c\u305e"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "z"

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v1}, Lcom/openmusic/app/data/sources/TrackMatcher;->KANA_ROMAJI$lambda$0$row$default(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    const/16 v1, 0x3058

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v4, "ji"

    .line 167
    .line 168
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string v1, "t"

    .line 172
    .line 173
    const-string/jumbo v5, "\u305f\u3061\u3064\u3066\u3068"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v5}, Lcom/openmusic/app/data/sources/TrackMatcher;->KANA_ROMAJI$lambda$0$row$default(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    const/16 v1, 0x3061

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v5, "chi"

    .line 190
    .line 191
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const/16 v1, 0x3064

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string/jumbo v6, "tsu"

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string v1, "d"

    .line 207
    .line 208
    const-string/jumbo v7, "\u3060\u3062\u3065\u3067\u3069"

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v7}, Lcom/openmusic/app/data/sources/TrackMatcher;->KANA_ROMAJI$lambda$0$row$default(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    const/16 v1, 0x3062

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    const/16 v1, 0x3065

    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string/jumbo v7, "zu"

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, "\u306a\u306b\u306c\u306d\u306e"

    .line 240
    .line 241
    .line 242
    const-string v8, "n"

    .line 243
    .line 244
    invoke-static {v8, v1}, Lcom/openmusic/app/data/sources/TrackMatcher;->KANA_ROMAJI$lambda$0$row$default(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    const-string v1, "h"

    .line 252
    .line 253
    const-string/jumbo v9, "\u306f\u3072\u3075\u3078\u307b"

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v9}, Lcom/openmusic/app/data/sources/TrackMatcher;->KANA_ROMAJI$lambda$0$row$default(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 261
    .line 262
    .line 263
    const/16 v1, 0x3075

    .line 264
    .line 265
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string v9, "fu"

    .line 270
    .line 271
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    const-string v1, "b"

    .line 275
    .line 276
    const-string/jumbo v10, "\u3070\u3073\u3076\u3079\u307c"

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v10}, Lcom/openmusic/app/data/sources/TrackMatcher;->KANA_ROMAJI$lambda$0$row$default(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    const-string v1, "p"

    .line 287
    .line 288
    const-string/jumbo v10, "\u3071\u3074\u3077\u307a\u307d"

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v10}, Lcom/openmusic/app/data/sources/TrackMatcher;->KANA_ROMAJI$lambda$0$row$default(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 296
    .line 297
    .line 298
    const-string v1, "m"

    .line 299
    .line 300
    const-string/jumbo v10, "\u307e\u307f\u3080\u3081\u3082"

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v10}, Lcom/openmusic/app/data/sources/TrackMatcher;->KANA_ROMAJI$lambda$0$row$default(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 308
    .line 309
    .line 310
    const/16 v1, 0x3084

    .line 311
    .line 312
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string/jumbo v10, "ya"

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    const/16 v1, 0x3086

    .line 323
    .line 324
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string/jumbo v11, "yu"

    .line 329
    .line 330
    .line 331
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    const/16 v1, 0x3088

    .line 335
    .line 336
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const-string/jumbo v12, "yo"

    .line 341
    .line 342
    .line 343
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    const-string v1, "r"

    .line 347
    .line 348
    const-string/jumbo v13, "\u3089\u308a\u308b\u308c\u308d"

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v13}, Lcom/openmusic/app/data/sources/TrackMatcher;->KANA_ROMAJI$lambda$0$row$default(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 356
    .line 357
    .line 358
    const/16 v1, 0x308f

    .line 359
    .line 360
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string/jumbo v13, "wa"

    .line 365
    .line 366
    .line 367
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    const/16 v1, 0x3092

    .line 371
    .line 372
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const-string/jumbo v14, "wo"

    .line 377
    .line 378
    .line 379
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    const/16 v1, 0x3093

    .line 383
    .line 384
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    const/16 v1, 0x3094

    .line 392
    .line 393
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const-string/jumbo v8, "vu"

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    const/16 v1, 0x3041

    .line 404
    .line 405
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const-string v8, "a"

    .line 410
    .line 411
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    const/16 v14, 0x3043

    .line 415
    .line 416
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    const-string v15, "i"

    .line 421
    .line 422
    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    const/16 v16, 0x3045

    .line 426
    .line 427
    move-object/from16 v17, v3

    .line 428
    .line 429
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    move-object/from16 v16, v7

    .line 434
    .line 435
    const-string/jumbo v7, "u"

    .line 436
    .line 437
    .line 438
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    const/16 v18, 0x3047

    .line 442
    .line 443
    move-object/from16 v19, v4

    .line 444
    .line 445
    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    move-object/from16 v18, v9

    .line 450
    .line 451
    const-string v9, "e"

    .line 452
    .line 453
    invoke-interface {v0, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    const/16 v20, 0x3049

    .line 457
    .line 458
    move-object/from16 v21, v6

    .line 459
    .line 460
    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    move-object/from16 v20, v5

    .line 465
    .line 466
    const-string v5, "o"

    .line 467
    .line 468
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    const/16 v22, 0x3083

    .line 472
    .line 473
    move-object/from16 v23, v2

    .line 474
    .line 475
    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    const/16 v22, 0x3085

    .line 483
    .line 484
    move-object/from16 v24, v5

    .line 485
    .line 486
    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-interface {v0, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    const/16 v22, 0x3087

    .line 494
    .line 495
    move-object/from16 v25, v6

    .line 496
    .line 497
    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-interface {v0, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    const/16 v22, 0x308e

    .line 505
    .line 506
    move-object/from16 v26, v4

    .line 507
    .line 508
    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-interface {v0, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    const/16 v4, 0x3095

    .line 516
    .line 517
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    const-string v13, "ka"

    .line 522
    .line 523
    invoke-interface {v0, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    const/16 v4, 0x3096

    .line 527
    .line 528
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    const-string v13, "ke"

    .line 533
    .line 534
    invoke-interface {v0, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->KANA_ROMAJI:Ljava/util/Map;

    .line 542
    .line 543
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v6, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    filled-new-array {v0, v2, v4}, [Lkotlin/Pair;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->SMALL_Y:Ljava/util/Map;

    .line 564
    .line 565
    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    move-object/from16 v3, v26

    .line 578
    .line 579
    invoke-static {v3, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    move-object/from16 v5, v24

    .line 584
    .line 585
    move-object/from16 v4, v25

    .line 586
    .line 587
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlin/Pair;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->SMALL_V:Ljava/util/Map;

    .line 600
    .line 601
    const-string v0, "sh"

    .line 602
    .line 603
    move-object/from16 v1, v23

    .line 604
    .line 605
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    const-string v0, "ch"

    .line 610
    .line 611
    move-object/from16 v1, v20

    .line 612
    .line 613
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    const-string/jumbo v0, "ts"

    .line 618
    .line 619
    .line 620
    move-object/from16 v1, v21

    .line 621
    .line 622
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    const-string v0, "f"

    .line 627
    .line 628
    move-object/from16 v1, v18

    .line 629
    .line 630
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    const-string v0, "j"

    .line 635
    .line 636
    move-object/from16 v1, v19

    .line 637
    .line 638
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    move-object/from16 v1, v16

    .line 643
    .line 644
    move-object/from16 v0, v17

    .line 645
    .line 646
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->CONS_OVERRIDES:Ljava/util/Map;

    .line 659
    .line 660
    new-instance v0, Lkotlin/text/Regex;

    .line 661
    .line 662
    const-string v1, "[\u300c\u300e\u3010\u3008\u300a\u3014\uff3b\uff5b]"

    .line 663
    .line 664
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_OPEN:Lkotlin/text/Regex;

    .line 668
    .line 669
    new-instance v0, Lkotlin/text/Regex;

    .line 670
    .line 671
    const-string v1, "[\u300d\u300f\u3011\u3009\u300b\u3015\uff3d\uff5d]"

    .line 672
    .line 673
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_CLOSE:Lkotlin/text/Regex;

    .line 677
    .line 678
    new-instance v0, Lkotlin/text/Regex;

    .line 679
    .line 680
    const-string v1, "\\s*(?:[,&/;\u00b7|\u3001\uff0c\u00d7]|\\band\\b|\\bx\\b|\\bvs\\.?\\b|\\bfeat\\.?\\b|\\bft\\.?\\b|\\bfeaturing\\b|\\bwith\\b)\\s*"

    .line 681
    .line 682
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->ARTIST_SEPARATORS:Lkotlin/text/Regex;

    .line 686
    .line 687
    const-string/jumbo v60, "\ub77c\uc774\ube0c"

    .line 688
    .line 689
    .line 690
    const-string/jumbo v61, "\ub9ac\ubbf9\uc2a4"

    .line 691
    .line 692
    .line 693
    const-string v2, "remix"

    .line 694
    .line 695
    const-string v3, "remixes"

    .line 696
    .line 697
    const-string v4, "rmx"

    .line 698
    .line 699
    const-string v5, "refix"

    .line 700
    .line 701
    const-string v6, "flip"

    .line 702
    .line 703
    const-string v7, "bootleg"

    .line 704
    .line 705
    const-string v8, "mashup"

    .line 706
    .line 707
    const-string v9, "medley"

    .line 708
    .line 709
    const-string v10, "live"

    .line 710
    .line 711
    const-string v11, "concert"

    .line 712
    .line 713
    const-string/jumbo v12, "unplugged"

    .line 714
    .line 715
    .line 716
    const-string v13, "acoustic"

    .line 717
    .line 718
    const-string v14, "instrumental"

    .line 719
    .line 720
    const-string v15, "karaoke"

    .line 721
    .line 722
    const-string/jumbo v16, "vocals"

    .line 723
    .line 724
    .line 725
    const-string/jumbo v17, "vocal"

    .line 726
    .line 727
    .line 728
    const-string v18, "acapella"

    .line 729
    .line 730
    const-string v19, "acappella"

    .line 731
    .line 732
    const-string v20, "backing"

    .line 733
    .line 734
    const-string v21, "stems"

    .line 735
    .line 736
    const-string v22, "stem"

    .line 737
    .line 738
    const-string v23, "cover"

    .line 739
    .line 740
    const-string v24, "demo"

    .line 741
    .line 742
    const-string v25, "reprise"

    .line 743
    .line 744
    const-string v26, "remake"

    .line 745
    .line 746
    const-string v27, "rework"

    .line 747
    .line 748
    const-string v28, "extended"

    .line 749
    .line 750
    const-string v29, "edit"

    .line 751
    .line 752
    const-string/jumbo v30, "version"

    .line 753
    .line 754
    .line 755
    const-string v31, "mix"

    .line 756
    .line 757
    const-string v32, "dub"

    .line 758
    .line 759
    const-string/jumbo v33, "vip"

    .line 760
    .line 761
    .line 762
    const-string v34, "session"

    .line 763
    .line 764
    const-string v35, "sessions"

    .line 765
    .line 766
    const-string v36, "sped"

    .line 767
    .line 768
    const-string v37, "slowed"

    .line 769
    .line 770
    const-string v38, "reverb"

    .line 771
    .line 772
    const-string v39, "nightcore"

    .line 773
    .line 774
    const-string v40, "lofi"

    .line 775
    .line 776
    const-string v41, "orchestral"

    .line 777
    .line 778
    const-string v42, "symphonic"

    .line 779
    .line 780
    const-string v43, "part"

    .line 781
    .line 782
    const-string v44, "pt"

    .line 783
    .line 784
    const-string v45, "chapter"

    .line 785
    .line 786
    const-string/jumbo v46, "\u30ab\u30d0\u30fc"

    .line 787
    .line 788
    .line 789
    const-string/jumbo v47, "\u30ab\u30e9\u30aa\u30b1"

    .line 790
    .line 791
    .line 792
    const-string/jumbo v48, "\u30ea\u30df\u30c3\u30af\u30b9"

    .line 793
    .line 794
    .line 795
    const-string/jumbo v49, "\u30e9\u30a4\u30d6"

    .line 796
    .line 797
    .line 798
    const-string/jumbo v50, "\u30a2\u30b3\u30fc\u30b9\u30c6\u30a3\u30c3\u30af"

    .line 799
    .line 800
    .line 801
    const-string/jumbo v51, "\u30a4\u30f3\u30b9\u30c8"

    .line 802
    .line 803
    .line 804
    const-string/jumbo v52, "\u30d0\u30fc\u30b8\u30e7\u30f3"

    .line 805
    .line 806
    .line 807
    const-string/jumbo v53, "\u6b4c\u3063\u3066\u307f\u305f"

    .line 808
    .line 809
    .line 810
    const-string/jumbo v54, "\u8e0a\u3063\u3066\u307f\u305f"

    .line 811
    .line 812
    .line 813
    const-string/jumbo v55, "\u5f3e\u3044\u3066\u307f\u305f"

    .line 814
    .line 815
    .line 816
    const-string/jumbo v56, "\u7ffb\u5531"

    .line 817
    .line 818
    .line 819
    const-string/jumbo v57, "\u73b0\u573a"

    .line 820
    .line 821
    .line 822
    const-string/jumbo v58, "\u6df7\u97f3"

    .line 823
    .line 824
    .line 825
    const-string/jumbo v59, "\ucee4\ubc84"

    .line 826
    .line 827
    .line 828
    filled-new-array/range {v2 .. v61}, [Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->VERSION_WORDS:Ljava/util/Set;

    .line 837
    .line 838
    const-string v6, "rmx"

    .line 839
    .line 840
    const-string v7, "nightcore"

    .line 841
    .line 842
    const-string v1, "instrumental"

    .line 843
    .line 844
    const-string v2, "karaoke"

    .line 845
    .line 846
    const-string v3, "acapella"

    .line 847
    .line 848
    const-string v4, "acappella"

    .line 849
    .line 850
    const-string v5, "remix"

    .line 851
    .line 852
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->TRAILING_TAKES:Ljava/util/Set;

    .line 861
    .line 862
    const-string v6, "stems"

    .line 863
    .line 864
    const-string v7, "stem"

    .line 865
    .line 866
    const-string v1, "instrumental"

    .line 867
    .line 868
    const-string v2, "karaoke"

    .line 869
    .line 870
    const-string v3, "acapella"

    .line 871
    .line 872
    const-string v4, "acappella"

    .line 873
    .line 874
    const-string v5, "backing"

    .line 875
    .line 876
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->NOVOCAL_TAKES:Ljava/util/Set;

    .line 885
    .line 886
    const-string v13, "deluxeversion"

    .line 887
    .line 888
    const-string v14, "originaltrack"

    .line 889
    .line 890
    const-string v1, "albumversion"

    .line 891
    .line 892
    const-string v2, "originalversion"

    .line 893
    .line 894
    const-string v3, "originalmix"

    .line 895
    .line 896
    const-string v4, "singleversion"

    .line 897
    .line 898
    const-string v5, "radioversion"

    .line 899
    .line 900
    const-string v6, "radioedit"

    .line 901
    .line 902
    const-string v7, "stereoversion"

    .line 903
    .line 904
    const-string v8, "monoversion"

    .line 905
    .line 906
    const-string v9, "studioversion"

    .line 907
    .line 908
    const-string v10, "fullversion"

    .line 909
    .line 910
    const-string v11, "standardversion"

    .line 911
    .line 912
    const-string v12, "explicitversion"

    .line 913
    .line 914
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->NEUTRAL_SEGMENTS:Ljava/util/Set;

    .line 923
    .line 924
    const-string v8, "artista"

    .line 925
    .line 926
    const-string v9, "artist"

    .line 927
    .line 928
    const-string v1, "m\u00fasica"

    .line 929
    .line 930
    const-string v2, "musica"

    .line 931
    .line 932
    const-string/jumbo v3, "v\u00eddeo"

    .line 933
    .line 934
    .line 935
    const-string/jumbo v4, "video"

    .line 936
    .line 937
    .line 938
    const-string v5, "song"

    .line 939
    .line 940
    const-string v6, "album"

    .line 941
    .line 942
    const-string/jumbo v7, "\u00e1lbum"

    .line 943
    .line 944
    .line 945
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->YOUTUBE_TYPE_LABELS:Ljava/util/Set;

    .line 954
    .line 955
    const-string v35, "4k"

    .line 956
    .line 957
    const-string v36, "mp3"

    .line 958
    .line 959
    const-string v1, "official"

    .line 960
    .line 961
    const-string/jumbo v2, "video"

    .line 962
    .line 963
    .line 964
    const-string v3, "audio"

    .line 965
    .line 966
    const-string v4, "lyrics"

    .line 967
    .line 968
    const-string v5, "lyric"

    .line 969
    .line 970
    const-string v6, "lyrical"

    .line 971
    .line 972
    const-string/jumbo v7, "visualizer"

    .line 973
    .line 974
    .line 975
    const-string v8, "song"

    .line 976
    .line 977
    const-string v9, "songs"

    .line 978
    .line 979
    const-string v10, "full"

    .line 980
    .line 981
    const-string v11, "music"

    .line 982
    .line 983
    const-string/jumbo v12, "the"

    .line 984
    .line 985
    .line 986
    const-string v13, "and"

    .line 987
    .line 988
    const-string v14, "from"

    .line 989
    .line 990
    const-string v15, "feat"

    .line 991
    .line 992
    const-string v16, "ft"

    .line 993
    .line 994
    const-string v17, "featuring"

    .line 995
    .line 996
    const-string/jumbo v18, "with"

    .line 997
    .line 998
    .line 999
    const-string v19, "new"

    .line 1000
    .line 1001
    const-string v20, "latest"

    .line 1002
    .line 1003
    const-string v21, "free"

    .line 1004
    .line 1005
    const-string v22, "download"

    .line 1006
    .line 1007
    const-string v23, "remaster"

    .line 1008
    .line 1009
    const-string v24, "remastered"

    .line 1010
    .line 1011
    const-string v25, "explicit"

    .line 1012
    .line 1013
    const-string v26, "clean"

    .line 1014
    .line 1015
    const-string v27, "bonus"

    .line 1016
    .line 1017
    const-string/jumbo v28, "track"

    .line 1018
    .line 1019
    .line 1020
    const-string v29, "deluxe"

    .line 1021
    .line 1022
    const-string v30, "original"

    .line 1023
    .line 1024
    const-string v31, "album"

    .line 1025
    .line 1026
    const-string v32, "single"

    .line 1027
    .line 1028
    const-string v33, "hd"

    .line 1029
    .line 1030
    const-string v34, "hq"

    .line 1031
    .line 1032
    filled-new-array/range {v1 .. v36}, [Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->NOISE_WORDS:Ljava/util/Set;

    .line 1041
    .line 1042
    const-string v10, "bonus"

    .line 1043
    .line 1044
    const-string v11, "anniversary"

    .line 1045
    .line 1046
    const-string v1, "album"

    .line 1047
    .line 1048
    const-string v2, "deluxe"

    .line 1049
    .line 1050
    const-string v3, "edition"

    .line 1051
    .line 1052
    const-string v4, "expanded"

    .line 1053
    .line 1054
    const-string v5, "remaster"

    .line 1055
    .line 1056
    const-string v6, "remastered"

    .line 1057
    .line 1058
    const-string/jumbo v7, "version"

    .line 1059
    .line 1060
    .line 1061
    const-string v8, "explicit"

    .line 1062
    .line 1063
    const-string v9, "clean"

    .line 1064
    .line 1065
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->ALBUM_NOISE_WORDS:Ljava/util/Set;

    .line 1074
    .line 1075
    const-string v14, "ost"

    .line 1076
    .line 1077
    const-string v15, "soundtrack"

    .line 1078
    .line 1079
    const-string v1, "song"

    .line 1080
    .line 1081
    const-string v2, "songs"

    .line 1082
    .line 1083
    const-string/jumbo v3, "video"

    .line 1084
    .line 1085
    .line 1086
    const-string v4, "audio"

    .line 1087
    .line 1088
    const-string v5, "lyrics"

    .line 1089
    .line 1090
    const-string v6, "lyric"

    .line 1091
    .line 1092
    const-string v7, "lyrical"

    .line 1093
    .line 1094
    const-string v8, "official"

    .line 1095
    .line 1096
    const-string v9, "full"

    .line 1097
    .line 1098
    const-string v10, "hd"

    .line 1099
    .line 1100
    const-string v11, "hq"

    .line 1101
    .line 1102
    const-string v12, "4k"

    .line 1103
    .line 1104
    const-string v13, "mp3"

    .line 1105
    .line 1106
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->TRAILING_NOISE:Ljava/util/Set;

    .line 1115
    .line 1116
    const-string v0, "and"

    .line 1117
    .line 1118
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    sput-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->JOINING_WORDS:Ljava/util/Set;

    .line 1123
    .line 1124
    return-void
.end method

.method public static KANA_ROMAJI$lambda$0$row$default(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->toList(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "aiueo"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->toList(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IILjava/util/List;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Character;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Character;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    return-object v1
.end method

.method public static albumKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    move-object p0, v0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/openmusic/app/data/sources/TrackMatcher;->normalize$shared_release(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    const/4 v3, 0x3

    .line 29
    if-ge v2, v3, :cond_2

    .line 30
    .line 31
    sget-object v3, Lcom/openmusic/app/data/sources/TrackMatcher;->BRACKETED:Lkotlin/text/Regex;

    .line 32
    .line 33
    const-string v4, " "

    .line 34
    .line 35
    invoke-virtual {v3, p0, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object v2, Lcom/openmusic/app/data/sources/TrackMatcher;->WORD_SPLIT:Lkotlin/text/Regex;

    .line 43
    .line 44
    invoke-virtual {v2, p0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v2, 0xa

    .line 51
    .line 52
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v3, Lcom/openmusic/app/data/sources/TrackMatcher;->NON_ALNUM:Lkotlin/text/Regex;

    .line 76
    .line 77
    invoke-virtual {v3, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v1, v0

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-lez v2, :cond_4

    .line 112
    .line 113
    sget-object v2, Lcom/openmusic/app/data/sources/TrackMatcher;->ALBUM_NOISE_WORDS:Ljava/util/Set;

    .line 114
    .line 115
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    const/4 v7, 0x0

    .line 126
    const/16 v8, 0x3e

    .line 127
    .line 128
    const-string v4, ""

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-lez v0, :cond_6

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 144
    return-object p0
.end method

.method public static artistNames$shared_release(Ljava/lang/String;)Ljava/util/Set;
    .locals 8

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/openmusic/app/data/sources/TrackMatcher;->normalize$shared_release(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/openmusic/app/data/sources/TrackMatcher;->foldLatin$shared_release(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->ARTIST_SEPARATORS:Lkotlin/text/Regex;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v4, Lcom/openmusic/app/data/sources/TrackMatcher;->WORD_SPLIT:Lkotlin/text/Regex;

    .line 50
    .line 51
    invoke-virtual {v4, v3, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    sget-object v6, Lcom/openmusic/app/data/sources/TrackMatcher;->NON_ALNUM:Lkotlin/text/Regex;

    .line 81
    .line 82
    const-string v7, ""

    .line 83
    .line 84
    invoke-virtual {v6, v5, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    move-object v6, v5

    .line 112
    check-cast v6, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const/4 v7, 0x1

    .line 119
    if-le v6, v7, :cond_1

    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object v2, v1

    .line 149
    check-cast v2, Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public static artistScore(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/openmusic/app/data/sources/TrackMatcher;->artistNames$shared_release(Ljava/lang/String;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/openmusic/app/data/sources/TrackMatcher;->artistNames$shared_release(Ljava/lang/String;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_3

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0, p1}, Lcom/openmusic/app/data/sources/TrackMatcher;->sharesArtist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    const/16 p0, 0x19

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    const/16 p0, 0xa

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static best(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Lcom/openmusic/app/data/model/Song;
    .locals 1

    .line 1
    const-string v0, "candidates"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "target"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/openmusic/app/data/sources/TrackMatcher;->ranked(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/openmusic/app/data/model/Song;

    .line 20
    .line 21
    return-object p0
.end method

.method public static bestOfficialAudioForVideo(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Lcom/openmusic/app/data/model/Song;
    .locals 9

    .line 1
    const-string v0, "candidates"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "target"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->artist:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/openmusic/app/data/sources/TrackMatcher;->parseTitle$shared_release(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, v0, Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;->core:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_6

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 50
    .line 51
    iget-object v6, v5, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v5, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v6, v7}, Lcom/openmusic/app/data/sources/TrackMatcher;->parseTitle$shared_release(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v8, v6, Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;->core:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_5

    .line 66
    .line 67
    iget-object v8, v0, Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;->versions:Ljava/util/Set;

    .line 68
    .line 69
    iget-object v6, v6, Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;->versions:Ljava/util/Set;

    .line 70
    .line 71
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-static {v1, v7}, Lcom/openmusic/app/data/sources/TrackMatcher;->artistScore(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget-object v7, p1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iget-object v8, v5, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v8}, Lcom/openmusic/app/data/sources/TrackMatcher;->secondsOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    sub-int/2addr v7, v8

    .line 109
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    neg-int v7, v7

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const/16 v7, -0x78

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/4 v7, 0x0

    .line 119
    :goto_1
    mul-int/lit16 v6, v6, 0x3e8

    .line 120
    .line 121
    add-int/2addr v6, v7

    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    move-object v5, v4

    .line 132
    :goto_3
    if-eqz v5, :cond_1

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    new-instance p0, Landroidx/recyclerview/widget/GapWorker$1;

    .line 139
    .line 140
    const/16 p1, 0x13

    .line 141
    .line 142
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lkotlin/Pair;

    .line 154
    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lcom/openmusic/app/data/model/Song;

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_7
    :goto_4
    return-object v4
.end method

.method public static classify(Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->WORD_SPLIT:Lkotlin/text/Regex;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lcom/openmusic/app/data/sources/TrackMatcher;->NON_ALNUM:Lkotlin/text/Regex;

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lez v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 v6, 0x0

    .line 87
    const/16 v7, 0x3e

    .line 88
    .line 89
    const-string v3, ""

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->NEUTRAL_SEGMENTS:Ljava/util/Set;

    .line 98
    .line 99
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    :goto_2
    return-void

    .line 106
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v3, v1

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    sget-object v4, Lcom/openmusic/app/data/sources/TrackMatcher;->VERSION_WORDS:Ljava/util/Set;

    .line 129
    .line 130
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    check-cast p1, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v1, v0

    .line 172
    check-cast v1, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/4 v3, 0x2

    .line 179
    if-gt v2, v3, :cond_9

    .line 180
    .line 181
    invoke-static {v1}, Lcom/openmusic/app/data/sources/TrackMatcher;->containsCJKChar(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    :cond_9
    sget-object v2, Lcom/openmusic/app/data/sources/TrackMatcher;->NOISE_WORDS:Ljava/util/Set;

    .line 188
    .line 189
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_8

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public static containsCJKChar(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget-object v3, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v0
.end method

.method public static foldLatin$shared_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move v2, v0

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_5

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x131

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    const/16 v3, 0x69

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_0
    const/16 v4, 0x80

    .line 39
    .line 40
    if-lt v3, v4, :cond_4

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Ljava/lang/Character$UnicodeScript;->LATIN:Ljava/lang/Character$UnicodeScript;

    .line 47
    .line 48
    if-eq v4, v5, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "normalize(...)"

    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move v4, v0

    .line 67
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ge v4, v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v5}, Ljava/lang/Character;->getType(C)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v7, 0x6

    .line 82
    if-eq v6, v7, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static hasFilingLatin$shared_release(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->WORD_SPLIT:Lkotlin/text/Regex;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v3, Lcom/openmusic/app/data/sources/TrackMatcher;->NON_ALNUM:Lkotlin/text/Regex;

    .line 42
    .line 43
    const-string v4, ""

    .line 44
    .line 45
    invoke-virtual {v3, v2, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v3, v2

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-lez v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    sget-object v2, Lcom/openmusic/app/data/sources/TrackMatcher;->LATIN:Lkotlin/text/Regex;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    sget-object v2, Lcom/openmusic/app/data/sources/TrackMatcher;->VERSION_WORDS:Ljava/util/Set;

    .line 117
    .line 118
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    sget-object v2, Lcom/openmusic/app/data/sources/TrackMatcher;->NOISE_WORDS:Ljava/util/Set;

    .line 125
    .line 126
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    sget-object v2, Lcom/openmusic/app/data/sources/TrackMatcher;->TRAILING_NOISE:Ljava/util/Set;

    .line 133
    .line 134
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_4

    .line 139
    .line 140
    sget-object v2, Lcom/openmusic/app/data/sources/TrackMatcher;->JOINING_WORDS:Ljava/util/Set;

    .line 141
    .line 142
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    const/4 p0, 0x1

    .line 149
    return p0

    .line 150
    :cond_5
    :goto_2
    return v1
.end method

.method public static isArtistName(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->WORD_SPLIT:Lkotlin/text/Regex;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string v5, ""

    .line 36
    .line 37
    sget-object v6, Lcom/openmusic/app/data/sources/TrackMatcher;->NON_ALNUM:Lkotlin/text/Regex;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v6, v4, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v7, v4

    .line 75
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-lez v7, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-static {p1}, Lcom/openmusic/app/data/sources/TrackMatcher;->normalize$shared_release(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v6, v2, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v3, v2

    .line 155
    check-cast v3, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-lez v3, :cond_6

    .line 162
    .line 163
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    :goto_4
    return v1

    .line 201
    :cond_a
    :goto_5
    const/4 p0, 0x1

    .line 202
    return p0
.end method

.method public static isSevereMismatch(Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr p1, p0

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/16 p1, 0x1e

    .line 20
    .line 21
    if-le p0, p1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static normalize$shared_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "normalize(...)"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    const-string v1, "ROOT"

    .line 21
    .line 22
    const-string/jumbo v2, "toLowerCase(...)"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p0, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "&"

    .line 30
    .line 31
    const-string v1, " and "

    .line 32
    .line 33
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_OPEN:Lkotlin/text/Regex;

    .line 38
    .line 39
    const-string v1, "("

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_CLOSE:Lkotlin/text/Regex;

    .line 46
    .line 47
    const-string v1, ")"

    .line 48
    .line 49
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static parseTitle$shared_release(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "raw"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "artist"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v3, v1, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/collections/SetsKt;->sortedSetOf([Ljava/lang/Object;)Ljava/util/TreeSet;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/openmusic/app/data/sources/TrackMatcher;->normalize$shared_release(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v5, Lcom/openmusic/app/data/sources/TrackMatcher;->PT_BR_FEATURING:Lkotlin/text/Regex;

    .line 32
    .line 33
    const-string v6, " "

    .line 34
    .line 35
    invoke-virtual {v5, v2, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move v5, v1

    .line 40
    :goto_0
    const/4 v7, 0x3

    .line 41
    if-ge v5, v7, :cond_1

    .line 42
    .line 43
    sget-object v7, Lcom/openmusic/app/data/sources/TrackMatcher;->BRACKETED:Lkotlin/text/Regex;

    .line 44
    .line 45
    invoke-virtual {v7, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    new-instance v8, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 52
    .line 53
    const/4 v9, 0x4

    .line 54
    invoke-direct {v8, v3, v4, v9}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v2, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    move v8, v1

    .line 69
    :goto_1
    if-ge v8, v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const/16 v10, 0x28

    .line 76
    .line 77
    if-eq v9, v10, :cond_4

    .line 78
    .line 79
    const/16 v10, 0x5b

    .line 80
    .line 81
    if-ne v9, v10, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/4 v8, -0x1

    .line 88
    :cond_4
    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/4 v9, 0x0

    .line 93
    if-ltz v8, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v5, v9

    .line 97
    :goto_3
    const-string v8, "substring(...)"

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v10, v3, v4}, Lcom/openmusic/app/data/sources/TrackMatcher;->classify(Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    move v5, v1

    .line 123
    :goto_4
    const/4 v10, 0x1

    .line 124
    if-ge v5, v7, :cond_a

    .line 125
    .line 126
    sget-object v11, Lcom/openmusic/app/data/sources/TrackMatcher;->DASH:Lkotlin/text/Regex;

    .line 127
    .line 128
    const/4 v12, 0x2

    .line 129
    invoke-static {v11, v2, v1, v12, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    if-nez v11, :cond_7

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_7
    invoke-interface {v11}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    invoke-virtual {v2, v1, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v11}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    add-int/2addr v11, v10

    .line 160
    invoke-virtual {v2, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v12, v0}, Lcom/openmusic/app/data/sources/TrackMatcher;->isArtistName(Ljava/lang/String;Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_8

    .line 172
    .line 173
    invoke-static {v12, v3, v4}, Lcom/openmusic/app/data/sources/TrackMatcher;->classify(Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    invoke-static {v12}, Lcom/openmusic/app/data/sources/TrackMatcher;->hasFilingLatin$shared_release(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-nez v10, :cond_9

    .line 182
    .line 183
    invoke-static {v2}, Lcom/openmusic/app/data/sources/TrackMatcher;->hasFilingLatin$shared_release(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_9

    .line 188
    .line 189
    invoke-static {v2, v0}, Lcom/openmusic/app/data/sources/TrackMatcher;->isArtistName(Ljava/lang/String;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_9

    .line 194
    .line 195
    invoke-static {v12, v3, v4}, Lcom/openmusic/app/data/sources/TrackMatcher;->classify(Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;)V

    .line 196
    .line 197
    .line 198
    :goto_5
    move-object v12, v2

    .line 199
    goto :goto_6

    .line 200
    :cond_9
    invoke-static {v2, v3, v4}, Lcom/openmusic/app/data/sources/TrackMatcher;->classify(Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;)V

    .line 201
    .line 202
    .line 203
    :goto_6
    move-object v2, v12

    .line 204
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    sget-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->FEATURING:Lkotlin/text/Regex;

    .line 208
    .line 209
    invoke-virtual {v0, v2, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move v2, v1

    .line 214
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-ge v2, v5, :cond_c

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    sget-object v6, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 225
    .line 226
    invoke-static {v5}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_b

    .line 235
    .line 236
    move v2, v10

    .line 237
    goto :goto_9

    .line 238
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_c
    move v2, v1

    .line 242
    :goto_9
    sget-object v5, Lcom/openmusic/app/data/sources/TrackMatcher;->WORD_SPLIT:Lkotlin/text/Regex;

    .line 243
    .line 244
    invoke-virtual {v5, v0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v5, Ljava/util/ArrayList;

    .line 249
    .line 250
    const/16 v6, 0xa

    .line 251
    .line 252
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    const-string v7, ""

    .line 268
    .line 269
    if-eqz v6, :cond_d

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Ljava/lang/String;

    .line 276
    .line 277
    sget-object v8, Lcom/openmusic/app/data/sources/TrackMatcher;->NON_ALNUM:Lkotlin/text/Regex;

    .line 278
    .line 279
    invoke-virtual {v8, v6, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    :cond_e
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-eqz v6, :cond_f

    .line 301
    .line 302
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    move-object v8, v6

    .line 307
    check-cast v8, Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-lez v9, :cond_e

    .line 314
    .line 315
    sget-object v9, Lcom/openmusic/app/data/sources/TrackMatcher;->JOINING_WORDS:Ljava/util/Set;

    .line 316
    .line 317
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-nez v8, :cond_e

    .line 322
    .line 323
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_f
    move-object v11, v1

    .line 328
    :goto_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-le v1, v10, :cond_11

    .line 333
    .line 334
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Ljava/lang/String;

    .line 339
    .line 340
    sget-object v5, Lcom/openmusic/app/data/sources/TrackMatcher;->TRAILING_NOISE:Ljava/util/Set;

    .line 341
    .line 342
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_10

    .line 347
    .line 348
    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    goto :goto_c

    .line 353
    :cond_10
    sget-object v5, Lcom/openmusic/app/data/sources/TrackMatcher;->TRAILING_TAKES:Ljava/util/Set;

    .line 354
    .line 355
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_11

    .line 360
    .line 361
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    goto :goto_c

    .line 369
    :cond_11
    if-eqz v2, :cond_12

    .line 370
    .line 371
    new-instance v1, Lkotlin/text/Regex;

    .line 372
    .line 373
    const-string v2, "[\\s\\p{Punct}\u30fb\uff5e\u301c\u30fc-]+"

    .line 374
    .line 375
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v0, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    goto :goto_d

    .line 383
    :cond_12
    const/4 v15, 0x0

    .line 384
    const/16 v16, 0x3e

    .line 385
    .line 386
    const-string v12, ""

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    const/4 v14, 0x0

    .line 390
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, Lcom/openmusic/app/data/sources/TrackMatcher;->foldLatin$shared_release(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    :goto_d
    new-instance v1, Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;

    .line 399
    .line 400
    invoke-direct {v1, v11, v0, v3, v4}, Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/TreeSet;Ljava/util/LinkedHashSet;)V

    .line 401
    .line 402
    .line 403
    return-object v1
.end method

.method public static queries(Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->artist:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/openmusic/app/data/sources/TrackMatcher;->searchableTitle$shared_release(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string v2, "artist"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/openmusic/app/data/sources/TrackMatcher;->normalize$shared_release(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/openmusic/app/data/sources/TrackMatcher;->ARTIST_SEPARATORS:Lkotlin/text/Regex;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v1, v2

    .line 60
    :goto_0
    const-string v4, ""

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    move-object v1, v4

    .line 65
    :cond_2
    sget-object v5, Lcom/openmusic/app/data/sources/TrackMatcher;->YOUTUBE_TYPE_LABELS:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v1, v2

    .line 75
    :goto_1
    if-nez v1, :cond_4

    .line 76
    .line 77
    move-object v1, v4

    .line 78
    :cond_4
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    filled-new-array {v0}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const-string v5, " "

    .line 94
    .line 95
    invoke-static {v0, v5, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_2
    invoke-static {v0}, Lcom/openmusic/app/data/sources/TrackMatcher;->romajiOf(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_7

    .line 124
    .line 125
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_7

    .line 130
    .line 131
    move v6, v3

    .line 132
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-ge v6, v7, :cond_8

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const-string v8, "abcdefghijklmnopqrstuvwxyz0123456789 "

    .line 143
    .line 144
    invoke-static {v8, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_6

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    :goto_4
    move-object v5, v2

    .line 155
    :cond_8
    if-nez v5, :cond_10

    .line 156
    .line 157
    iget-object p0, p0, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 158
    .line 159
    const-string v5, "raw"

    .line 160
    .line 161
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Lcom/openmusic/app/data/sources/TrackMatcher;->normalize$shared_release(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    sget-object v5, Lcom/openmusic/app/data/sources/TrackMatcher;->DASH:Lkotlin/text/Regex;

    .line 169
    .line 170
    const/4 v6, 0x2

    .line 171
    invoke-static {v5, p0, v3, v6, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-nez v5, :cond_9

    .line 176
    .line 177
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_7

    .line 182
    :cond_9
    invoke-interface {v5}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {p0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string v6, "substring(...)"

    .line 195
    .line 196
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v4}, Lcom/openmusic/app/data/sources/TrackMatcher;->searchableTitle$shared_release(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v5}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p0, v4}, Lcom/openmusic/app/data/sources/TrackMatcher;->searchableTitle$shared_release(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_d

    .line 229
    .line 230
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_d

    .line 235
    .line 236
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_a

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_a
    invoke-static {v3}, Lcom/openmusic/app/data/sources/TrackMatcher;->romajiOf(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_c

    .line 252
    .line 253
    invoke-static {p0}, Lcom/openmusic/app/data/sources/TrackMatcher;->romajiOf(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_b

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    goto :goto_7

    .line 269
    :cond_c
    :goto_5
    filled-new-array {v3, p0}, [Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    goto :goto_7

    .line 278
    :cond_d
    :goto_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    :goto_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_f

    .line 291
    .line 292
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    move-object v4, v3

    .line 297
    check-cast v4, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_e

    .line 304
    .line 305
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_e

    .line 310
    .line 311
    move-object v2, v3

    .line 312
    :cond_f
    move-object v5, v2

    .line 313
    check-cast v5, Ljava/lang/String;

    .line 314
    .line 315
    :cond_10
    if-eqz v5, :cond_11

    .line 316
    .line 317
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/List;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0
.end method

.method public static ranked(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-string v0, "candidates"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "target"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/openmusic/app/data/sources/TrackMatcher;->score(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_1
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 85
    .line 86
    iget-object v4, p1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->artist:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v4, v3}, Lcom/openmusic/app/data/sources/TrackMatcher;->artistScore(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v0, p0

    .line 108
    :goto_3
    new-instance p0, Landroidx/recyclerview/widget/GapWorker$1;

    .line 109
    .line 110
    const/16 p1, 0x14

    .line 111
    .line 112
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v0, 0xa

    .line 122
    .line 123
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    return-object p1
.end method

.method public static romajiOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 13
    .line 14
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v4, v5, :cond_1a

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x30f7

    .line 35
    .line 36
    const/16 v7, 0x30a1

    .line 37
    .line 38
    if-gt v7, v5, :cond_0

    .line 39
    .line 40
    if-ge v5, v6, :cond_0

    .line 41
    .line 42
    add-int/lit8 v5, v5, -0x60

    .line 43
    .line 44
    int-to-char v5, v5

    .line 45
    :cond_0
    const/16 v8, 0x3063

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-eq v5, v8, :cond_19

    .line 49
    .line 50
    const/16 v8, 0x3093

    .line 51
    .line 52
    sget-object v10, Lcom/openmusic/app/data/sources/TrackMatcher;->KANA_ROMAJI:Ljava/util/Map;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    if-eq v5, v8, :cond_11

    .line 56
    .line 57
    const/16 v8, 0x30fc

    .line 58
    .line 59
    if-eq v5, v8, :cond_10

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/lang/String;

    .line 70
    .line 71
    if-nez v8, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iput-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 77
    .line 78
    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 79
    .line 80
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    add-int/lit8 v5, v4, 0x1

    .line 84
    .line 85
    invoke-static {v5, p0}, Lkotlin/text/StringsKt;->getOrNull(ILjava/lang/String;)Ljava/lang/Character;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-gt v7, v10, :cond_3

    .line 96
    .line 97
    if-ge v10, v6, :cond_3

    .line 98
    .line 99
    add-int/lit8 v10, v10, -0x60

    .line 100
    .line 101
    int-to-char v10, v10

    .line 102
    :cond_3
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v6, v11

    .line 108
    :goto_2
    if-eqz v6, :cond_5

    .line 109
    .line 110
    sget-object v7, Lcom/openmusic/app/data/sources/TrackMatcher;->SMALL_Y:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/lang/String;

    .line 117
    .line 118
    if-nez v7, :cond_6

    .line 119
    .line 120
    sget-object v7, Lcom/openmusic/app/data/sources/TrackMatcher;->SMALL_V:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move-object v7, v6

    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move-object v7, v11

    .line 131
    :cond_6
    :goto_3
    if-eqz v7, :cond_f

    .line 132
    .line 133
    sget-object v5, Lcom/openmusic/app/data/sources/TrackMatcher;->CONS_OVERRIDES:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_8

    .line 150
    .line 151
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    move-object v10, v6

    .line 156
    check-cast v10, Ljava/util/Map$Entry;

    .line 157
    .line 158
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v8, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_7

    .line 169
    .line 170
    move-object v11, v6

    .line 171
    :cond_8
    check-cast v11, Ljava/util/Map$Entry;

    .line 172
    .line 173
    if-eqz v11, :cond_9

    .line 174
    .line 175
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v5, :cond_9

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    const/16 v8, 0x6a

    .line 193
    .line 194
    if-eq v6, v8, :cond_c

    .line 195
    .line 196
    const/16 v8, 0xc65

    .line 197
    .line 198
    if-eq v6, v8, :cond_b

    .line 199
    .line 200
    const/16 v8, 0xe55

    .line 201
    .line 202
    if-eq v6, v8, :cond_a

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    const-string v6, "sh"

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_d

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    const-string v6, "ch"

    .line 215
    .line 216
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-nez v6, :cond_d

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_c
    const-string v6, "j"

    .line 224
    .line 225
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_e

    .line 230
    .line 231
    :cond_d
    const-string/jumbo v6, "y"

    .line 232
    .line 233
    .line 234
    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    :cond_e
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v1, v0, v2, v5}, Lcom/openmusic/app/data/sources/TrackMatcher;->romajiOf$emit(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    add-int/lit8 v4, v4, 0x2

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_f
    invoke-static {v1, v0, v2, v8}, Lcom/openmusic/app/data/sources/TrackMatcher;->romajiOf$emit(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move v4, v5

    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_10
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v5, Ljava/lang/Character;

    .line 269
    .line 270
    if-eqz v5, :cond_1

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 282
    .line 283
    invoke-static {v4, p0}, Lkotlin/text/StringsKt;->getOrNull(ILjava/lang/String;)Ljava/lang/Character;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-eqz v5, :cond_13

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-gt v7, v5, :cond_12

    .line 294
    .line 295
    if-ge v5, v6, :cond_12

    .line 296
    .line 297
    add-int/lit8 v5, v5, -0x60

    .line 298
    .line 299
    int-to-char v5, v5

    .line 300
    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Ljava/lang/String;

    .line 309
    .line 310
    if-eqz v5, :cond_13

    .line 311
    .line 312
    invoke-static {v5}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/String;)Ljava/lang/Character;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    :cond_13
    if-nez v11, :cond_14

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_14
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    const/16 v6, 0x62

    .line 324
    .line 325
    if-eq v5, v6, :cond_18

    .line 326
    .line 327
    :goto_6
    if-nez v11, :cond_15

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_15
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    const/16 v6, 0x6d

    .line 335
    .line 336
    if-eq v5, v6, :cond_18

    .line 337
    .line 338
    :goto_7
    if-nez v11, :cond_16

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_16
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    const/16 v6, 0x70

    .line 346
    .line 347
    if-ne v5, v6, :cond_17

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_17
    :goto_8
    const-string v5, "n"

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_18
    :goto_9
    const-string v5, "m"

    .line 354
    .line 355
    :goto_a
    invoke-static {v1, v0, v2, v5}, Lcom/openmusic/app/data/sources/TrackMatcher;->romajiOf$emit(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_19
    iput-boolean v9, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    const-string/jumbo v0, "toString(...)"

    .line 369
    .line 370
    .line 371
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-object p0
.end method

.method public static final romajiOf$emit(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 7
    .line 8
    const-string p0, "ch"

    .line 9
    .line 10
    invoke-static {p3, p0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const-string v1, "t"

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {v1, p3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    move-object p3, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "sh"

    .line 25
    .line 26
    invoke-static {p3, p0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "s"

    .line 33
    .line 34
    invoke-static {p0, p3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo p0, "ts"

    .line 40
    .line 41
    .line 42
    invoke-static {p3, p0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-static {v1, p3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_1
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    add-int/lit8 p0, p0, -0x1

    .line 81
    .line 82
    if-ltz p0, :cond_6

    .line 83
    .line 84
    :goto_2
    add-int/lit8 p1, p0, -0x1

    .line 85
    .line 86
    invoke-virtual {p3, p0}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    const-string v0, "aeiou"

    .line 91
    .line 92
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    if-gez p1, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move p0, p1

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 109
    :goto_4
    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 110
    .line 111
    return-void
.end method

.method public static runOf(Ljava/util/List;Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-le v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v2, v3

    .line 30
    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 31
    .line 32
    .line 33
    instance-of v2, v0, Ljava/util/Collection;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Lkotlin/collections/IntIterator;

    .line 59
    .line 60
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v3, v2

    .line 69
    invoke-interface {p0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_3
    :goto_0
    return v1
.end method

.method public static score(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Ljava/lang/Integer;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v4, "candidate"

    .line 11
    .line 12
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v4, "target"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->artist:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v4, v5}, Lcom/openmusic/app/data/sources/TrackMatcher;->parseTitle$shared_release(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v6, v4, Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;->versions:Ljava/util/Set;

    .line 29
    .line 30
    iget-object v7, v4, Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;->context:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    iget-object v8, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v13, v0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v14, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v8, v14}, Lcom/openmusic/app/data/sources/TrackMatcher;->parseTitle$shared_release(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    iget-object v8, v15, Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;->context:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    iget-object v9, v15, Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;->core:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v4, Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;->core:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    if-nez v11, :cond_20

    .line 55
    .line 56
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    goto/16 :goto_12

    .line 63
    .line 64
    :cond_0
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    const/16 v23, 0x1

    .line 69
    .line 70
    const/4 v12, 0x3

    .line 71
    if-eqz v11, :cond_1

    .line 72
    .line 73
    :goto_0
    move-object/from16 v24, v3

    .line 74
    .line 75
    move-object v9, v8

    .line 76
    move v3, v12

    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_1
    invoke-static {v10}, Lcom/openmusic/app/data/sources/TrackMatcher;->romajiOf(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-static {v9}, Lcom/openmusic/app/data/sources/TrackMatcher;->romajiOf(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string/jumbo v2, "wanted"

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v2, "got"

    .line 101
    .line 102
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v10}, Lcom/openmusic/app/data/sources/TrackMatcher;->containsCJKChar(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-static {v10}, Lcom/openmusic/app/data/sources/TrackMatcher;->hasFilingLatin$shared_release(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_3

    .line 116
    .line 117
    move/from16 v2, v23

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const/4 v2, 0x0

    .line 121
    :goto_1
    invoke-static {v9}, Lcom/openmusic/app/data/sources/TrackMatcher;->containsCJKChar(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_4

    .line 126
    .line 127
    invoke-static {v9}, Lcom/openmusic/app/data/sources/TrackMatcher;->hasFilingLatin$shared_release(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_4

    .line 132
    .line 133
    move/from16 v4, v23

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    const/4 v4, 0x0

    .line 137
    :goto_2
    invoke-static {v10}, Lcom/openmusic/app/data/sources/TrackMatcher;->hasFilingLatin$shared_release(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-static {v9}, Lcom/openmusic/app/data/sources/TrackMatcher;->hasFilingLatin$shared_release(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    if-nez v16, :cond_6

    .line 148
    .line 149
    :cond_5
    if-eqz v4, :cond_8

    .line 150
    .line 151
    if-eqz v11, :cond_8

    .line 152
    .line 153
    :cond_6
    const/4 v11, 0x0

    .line 154
    move v2, v12

    .line 155
    const/16 v12, 0x3e

    .line 156
    .line 157
    move-object/from16 v16, v8

    .line 158
    .line 159
    const-string v8, ""

    .line 160
    .line 161
    move-object v4, v9

    .line 162
    const/4 v9, 0x0

    .line 163
    move-object/from16 v17, v10

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    move-object/from16 v24, v3

    .line 167
    .line 168
    move v3, v2

    .line 169
    move-object/from16 v2, v17

    .line 170
    .line 171
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v8}, Lcom/openmusic/app/data/sources/TrackMatcher;->foldLatin$shared_release(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_7

    .line 184
    .line 185
    move-object/from16 v9, v16

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    const/16 v20, 0x0

    .line 189
    .line 190
    const/16 v21, 0x3e

    .line 191
    .line 192
    const-string v17, ""

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    move-object/from16 v9, v16

    .line 203
    .line 204
    invoke-static {v8}, Lcom/openmusic/app/data/sources/TrackMatcher;->foldLatin$shared_release(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_9

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_8
    move-object/from16 v24, v3

    .line 216
    .line 217
    move-object v4, v9

    .line 218
    move-object v2, v10

    .line 219
    move v3, v12

    .line 220
    move-object v9, v8

    .line 221
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-le v8, v3, :cond_20

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-gt v8, v3, :cond_a

    .line 232
    .line 233
    goto/16 :goto_12

    .line 234
    .line 235
    :cond_a
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-nez v8, :cond_b

    .line 240
    .line 241
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_20

    .line 246
    .line 247
    :cond_b
    :goto_3
    if-eqz v13, :cond_d

    .line 248
    .line 249
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_c

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_c
    const-string v2, ""

    .line 257
    .line 258
    invoke-static {v13, v2}, Lcom/openmusic/app/data/sources/TrackMatcher;->parseTitle$shared_release(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v2, v2, Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;->versions:Ljava/util/Set;

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_d
    :goto_4
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    :goto_5
    iget-object v4, v15, Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;->versions:Ljava/util/Set;

    .line 270
    .line 271
    check-cast v2, Ljava/lang/Iterable;

    .line 272
    .line 273
    sget-object v8, Lcom/openmusic/app/data/sources/TrackMatcher;->NOVOCAL_TAKES:Ljava/util/Set;

    .line 274
    .line 275
    check-cast v8, Ljava/lang/Iterable;

    .line 276
    .line 277
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Ljava/lang/Iterable;

    .line 282
    .line 283
    invoke-static {v4, v8}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move-object v8, v6

    .line 288
    check-cast v8, Ljava/lang/Iterable;

    .line 289
    .line 290
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Ljava/lang/Iterable;

    .line 295
    .line 296
    invoke-static {v4, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_e

    .line 305
    .line 306
    goto/16 :goto_12

    .line 307
    .line 308
    :cond_e
    invoke-static {v5, v14}, Lcom/openmusic/app/data/sources/TrackMatcher;->artistScore(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget-object v4, v1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 313
    .line 314
    iget-object v5, v0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v5}, Lcom/openmusic/app/data/sources/TrackMatcher;->secondsOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-eqz v2, :cond_f

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_f
    const/16 v23, 0x0

    .line 324
    .line 325
    :goto_6
    if-eqz v4, :cond_11

    .line 326
    .line 327
    if-nez v5, :cond_10

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_10
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    sub-int/2addr v4, v5

    .line 339
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    const/16 v5, 0x1e

    .line 344
    .line 345
    if-le v4, v5, :cond_12

    .line 346
    .line 347
    if-eqz v23, :cond_12

    .line 348
    .line 349
    const/16 v6, 0x5a

    .line 350
    .line 351
    if-gt v4, v6, :cond_12

    .line 352
    .line 353
    :cond_11
    :goto_7
    move-object/from16 v3, v24

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_12
    if-le v4, v5, :cond_13

    .line 357
    .line 358
    move-object/from16 v3, v22

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_13
    if-gt v4, v3, :cond_14

    .line 362
    .line 363
    const/16 v3, 0x28

    .line 364
    .line 365
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    goto :goto_8

    .line 370
    :cond_14
    const/16 v3, 0xf

    .line 371
    .line 372
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    :goto_8
    if-eqz v3, :cond_20

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v2, :cond_15

    .line 383
    .line 384
    :goto_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    goto :goto_b

    .line 389
    :cond_15
    const/16 v2, -0x1e

    .line 390
    .line 391
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-boolean v4, v1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->isVideo:Z

    .line 396
    .line 397
    if-nez v4, :cond_16

    .line 398
    .line 399
    const/4 v4, 0x2

    .line 400
    invoke-static {v0, v1, v4}, Lcom/openmusic/app/data/sources/TrackMatcher;->withinSeconds(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/sources/TrackMatcher$Target;I)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_16

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_16
    move-object/from16 v2, v22

    .line 408
    .line 409
    :goto_a
    if-eqz v2, :cond_20

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :goto_b
    iget-object v4, v1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->isExplicit:Ljava/lang/Boolean;

    .line 413
    .line 414
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 415
    .line 416
    const/16 v5, 0x14

    .line 417
    .line 418
    if-eqz v4, :cond_19

    .line 419
    .line 420
    if-nez v0, :cond_17

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_18

    .line 428
    .line 429
    move-object/from16 v0, v22

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    goto :goto_d

    .line 437
    :cond_19
    :goto_c
    move-object/from16 v0, v24

    .line 438
    .line 439
    :goto_d
    if-eqz v0, :cond_20

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    add-int/lit8 v2, v2, 0x64

    .line 446
    .line 447
    add-int/2addr v2, v3

    .line 448
    iget-object v1, v1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->album:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v1}, Lcom/openmusic/app/data/sources/TrackMatcher;->albumKey(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-nez v1, :cond_1b

    .line 455
    .line 456
    :cond_1a
    :goto_e
    const/4 v1, 0x0

    .line 457
    goto :goto_f

    .line 458
    :cond_1b
    invoke-static {v13}, Lcom/openmusic/app/data/sources/TrackMatcher;->albumKey(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-nez v3, :cond_1c

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_1c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_1a

    .line 470
    .line 471
    const/16 v1, 0x23

    .line 472
    .line 473
    :goto_f
    add-int/2addr v2, v1

    .line 474
    add-int/2addr v2, v0

    .line 475
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_1d

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_1d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_1f

    .line 491
    .line 492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Ljava/lang/String;

    .line 497
    .line 498
    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_1e

    .line 503
    .line 504
    goto :goto_11

    .line 505
    :cond_1f
    :goto_10
    const/4 v5, 0x0

    .line 506
    :goto_11
    add-int/2addr v2, v5

    .line 507
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :cond_20
    :goto_12
    return-object v22
.end method

.method public static searchableTitle$shared_release(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "artist"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/openmusic/app/data/sources/TrackMatcher;->parseTitle$shared_release(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p1, p0, Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;->words:Ljava/util/List;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;->versions:Ljava/util/Set;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/16 v5, 0x3e

    .line 28
    .line 29
    const-string v1, " "

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static secondsOf(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [C

    .line 16
    .line 17
    const/16 v2, 0x3a

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-char v2, v1, v3

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    invoke-static {p0, v1, v3, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x2

    .line 34
    if-gt v2, v1, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    if-ge v1, v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p0, v0

    .line 41
    :goto_0
    if-nez p0, :cond_1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    mul-int/lit8 p0, p0, 0x3c

    .line 118
    .line 119
    add-int/2addr p0, v2

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-lez v1, :cond_4

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_4
    :goto_3
    return-object v0
.end method

.method public static sharesArtist(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "wanted"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "got"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/openmusic/app/data/sources/TrackMatcher;->artistNames$shared_release(Ljava/lang/String;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p1}, Lcom/openmusic/app/data/sources/TrackMatcher;->artistNames$shared_release(Ljava/lang/String;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_5

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Iterable;

    .line 39
    .line 40
    instance-of v0, p0, Ljava/util/Collection;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    check-cast v0, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/List;

    .line 69
    .line 70
    move-object v1, p1

    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    .line 73
    instance-of v2, v1, Ljava/util/Collection;

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    move-object v2, v1

    .line 78
    check-cast v2, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v0, v2}, Lcom/openmusic/app/data/sources/TrackMatcher;->runOf(Ljava/util/List;Ljava/util/List;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    invoke-static {v2, v0}, Lcom/openmusic/app/data/sources/TrackMatcher;->runOf(Ljava/util/List;Ljava/util/List;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    :cond_4
    const/4 p0, 0x1

    .line 116
    return p0

    .line 117
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 118
    return p0
.end method

.method public static targetOf(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;
    .locals 8

    .line 1
    const-string v0, "song"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/openmusic/app/data/sources/TrackMatcher;->secondsOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v5, p0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-boolean v7, p0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 23
    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/data/sources/TrackMatcher$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public static withinSeconds(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/sources/TrackMatcher$Target;I)Z
    .locals 1

    .line 1
    const-string v0, "candidate"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "target"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p0, p0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/openmusic/app/data/sources/TrackMatcher;->secondsOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    sub-int/2addr p1, p0

    .line 32
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-gt p0, p2, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method
