.class public final Lcoil/network/CacheStrategy$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final ageSeconds:I

.field public final cacheResponse:Lcoil/network/CacheResponse;

.field public final etag:Ljava/lang/String;

.field public final expires:Ljava/util/Date;

.field public final lastModified:Ljava/util/Date;

.field public final lastModifiedString:Ljava/lang/String;

.field public final receivedResponseMillis:J

.field public final request:Lokhttp3/Request;

.field public final sentRequestMillis:J

.field public final servedDate:Ljava/util/Date;

.field public final servedDateString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil/network/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil/network/CacheStrategy$Factory;->cacheResponse:Lcoil/network/CacheResponse;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcoil/network/CacheStrategy$Factory;->ageSeconds:I

    .line 10
    .line 11
    if-eqz p2, :cond_8

    .line 12
    .line 13
    iget-wide v0, p2, Lcoil/network/CacheResponse;->sentRequestAtMillis:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcoil/network/CacheStrategy$Factory;->sentRequestMillis:J

    .line 16
    .line 17
    iget-wide v0, p2, Lcoil/network/CacheResponse;->receivedResponseAtMillis:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcoil/network/CacheStrategy$Factory;->receivedResponseMillis:J

    .line 20
    .line 21
    iget-object p2, p2, Lcoil/network/CacheResponse;->responseHeaders:Lokhttp3/Headers;

    .line 22
    .line 23
    invoke-virtual {p2}, Lokhttp3/Headers;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    if-ge v2, v0, :cond_8

    .line 30
    .line 31
    invoke-virtual {p2, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "Date"

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2, v4}, Lokhttp3/Headers;->getDate(Ljava/lang/String;)Ljava/util/Date;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, p0, Lcoil/network/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, p0, Lcoil/network/CacheStrategy$Factory;->servedDateString:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    const-string v4, "Expires"

    .line 58
    .line 59
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {p2, v4}, Lokhttp3/Headers;->getDate(Ljava/lang/String;)Ljava/util/Date;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Lcoil/network/CacheStrategy$Factory;->expires:Ljava/util/Date;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const-string v4, "Last-Modified"

    .line 73
    .line 74
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    invoke-virtual {p2, v4}, Lokhttp3/Headers;->getDate(Ljava/lang/String;)Ljava/util/Date;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Lcoil/network/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    .line 85
    .line 86
    invoke-virtual {p2, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, p0, Lcoil/network/CacheStrategy$Factory;->lastModifiedString:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const-string v4, "ETag"

    .line 94
    .line 95
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {p2, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, p0, Lcoil/network/CacheStrategy$Factory;->etag:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const-string v4, "Age"

    .line 109
    .line 110
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    invoke-virtual {p2, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Lcoil/util/-Utils;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 121
    .line 122
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    const-wide/32 v5, 0x7fffffff

    .line 133
    .line 134
    .line 135
    cmp-long v5, v3, v5

    .line 136
    .line 137
    if-lez v5, :cond_4

    .line 138
    .line 139
    const v3, 0x7fffffff

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const-wide/16 v5, 0x0

    .line 144
    .line 145
    cmp-long v5, v3, v5

    .line 146
    .line 147
    if-gez v5, :cond_5

    .line 148
    .line 149
    move v3, v1

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    long-to-int v3, v3

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    move v3, p1

    .line 154
    :goto_1
    iput v3, p0, Lcoil/network/CacheStrategy$Factory;->ageSeconds:I

    .line 155
    .line 156
    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_8
    return-void
.end method


# virtual methods
.method public final compute()Lcoil/network/CacheStrategy;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcoil/network/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lcoil/network/CacheStrategy$Factory;->cacheResponse:Lcoil/network/CacheResponse;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    new-instance v3, Lcoil/network/CacheStrategy;

    .line 11
    .line 12
    invoke-direct {v3, v1, v2}, Lcoil/network/CacheStrategy;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 13
    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    iget-object v4, v3, Lcoil/network/CacheResponse;->cacheControl$delegate:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-virtual {v1}, Lokhttp3/Request;->isHttps()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    iget-boolean v5, v3, Lcoil/network/CacheResponse;->isTls:Z

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    new-instance v3, Lcoil/network/CacheStrategy;

    .line 29
    .line 30
    invoke-direct {v3, v1, v2}, Lcoil/network/CacheStrategy;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_1
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lokhttp3/CacheControl;

    .line 39
    .line 40
    invoke-virtual {v1}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Lokhttp3/CacheControl;->noStore()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_12

    .line 49
    .line 50
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lokhttp3/CacheControl;

    .line 55
    .line 56
    invoke-virtual {v6}, Lokhttp3/CacheControl;->noStore()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_12

    .line 61
    .line 62
    iget-object v6, v3, Lcoil/network/CacheResponse;->responseHeaders:Lokhttp3/Headers;

    .line 63
    .line 64
    const-string v7, "Vary"

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string v7, "*"

    .line 71
    .line 72
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_12

    .line 77
    .line 78
    invoke-virtual {v1}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Lokhttp3/CacheControl;->noCache()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_11

    .line 87
    .line 88
    const-string v7, "If-Modified-Since"

    .line 89
    .line 90
    invoke-virtual {v1, v7}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-nez v8, :cond_11

    .line 95
    .line 96
    const-string v8, "If-None-Match"

    .line 97
    .line 98
    invoke-virtual {v1, v8}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_2
    iget-wide v9, v0, Lcoil/network/CacheStrategy$Factory;->receivedResponseMillis:J

    .line 107
    .line 108
    iget-object v11, v0, Lcoil/network/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    .line 109
    .line 110
    const-wide/16 v12, 0x0

    .line 111
    .line 112
    if-eqz v11, :cond_3

    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    sub-long v14, v9, v14

    .line 119
    .line 120
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    move-wide/from16 v16, v12

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move-wide v14, v12

    .line 128
    move-wide/from16 v16, v14

    .line 129
    .line 130
    :goto_0
    const/4 v12, -0x1

    .line 131
    iget v13, v0, Lcoil/network/CacheStrategy$Factory;->ageSeconds:I

    .line 132
    .line 133
    if-eq v13, v12, :cond_4

    .line 134
    .line 135
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 136
    .line 137
    int-to-long v12, v13

    .line 138
    invoke-virtual {v2, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    :cond_4
    iget-wide v12, v0, Lcoil/network/CacheStrategy$Factory;->sentRequestMillis:J

    .line 147
    .line 148
    sub-long v18, v9, v12

    .line 149
    .line 150
    sget-object v2, Lcoil/util/Time;->provider:Lcoil/util/Time$provider$1;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcoil/util/Time$provider$1;->invoke()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v20

    .line 162
    sub-long v20, v20, v9

    .line 163
    .line 164
    add-long v14, v14, v18

    .line 165
    .line 166
    add-long v14, v14, v20

    .line 167
    .line 168
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lokhttp3/CacheControl;

    .line 176
    .line 177
    invoke-virtual {v2}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    move-object/from16 v18, v2

    .line 182
    .line 183
    iget-object v2, v0, Lcoil/network/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    .line 184
    .line 185
    move-object/from16 v19, v2

    .line 186
    .line 187
    const/4 v2, -0x1

    .line 188
    if-eq v4, v2, :cond_5

    .line 189
    .line 190
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 191
    .line 192
    invoke-virtual/range {v18 .. v18}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    int-to-long v9, v4

    .line 197
    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v9

    .line 201
    goto :goto_1

    .line 202
    :cond_5
    iget-object v2, v0, Lcoil/network/CacheStrategy$Factory;->expires:Ljava/util/Date;

    .line 203
    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    if-eqz v11, :cond_6

    .line 207
    .line 208
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    :cond_6
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v12

    .line 216
    sub-long v9, v12, v9

    .line 217
    .line 218
    cmp-long v2, v9, v16

    .line 219
    .line 220
    if-lez v2, :cond_7

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_7
    move-wide/from16 v9, v16

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_8
    if-eqz v19, :cond_7

    .line 227
    .line 228
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->query()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-nez v2, :cond_7

    .line 237
    .line 238
    if-eqz v11, :cond_9

    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 241
    .line 242
    .line 243
    move-result-wide v12

    .line 244
    :cond_9
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 248
    .line 249
    .line 250
    move-result-wide v9

    .line 251
    sub-long/2addr v12, v9

    .line 252
    cmp-long v2, v12, v16

    .line 253
    .line 254
    if-lez v2, :cond_7

    .line 255
    .line 256
    const/16 v2, 0xa

    .line 257
    .line 258
    int-to-long v9, v2

    .line 259
    div-long v9, v12, v9

    .line 260
    .line 261
    :goto_1
    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const/4 v4, -0x1

    .line 266
    if-eq v2, v4, :cond_a

    .line 267
    .line 268
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 269
    .line 270
    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    int-to-long v12, v12

    .line 275
    invoke-virtual {v2, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v12

    .line 279
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v9

    .line 283
    :cond_a
    invoke-virtual {v6}, Lokhttp3/CacheControl;->minFreshSeconds()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eq v2, v4, :cond_b

    .line 288
    .line 289
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 290
    .line 291
    invoke-virtual {v6}, Lokhttp3/CacheControl;->minFreshSeconds()I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    int-to-long v12, v12

    .line 296
    invoke-virtual {v2, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v12

    .line 300
    goto :goto_2

    .line 301
    :cond_b
    move-wide/from16 v12, v16

    .line 302
    .line 303
    :goto_2
    invoke-virtual {v5}, Lokhttp3/CacheControl;->mustRevalidate()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_c

    .line 308
    .line 309
    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eq v2, v4, :cond_c

    .line 314
    .line 315
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 316
    .line 317
    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    move-object v6, v5

    .line 322
    int-to-long v4, v4

    .line 323
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v4

    .line 327
    move-wide/from16 v16, v4

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_c
    move-object v6, v5

    .line 331
    :goto_3
    invoke-virtual {v6}, Lokhttp3/CacheControl;->noCache()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_d

    .line 336
    .line 337
    add-long/2addr v14, v12

    .line 338
    add-long v9, v9, v16

    .line 339
    .line 340
    cmp-long v2, v14, v9

    .line 341
    .line 342
    if-gez v2, :cond_d

    .line 343
    .line 344
    new-instance v1, Lcoil/network/CacheStrategy;

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    invoke-direct {v1, v2, v3}, Lcoil/network/CacheStrategy;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 348
    .line 349
    .line 350
    return-object v1

    .line 351
    :cond_d
    iget-object v2, v0, Lcoil/network/CacheStrategy$Factory;->etag:Ljava/lang/String;

    .line 352
    .line 353
    if-eqz v2, :cond_e

    .line 354
    .line 355
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    move-object v7, v8

    .line 359
    goto :goto_4

    .line 360
    :cond_e
    if-eqz v19, :cond_f

    .line 361
    .line 362
    iget-object v2, v0, Lcoil/network/CacheStrategy$Factory;->lastModifiedString:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_f
    if-eqz v11, :cond_10

    .line 369
    .line 370
    iget-object v2, v0, Lcoil/network/CacheStrategy$Factory;->servedDateString:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :goto_4
    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1, v7, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    new-instance v2, Lcoil/network/CacheStrategy;

    .line 388
    .line 389
    invoke-direct {v2, v1, v3}, Lcoil/network/CacheStrategy;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 390
    .line 391
    .line 392
    return-object v2

    .line 393
    :cond_10
    new-instance v2, Lcoil/network/CacheStrategy;

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    invoke-direct {v2, v1, v3}, Lcoil/network/CacheStrategy;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 397
    .line 398
    .line 399
    return-object v2

    .line 400
    :cond_11
    :goto_5
    move-object v3, v2

    .line 401
    new-instance v2, Lcoil/network/CacheStrategy;

    .line 402
    .line 403
    invoke-direct {v2, v1, v3}, Lcoil/network/CacheStrategy;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 404
    .line 405
    .line 406
    return-object v2

    .line 407
    :cond_12
    move-object v3, v2

    .line 408
    new-instance v2, Lcoil/network/CacheStrategy;

    .line 409
    .line 410
    invoke-direct {v2, v1, v3}, Lcoil/network/CacheStrategy;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 411
    .line 412
    .line 413
    return-object v2
.end method
