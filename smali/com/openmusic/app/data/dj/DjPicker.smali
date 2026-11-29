.class public final Lcom/openmusic/app/data/dj/DjPicker;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final BRACKETS:Lkotlin/text/Regex;

.field public static final FEAT:Lkotlin/text/Regex;

.field public static final NOT_WORD:Lkotlin/text/Regex;

.field public static final ODD_VERSION:Lkotlin/text/Regex;

.field public static final SCHEMA:Ljava/lang/String;

.field public static final json:Lkotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 4
    .line 5
    const-string v2, "\\b(live|remix|sped ?up|slowed|reverb|nightcore|8d|karaoke|instrumental|cover|acoustic version|lyrics? video|reaction|mashup|mix 20\\d\\d|1 hour|loop)\\b"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/openmusic/app/data/dj/DjPicker;->ODD_VERSION:Lkotlin/text/Regex;

    .line 11
    .line 12
    new-instance v0, Lkotlin/text/Regex;

    .line 13
    .line 14
    const-string v2, "\\s*[(\\[][^)\\]]*[)\\]]"

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/openmusic/app/data/dj/DjPicker;->BRACKETS:Lkotlin/text/Regex;

    .line 20
    .line 21
    new-instance v0, Lkotlin/text/Regex;

    .line 22
    .line 23
    const-string v2, "\\s+(ft\\.?|feat\\.?|featuring)\\s.*$"

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/openmusic/app/data/dj/DjPicker;->FEAT:Lkotlin/text/Regex;

    .line 29
    .line 30
    new-instance v0, Lkotlin/text/Regex;

    .line 31
    .line 32
    const-string v1, "[^\\p{L}\\p{N}]+"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/openmusic/app/data/dj/DjPicker;->NOT_WORD:Lkotlin/text/Regex;

    .line 38
    .line 39
    const-string/jumbo v0, "{\"type\":\"OBJECT\",\"properties\":{\n  \"title\":{\"type\":\"STRING\"},\n  \"intro\":{\"type\":\"STRING\",\"nullable\":true},\n  \"picks\":{\"type\":\"ARRAY\",\"minItems\":8,\"maxItems\":10,\"items\":{\"type\":\"OBJECT\",\"properties\":{\n    \"i\":{\"type\":\"INTEGER\"},\"line\":{\"type\":\"STRING\",\"nullable\":true}},\"required\":[\"i\"]}},\n  \"chips\":{\"type\":\"ARRAY\",\"maxItems\":3,\"items\":{\"type\":\"STRING\"}}\n},\"required\":[\"title\",\"picks\"]}"

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/openmusic/app/data/dj/DjPicker;->SCHEMA:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 45
    .line 46
    const/16 v1, 0xe

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/openmusic/app/data/dj/DjPicker;->json:Lkotlinx/serialization/json/Json;

    .line 58
    .line 59
    return-void
.end method

.method public static arrange(Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/dj/DjRequest;)Ljava/util/List;
    .locals 12

    .line 1
    const-string v0, "chosen"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "list"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "request"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/openmusic/app/data/dj/DjPick;

    .line 46
    .line 47
    iget-object v4, v3, Lcom/openmusic/app/data/dj/DjPick;->candidate:Lcom/openmusic/app/data/dj/DjCandidate;

    .line 48
    .line 49
    invoke-static {v1, v0, v4}, Lcom/openmusic/app/data/dj/DjPicker;->arrange$fits(Ljava/util/HashSet;Ljava/util/HashMap;Lcom/openmusic/app/data/dj/DjCandidate;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/16 v5, 0xa

    .line 60
    .line 61
    if-ge v4, v5, :cond_0

    .line 62
    .line 63
    invoke-static {v2, v1, v0, v3}, Lcom/openmusic/app/data/dj/DjPicker;->arrange$take(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/HashMap;Lcom/openmusic/app/data/dj/DjPick;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget p0, p2, Lcom/openmusic/app/data/dj/DjRequest;->newness:I

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    const/4 v3, 0x1

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    if-eq p0, v3, :cond_3

    .line 74
    .line 75
    if-eq p0, p2, :cond_2

    .line 76
    .line 77
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-wide v4, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    move-object v7, v6

    .line 111
    check-cast v7, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 112
    .line 113
    iget-object v7, v7, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 114
    .line 115
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/16 v6, 0x8

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    if-ge p1, v6, :cond_11

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_11

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    const/4 v6, 0x0

    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    move v8, v6

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    move v8, v6

    .line 160
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_9

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lcom/openmusic/app/data/dj/DjPick;

    .line 171
    .line 172
    iget-object v9, v9, Lcom/openmusic/app/data/dj/DjPick;->candidate:Lcom/openmusic/app/data/dj/DjCandidate;

    .line 173
    .line 174
    iget-object v9, v9, Lcom/openmusic/app/data/dj/DjCandidate;->kind:Lcom/openmusic/app/data/dj/DjKind;

    .line 175
    .line 176
    sget-object v10, Lcom/openmusic/app/data/dj/DjKind;->NEW:Lcom/openmusic/app/data/dj/DjKind;

    .line 177
    .line 178
    if-ne v9, v10, :cond_8

    .line 179
    .line 180
    add-int/lit8 v8, v8, 0x1

    .line 181
    .line 182
    if-gez v8, :cond_8

    .line 183
    .line 184
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    :goto_5
    int-to-double v8, v8

    .line 189
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    add-int/2addr p1, v3

    .line 194
    int-to-double v10, p1

    .line 195
    mul-double/2addr v10, v4

    .line 196
    cmpg-double p1, v8, v10

    .line 197
    .line 198
    if-gez p1, :cond_a

    .line 199
    .line 200
    move p1, v3

    .line 201
    goto :goto_6

    .line 202
    :cond_a
    move p1, v6

    .line 203
    :goto_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_d

    .line 212
    .line 213
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    move-object v10, v9

    .line 218
    check-cast v10, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 219
    .line 220
    invoke-static {v1, v0, v10}, Lcom/openmusic/app/data/dj/DjPicker;->arrange$fits(Ljava/util/HashSet;Ljava/util/HashMap;Lcom/openmusic/app/data/dj/DjCandidate;)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_b

    .line 225
    .line 226
    iget-object v10, v10, Lcom/openmusic/app/data/dj/DjCandidate;->kind:Lcom/openmusic/app/data/dj/DjKind;

    .line 227
    .line 228
    sget-object v11, Lcom/openmusic/app/data/dj/DjKind;->NEW:Lcom/openmusic/app/data/dj/DjKind;

    .line 229
    .line 230
    if-ne v10, v11, :cond_c

    .line 231
    .line 232
    move v10, v3

    .line 233
    goto :goto_7

    .line 234
    :cond_c
    move v10, v6

    .line 235
    :goto_7
    if-ne v10, p1, :cond_b

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_d
    move-object v9, v7

    .line 239
    :goto_8
    check-cast v9, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 240
    .line 241
    if-nez v9, :cond_10

    .line 242
    .line 243
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_f

    .line 252
    .line 253
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    move-object v8, v6

    .line 258
    check-cast v8, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 259
    .line 260
    invoke-static {v1, v0, v8}, Lcom/openmusic/app/data/dj/DjPicker;->arrange$fits(Ljava/util/HashSet;Ljava/util/HashMap;Lcom/openmusic/app/data/dj/DjCandidate;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_e

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_f
    move-object v6, v7

    .line 268
    :goto_9
    move-object v9, v6

    .line 269
    check-cast v9, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 270
    .line 271
    if-nez v9, :cond_10

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_10
    invoke-interface {p0, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance p1, Lcom/openmusic/app/data/dj/DjPick;

    .line 278
    .line 279
    invoke-direct {p1, v9, v7}, Lcom/openmusic/app/data/dj/DjPick;-><init>(Lcom/openmusic/app/data/dj/DjCandidate;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v1, v0, p1}, Lcom/openmusic/app/data/dj/DjPicker;->arrange$take(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/HashMap;Lcom/openmusic/app/data/dj/DjPick;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_11
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-ge p0, p2, :cond_12

    .line 292
    .line 293
    return-object v2

    .line 294
    :cond_12
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    if-eqz p2, :cond_14

    .line 307
    .line 308
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    move-object v0, p2

    .line 313
    check-cast v0, Lcom/openmusic/app/data/dj/DjPick;

    .line 314
    .line 315
    iget-object v0, v0, Lcom/openmusic/app/data/dj/DjPick;->candidate:Lcom/openmusic/app/data/dj/DjCandidate;

    .line 316
    .line 317
    iget-object v0, v0, Lcom/openmusic/app/data/dj/DjCandidate;->kind:Lcom/openmusic/app/data/dj/DjKind;

    .line 318
    .line 319
    sget-object v1, Lcom/openmusic/app/data/dj/DjKind;->NEW:Lcom/openmusic/app/data/dj/DjKind;

    .line 320
    .line 321
    if-eq v0, v1, :cond_13

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_14
    move-object p2, v7

    .line 325
    :goto_b
    check-cast p2, Lcom/openmusic/app/data/dj/DjPick;

    .line 326
    .line 327
    if-nez p2, :cond_15

    .line 328
    .line 329
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    move-object p2, p1

    .line 334
    check-cast p2, Lcom/openmusic/app/data/dj/DjPick;

    .line 335
    .line 336
    :cond_15
    invoke-interface {p0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    filled-new-array {p2}, [Lcom/openmusic/app/data/dj/DjPick;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    :goto_c
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    if-nez p2, :cond_19

    .line 352
    .line 353
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    check-cast p2, Lcom/openmusic/app/data/dj/DjPick;

    .line 358
    .line 359
    iget-object p2, p2, Lcom/openmusic/app/data/dj/DjPick;->candidate:Lcom/openmusic/app/data/dj/DjCandidate;

    .line 360
    .line 361
    iget-object p2, p2, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 362
    .line 363
    invoke-static {p2}, Lcom/openmusic/app/data/dj/DjPicker;->mainArtist(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_17

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    move-object v2, v1

    .line 382
    check-cast v2, Lcom/openmusic/app/data/dj/DjPick;

    .line 383
    .line 384
    iget-object v2, v2, Lcom/openmusic/app/data/dj/DjPick;->candidate:Lcom/openmusic/app/data/dj/DjCandidate;

    .line 385
    .line 386
    iget-object v2, v2, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 387
    .line 388
    invoke-static {v2}, Lcom/openmusic/app/data/dj/DjPicker;->mainArtist(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-nez v2, :cond_16

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_17
    move-object v1, v7

    .line 400
    :goto_d
    check-cast v1, Lcom/openmusic/app/data/dj/DjPick;

    .line 401
    .line 402
    if-nez v1, :cond_18

    .line 403
    .line 404
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    move-object v1, p2

    .line 409
    check-cast v1, Lcom/openmusic/app/data/dj/DjPick;

    .line 410
    .line 411
    :cond_18
    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_19
    return-object p1
.end method

.method public static final arrange$fits(Ljava/util/HashSet;Ljava/util/HashMap;Lcom/openmusic/app/data/dj/DjCandidate;)Z
    .locals 1

    .line 1
    iget-object v0, p2, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p2, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/openmusic/app/data/dj/DjPicker;->mainArtist(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p0, v0

    .line 32
    :goto_0
    const/4 p1, 0x2

    .line 33
    if-ge p0, p1, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    return v0
.end method

.method public static final arrange$take(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/HashMap;Lcom/openmusic/app/data/dj/DjPick;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p3, Lcom/openmusic/app/data/dj/DjPick;->candidate:Lcom/openmusic/app/data/dj/DjCandidate;

    .line 5
    .line 6
    iget-object p3, p0, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 7
    .line 8
    iget-object p3, p3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/openmusic/app/data/dj/DjPicker;->mainArtist(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p3, Lcom/openmusic/app/data/dj/DjPicker$arrange$take$1;->INSTANCE:Lcom/openmusic/app/data/dj/DjPicker$arrange$take$1;

    .line 25
    .line 26
    new-instance v0, Lcom/openmusic/app/data/dj/DjPicker$$ExternalSyntheticLambda2;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1, p3}, Lcom/openmusic/app/data/dj/DjPicker$$ExternalSyntheticLambda2;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p0, p1, v0}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static check(Lcom/openmusic/app/data/dj/DjRequest;Ljava/lang/String;Ljava/util/List;)Lcom/openmusic/app/data/dj/DjBlock;
    .locals 9

    .line 1
    const-string v0, "answer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "list"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "request"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 17
    .line 18
    sget-object v0, Lcom/openmusic/app/data/dj/DjPicker;->json:Lkotlinx/serialization/json/Json;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "```json"

    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "```"

    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    move-object p1, v1

    .line 80
    :cond_0
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 81
    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_1
    const-string v0, "picks"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    instance-of v2, v0, Lkotlinx/serialization/json/JsonArray;

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    check-cast v0, Lkotlinx/serialization/json/JsonArray;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object v0, v1

    .line 99
    :goto_1
    if-eqz v0, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/16 v4, 0x8c

    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    if-eqz v3, :cond_a

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 129
    .line 130
    instance-of v6, v3, Lkotlinx/serialization/json/JsonObject;

    .line 131
    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object v3, v1

    .line 138
    :goto_4
    if-nez v3, :cond_7

    .line 139
    .line 140
    :cond_6
    :goto_5
    move-object v4, v1

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    const-string v6, "i"

    .line 143
    .line 144
    invoke-virtual {v3, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 149
    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-eqz v6, :cond_6

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    sub-int/2addr v6, v5

    .line 169
    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 174
    .line 175
    if-nez v5, :cond_8

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    const-string v6, "line"

    .line 179
    .line 180
    invoke-virtual {v3, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 185
    .line 186
    if-eqz v3, :cond_9

    .line 187
    .line 188
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-eqz v3, :cond_9

    .line 193
    .line 194
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-eqz v3, :cond_9

    .line 199
    .line 200
    iget-object v6, v5, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 201
    .line 202
    iget-object v7, v6, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 203
    .line 204
    const-string v8, ","

    .line 205
    .line 206
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const-string/jumbo v8, "{artist}"

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v8, v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const-string/jumbo v7, "{title}"

    .line 218
    .line 219
    .line 220
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v3, v7, v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v4, v3}, Lcom/openmusic/app/data/dj/DjPicker;->clean(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_9

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_9
    move-object v3, v1

    .line 238
    :goto_6
    new-instance v4, Lcom/openmusic/app/data/dj/DjPick;

    .line 239
    .line 240
    invoke-direct {v4, v5, v3}, Lcom/openmusic/app/data/dj/DjPick;-><init>(Lcom/openmusic/app/data/dj/DjCandidate;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_7
    if-eqz v4, :cond_4

    .line 244
    .line 245
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :cond_a
    const-string/jumbo v0, "title"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 258
    .line 259
    const/16 v3, 0x30

    .line 260
    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    invoke-static {v3, v0}, Lcom/openmusic/app/data/dj/DjPicker;->clean(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_c

    .line 280
    .line 281
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-nez v6, :cond_b

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_b
    move-object v0, v1

    .line 289
    :goto_8
    if-nez v0, :cond_e

    .line 290
    .line 291
    :cond_c
    iget-object v0, p0, Lcom/openmusic/app/data/dj/DjRequest;->text:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-lez v6, :cond_d

    .line 298
    .line 299
    new-instance v6, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const-string v8, "null cannot be cast to non-null type java.lang.String"

    .line 314
    .line 315
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 319
    .line 320
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    const-string/jumbo v8, "toUpperCase(...)"

    .line 325
    .line 326
    .line 327
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-string/jumbo v5, "substring(...)"

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :cond_d
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :cond_e
    const-string v3, "intro"

    .line 355
    .line 356
    invoke-virtual {p1, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 361
    .line 362
    if-eqz v3, :cond_f

    .line 363
    .line 364
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    if-eqz v3, :cond_f

    .line 369
    .line 370
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-eqz v3, :cond_f

    .line 375
    .line 376
    invoke-static {v4, v3}, Lcom/openmusic/app/data/dj/DjPicker;->clean(ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-eqz v3, :cond_f

    .line 381
    .line 382
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-nez v4, :cond_f

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_f
    move-object v3, v1

    .line 390
    :goto_9
    const-string v4, "chips"

    .line 391
    .line 392
    invoke-virtual {p1, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    instance-of v4, p1, Lkotlinx/serialization/json/JsonArray;

    .line 397
    .line 398
    if-eqz v4, :cond_10

    .line 399
    .line 400
    check-cast p1, Lkotlinx/serialization/json/JsonArray;

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_10
    move-object p1, v1

    .line 404
    :goto_a
    if-eqz p1, :cond_11

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    :goto_b
    new-instance v4, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    :cond_12
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_14

    .line 425
    .line 426
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 431
    .line 432
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    if-eqz v5, :cond_13

    .line 441
    .line 442
    const/16 v6, 0x1c

    .line 443
    .line 444
    invoke-static {v6, v5}, Lcom/openmusic/app/data/dj/DjPicker;->clean(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    goto :goto_d

    .line 449
    :cond_13
    move-object v5, v1

    .line 450
    :goto_d
    if-eqz v5, :cond_12

    .line 451
    .line 452
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_14
    new-instance p1, Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    :cond_15
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_16

    .line 470
    .line 471
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    move-object v5, v4

    .line 476
    check-cast v5, Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-nez v5, :cond_15

    .line 483
    .line 484
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_16
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    const/4 v1, 0x3

    .line 493
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    new-instance v1, Lcom/openmusic/app/data/dj/DjBlock;

    .line 498
    .line 499
    invoke-static {v2, p2, p0}, Lcom/openmusic/app/data/dj/DjPicker;->arrange(Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/dj/DjRequest;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    invoke-direct {v1, p0, v0, p1, v3}, Lcom/openmusic/app/data/dj/DjBlock;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-object v1
.end method

.method public static clean(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x7c

    .line 2
    .line 3
    const/16 v1, 0x2f

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lkotlin/text/Regex;

    .line 18
    .line 19
    const-string v2, "\\s+"

    .line 20
    .line 21
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, " "

    .line 25
    .line 26
    invoke-virtual {v0, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gt v0, p0, :cond_0

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    div-int/lit8 p0, p0, 0x2

    .line 58
    .line 59
    if-le v1, p0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object p1, v0

    .line 67
    :goto_1
    const/4 p0, 0x3

    .line 68
    new-array p0, p0, [C

    .line 69
    .line 70
    fill-array-data p0, :array_0

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string/jumbo p1, "\u2026"

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :array_0
    .array-data 2
        0x2cs
        0x3bs
        0x20s
    .end array-data
.end method

.method public static mainArtist(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "song"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, " ft"

    .line 10
    .line 11
    const-string v5, " feat"

    .line 12
    .line 13
    const-string v0, ","

    .line 14
    .line 15
    const-string v1, " & "

    .line 16
    .line 17
    const-string v2, " x "

    .line 18
    .line 19
    const-string v3, " X "

    .line 20
    .line 21
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x6

    .line 27
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string/jumbo v0, "toLowerCase(...)"

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public static more(Ljava/util/List;Ljava/util/Set;Lcom/openmusic/app/data/dj/DjRequest;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "used"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "request"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/16 v1, 0xc

    .line 63
    .line 64
    const/16 v2, 0xa

    .line 65
    .line 66
    if-ge p1, v1, :cond_5

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, v0, p2}, Lcom/openmusic/app/data/dj/DjPicker;->arrange(Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/dj/DjRequest;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    sub-int/2addr v1, v3

    .line 87
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/openmusic/app/data/dj/DjPick;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/openmusic/app/data/dj/DjPick;->candidate:Lcom/openmusic/app/data/dj/DjCandidate;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 128
    .line 129
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v1, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v3, v2

    .line 159
    check-cast v3, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 160
    .line 161
    iget-object v3, v3, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 162
    .line 163
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_3

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    move-object v0, v1

    .line 176
    goto :goto_1

    .line 177
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_6

    .line 195
    .line 196
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Lcom/openmusic/app/data/dj/DjPick;

    .line 201
    .line 202
    iget-object p2, p2, Lcom/openmusic/app/data/dj/DjPick;->candidate:Lcom/openmusic/app/data/dj/DjCandidate;

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    return-object p1
.end method

.method public static prompt(Ljava/util/List;Lcom/openmusic/app/data/dj/DjRequest;Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "request"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "skippedArtists"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "recentLines"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "You are Kilex DJ, a warm, sharp radio DJ for a listener in Tanzania.\nPick and order songs ONLY from the LIST, by their numbers.\nEvery name in the LIST is a real song in the catalogue, even if you do not know it. Local Tanzanian and East African songs are welcome; do not rank them lower for being unfamiliar.\n"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcom/openmusic/app/data/dj/DjRequest;->text:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v2, 0xc8

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "Request: \""

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "\""

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v1, 0xa

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p1, Lcom/openmusic/app/data/dj/DjRequest;->language:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v4, "Language for title, intro and lines: "

    .line 68
    .line 69
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, "."

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget p1, p1, Lcom/openmusic/app/data/dj/DjRequest;->newness:I

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    if-eq p1, v3, :cond_1

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    if-eq p1, v3, :cond_0

    .line 99
    .line 100
    const-string p1, "mostly new (N), with 1 or 2 familiar (F/R) to hold it together."

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const-string p1, "about 1 new (N) for every familiar (F/R)."

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-string p1, "about 1 new (N) song for every 2 familiar (F/R)."

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const-string p1, "only familiar (F) and forgotten (R) songs."

    .line 110
    .line 111
    :goto_0
    const-string v3, "Mix: "

    .line 112
    .line 113
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p1, "\nStart with a familiar song. Let neighbouring songs flow: similar energy and feel, no hard jumps. Spread new songs out.\nAt most 2 songs by one artist; never the same artist twice in a row.\n"

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_3

    .line 130
    .line 131
    const/4 p1, 0x6

    .line 132
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v7, 0x0

    .line 137
    const/16 v8, 0x3e

    .line 138
    .line 139
    const-string v4, ", "

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v3, "Skipped lately, avoid: "

    .line 150
    .line 151
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_3
    const-string/jumbo p1, "title: a short, fresh mix name (2 to 5 words) that fits the request. intro: one short friendly sentence for the listener, or null.\nline: almost always null; at most 2 picks get a short line. Use {artist} and {title} instead of writing names. Use only facts in the LIST; never invent facts.\n"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_4

    .line 181
    .line 182
    const/4 p1, 0x5

    .line 183
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v6, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 188
    .line 189
    const/16 p1, 0xf

    .line 190
    .line 191
    invoke-direct {v6, p1}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 192
    .line 193
    .line 194
    const/16 v7, 0x1e

    .line 195
    .line 196
    const-string v3, " | "

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance p2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string p3, "Do not repeat these lines: "

    .line 207
    .line 208
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    :cond_4
    const-string p1, "chips: 3 short follow-up ideas (2 to 4 words) the listener could tap next.\nReturn 8 to 10 picks.\nLIST (number|artist|title|F familiar, R forgotten, N new|source)\n"

    .line 225
    .line 226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    const/4 p1, 0x0

    .line 234
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-eqz p2, :cond_6

    .line 239
    .line 240
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    add-int/lit8 p3, p1, 0x1

    .line 245
    .line 246
    if-gez p1, :cond_5

    .line 247
    .line 248
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 249
    .line 250
    .line 251
    :cond_5
    check-cast p2, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 252
    .line 253
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const/16 p1, 0x7c

    .line 257
    .line 258
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v2, p2, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 262
    .line 263
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 264
    .line 265
    const/16 v3, 0x28

    .line 266
    .line 267
    invoke-static {v3, v2}, Lcom/openmusic/app/data/dj/DjPicker;->clean(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v2, p2, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 278
    .line 279
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 280
    .line 281
    const/16 v3, 0x3c

    .line 282
    .line 283
    invoke-static {v3, v2}, Lcom/openmusic/app/data/dj/DjPicker;->clean(ILjava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget-object v2, p2, Lcom/openmusic/app/data/dj/DjCandidate;->kind:Lcom/openmusic/app/data/dj/DjKind;

    .line 294
    .line 295
    iget-char v2, v2, Lcom/openmusic/app/data/dj/DjKind;->code:C

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object p1, p2, Lcom/openmusic/app/data/dj/DjCandidate;->source:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    move p1, p3

    .line 312
    goto :goto_1

    .line 313
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0
.end method

.method public static shortlist$default(Ljava/util/List;Lcom/openmusic/app/data/dj/DjRequest;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 8
    .line 9
    const-string v4, "candidates"

    .line 10
    .line 11
    move-object/from16 v5, p0

    .line 12
    .line 13
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "request"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v6, "blockedSongs"

    .line 22
    .line 23
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v6, "blockedArtists"

    .line 27
    .line 28
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v6, "random"

    .line 32
    .line 33
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v7, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eqz v8, :cond_8

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    move-object v11, v8

    .line 62
    check-cast v11, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 63
    .line 64
    iget-object v11, v11, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 65
    .line 66
    iget-object v12, v11, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v13, v11, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-nez v14, :cond_5

    .line 75
    .line 76
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-nez v14, :cond_5

    .line 81
    .line 82
    iget-object v14, v11, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v14, :cond_5

    .line 85
    .line 86
    move-object/from16 v14, p4

    .line 87
    .line 88
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    if-nez v15, :cond_6

    .line 93
    .line 94
    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-nez v12, :cond_6

    .line 99
    .line 100
    invoke-static {v11}, Lcom/openmusic/app/data/dj/DjPicker;->mainArtist(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-nez v12, :cond_6

    .line 109
    .line 110
    iget-object v12, v0, Lcom/openmusic/app/data/dj/DjRequest;->text:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v15, "title"

    .line 113
    .line 114
    .line 115
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v15, Lcom/openmusic/app/data/dj/DjPicker;->ODD_VERSION:Lkotlin/text/Regex;

    .line 122
    .line 123
    const/16 p0, 0x1

    .line 124
    .line 125
    const/4 v9, 0x2

    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-static {v15, v13, v10, v9, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_0

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_0
    invoke-static {v12, v0}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    xor-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_1
    :goto_1
    move v0, v10

    .line 148
    :goto_2
    if-nez v0, :cond_6

    .line 149
    .line 150
    invoke-static {v11}, Lcom/openmusic/app/data/model/ModelsKt;->durationMillis(Lcom/openmusic/app/data/model/Song;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v15

    .line 154
    const-wide/16 v17, 0x0

    .line 155
    .line 156
    cmp-long v0, v15, v17

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    const-wide/32 v17, 0xea60

    .line 161
    .line 162
    .line 163
    cmp-long v0, v17, v15

    .line 164
    .line 165
    if-gtz v0, :cond_2

    .line 166
    .line 167
    const-wide/32 v17, 0x927c1

    .line 168
    .line 169
    .line 170
    cmp-long v0, v15, v17

    .line 171
    .line 172
    if-gez v0, :cond_2

    .line 173
    .line 174
    move/from16 v0, p0

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_2
    move v0, v10

    .line 178
    :goto_3
    if-eqz v0, :cond_3

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_3
    move v0, v10

    .line 182
    goto :goto_5

    .line 183
    :cond_4
    :goto_4
    move/from16 v0, p0

    .line 184
    .line 185
    :goto_5
    if-eqz v0, :cond_6

    .line 186
    .line 187
    const-string/jumbo v0, "song"

    .line 188
    .line 189
    .line 190
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lcom/openmusic/app/data/dj/DjPicker;->BRACKETS:Lkotlin/text/Regex;

    .line 194
    .line 195
    const-string v9, ""

    .line 196
    .line 197
    invoke-virtual {v0, v13, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v12, Lcom/openmusic/app/data/dj/DjPicker;->FEAT:Lkotlin/text/Regex;

    .line 202
    .line 203
    invoke-virtual {v12, v0, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 208
    .line 209
    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string/jumbo v9, "toLowerCase(...)"

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v9, Lcom/openmusic/app/data/dj/DjPicker;->NOT_WORD:Lkotlin/text/Regex;

    .line 220
    .line 221
    const-string v12, " "

    .line 222
    .line 223
    invoke-virtual {v9, v0, v12}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v11}, Lcom/openmusic/app/data/dj/DjPicker;->mainArtist(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v9, v11, v12}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    new-instance v11, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "|"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    move/from16 v9, p0

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_5
    move-object/from16 v14, p4

    .line 282
    .line 283
    :cond_6
    move v9, v10

    .line 284
    :goto_6
    if-eqz v9, :cond_7

    .line 285
    .line 286
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_7
    move-object/from16 v0, p1

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_8
    const/16 p0, 0x1

    .line 294
    .line 295
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_a

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    move-object v4, v2

    .line 315
    check-cast v4, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 316
    .line 317
    iget-object v4, v4, Lcom/openmusic/app/data/dj/DjCandidate;->kind:Lcom/openmusic/app/data/dj/DjKind;

    .line 318
    .line 319
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-nez v5, :cond_9

    .line 324
    .line 325
    new-instance v5, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    :cond_9
    check-cast v5, Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/Iterable;

    .line 357
    .line 358
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_b

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ljava/util/Map$Entry;

    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Ljava/util/List;

    .line 383
    .line 384
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/util/List;Lkotlin/random/Random;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    const/16 v4, 0x3c

    .line 406
    .line 407
    if-ge v2, v4, :cond_11

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Ljava/lang/Iterable;

    .line 414
    .line 415
    instance-of v5, v2, Ljava/util/Collection;

    .line 416
    .line 417
    if-eqz v5, :cond_e

    .line 418
    .line 419
    move-object v5, v2

    .line 420
    check-cast v5, Ljava/util/Collection;

    .line 421
    .line 422
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_e

    .line 427
    .line 428
    :cond_d
    move v2, v10

    .line 429
    goto :goto_9

    .line 430
    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_d

    .line 439
    .line 440
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    check-cast v5, Ljava/util/List;

    .line 445
    .line 446
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-nez v5, :cond_f

    .line 451
    .line 452
    move/from16 v2, p0

    .line 453
    .line 454
    :goto_9
    if-eqz v2, :cond_11

    .line 455
    .line 456
    sget-object v2, Lcom/openmusic/app/data/dj/DjKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 457
    .line 458
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    :cond_10
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_c

    .line 467
    .line 468
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Lcom/openmusic/app/data/dj/DjKind;

    .line 473
    .line 474
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Ljava/util/List;

    .line 479
    .line 480
    if-eqz v5, :cond_10

    .line 481
    .line 482
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 487
    .line 488
    if-eqz v5, :cond_10

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    if-ge v6, v4, :cond_10

    .line 495
    .line 496
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_11
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/util/List;Lkotlin/random/Random;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    return-object v0
.end method

.method public static withoutAi(Lcom/openmusic/app/data/dj/DjRequest;Ljava/lang/String;Ljava/util/List;)Lcom/openmusic/app/data/dj/DjBlock;
    .locals 2

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "request"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "title"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/openmusic/app/data/dj/DjBlock;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p2, p0}, Lcom/openmusic/app/data/dj/DjPicker;->arrange(Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/dj/DjRequest;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/openmusic/app/data/dj/DjBlock;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
