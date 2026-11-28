.class public final Landroidx/media3/datasource/cache/CacheWriter;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final cache:Landroidx/media3/datasource/cache/Cache;

.field public final cacheKey:Ljava/lang/String;

.field public final dataSource:Landroidx/media3/datasource/cache/CacheDataSource;

.field public final dataSpec:Landroidx/media3/datasource/DataSpec;

.field public endPosition:J

.field public volatile isCanceled:Z

.field public nextPosition:J

.field public final temporaryBuffer:[B


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/cache/CacheDataSource;Landroidx/media3/datasource/DataSpec;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/datasource/cache/CacheWriter;->dataSource:Landroidx/media3/datasource/cache/CacheDataSource;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/datasource/cache/CacheDataSource;->cache:Landroidx/media3/datasource/cache/Cache;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/media3/datasource/cache/CacheWriter;->cache:Landroidx/media3/datasource/cache/Cache;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/media3/datasource/cache/CacheWriter;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 11
    .line 12
    const/high16 v0, 0x20000

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/datasource/cache/CacheWriter;->temporaryBuffer:[B

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/media3/datasource/cache/CacheDataSource;->cacheKeyFactory:Landroidx/media3/datasource/cache/CacheKeyFactory;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Landroidx/media3/datasource/cache/CacheKeyFactory;->buildCacheKey(Landroidx/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Landroidx/media3/datasource/cache/CacheWriter;->cacheKey:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide p1, p2, Landroidx/media3/datasource/DataSpec;->position:J

    .line 27
    .line 28
    iput-wide p1, p0, Landroidx/media3/datasource/cache/CacheWriter;->nextPosition:J

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final cache()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Landroidx/media3/datasource/cache/CacheWriter;->isCanceled:Z

    .line 4
    .line 5
    if-nez v0, :cond_14

    .line 6
    .line 7
    iget-object v0, v1, Landroidx/media3/datasource/cache/CacheWriter;->cache:Landroidx/media3/datasource/cache/Cache;

    .line 8
    .line 9
    iget-object v7, v1, Landroidx/media3/datasource/cache/CacheWriter;->cacheKey:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v8, v1, Landroidx/media3/datasource/cache/CacheWriter;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 12
    .line 13
    iget-wide v3, v8, Landroidx/media3/datasource/DataSpec;->position:J

    .line 14
    .line 15
    iget-wide v5, v8, Landroidx/media3/datasource/DataSpec;->length:J

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Landroidx/media3/datasource/cache/SimpleCache;

    .line 19
    .line 20
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/datasource/cache/SimpleCache;->getCachedBytes(JJLjava/lang/String;)J

    .line 21
    .line 22
    .line 23
    iget-wide v3, v8, Landroidx/media3/datasource/DataSpec;->length:J

    .line 24
    .line 25
    const-wide/16 v5, -0x1

    .line 26
    .line 27
    cmp-long v0, v3, v5

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-wide v9, v8, Landroidx/media3/datasource/DataSpec;->position:J

    .line 32
    .line 33
    add-long/2addr v9, v3

    .line 34
    iput-wide v9, v1, Landroidx/media3/datasource/cache/CacheWriter;->endPosition:J

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v1, Landroidx/media3/datasource/cache/CacheWriter;->cacheKey:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroidx/media3/datasource/cache/SimpleCache;->getContentMetadata(Ljava/lang/String;)Landroidx/media3/datasource/cache/DefaultContentMetadata;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroidx/media3/datasource/cache/ContentMetadata;->getContentLength(Landroidx/media3/datasource/cache/ContentMetadata;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    cmp-long v0, v3, v5

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    move-wide v3, v5

    .line 52
    :cond_1
    iput-wide v3, v1, Landroidx/media3/datasource/cache/CacheWriter;->endPosition:J

    .line 53
    .line 54
    :goto_0
    iget-wide v3, v1, Landroidx/media3/datasource/cache/CacheWriter;->endPosition:J

    .line 55
    .line 56
    cmp-long v0, v3, v5

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-wide v9, v1, Landroidx/media3/datasource/cache/CacheWriter;->nextPosition:J

    .line 61
    .line 62
    cmp-long v0, v9, v3

    .line 63
    .line 64
    if-gez v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    :goto_1
    iget-boolean v0, v1, Landroidx/media3/datasource/cache/CacheWriter;->isCanceled:Z

    .line 69
    .line 70
    if-nez v0, :cond_13

    .line 71
    .line 72
    iget-wide v3, v1, Landroidx/media3/datasource/cache/CacheWriter;->endPosition:J

    .line 73
    .line 74
    cmp-long v0, v3, v5

    .line 75
    .line 76
    const-wide v15, 0x7fffffffffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    move-wide v12, v15

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-wide v9, v1, Landroidx/media3/datasource/cache/CacheWriter;->nextPosition:J

    .line 86
    .line 87
    sub-long/2addr v3, v9

    .line 88
    move-wide v12, v3

    .line 89
    :goto_2
    iget-object v14, v1, Landroidx/media3/datasource/cache/CacheWriter;->cacheKey:Ljava/lang/String;

    .line 90
    .line 91
    iget-wide v10, v1, Landroidx/media3/datasource/cache/CacheWriter;->nextPosition:J

    .line 92
    .line 93
    move-object v9, v2

    .line 94
    invoke-virtual/range {v9 .. v14}, Landroidx/media3/datasource/cache/SimpleCache;->getCachedLength(JJLjava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    const-wide/16 v10, 0x0

    .line 99
    .line 100
    cmp-long v0, v2, v10

    .line 101
    .line 102
    if-lez v0, :cond_5

    .line 103
    .line 104
    iget-wide v10, v1, Landroidx/media3/datasource/cache/CacheWriter;->nextPosition:J

    .line 105
    .line 106
    add-long/2addr v10, v2

    .line 107
    iput-wide v10, v1, Landroidx/media3/datasource/cache/CacheWriter;->nextPosition:J

    .line 108
    .line 109
    goto/16 :goto_b

    .line 110
    .line 111
    :cond_5
    neg-long v2, v2

    .line 112
    cmp-long v0, v2, v15

    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    move-wide v2, v5

    .line 117
    :cond_6
    iget-wide v10, v1, Landroidx/media3/datasource/cache/CacheWriter;->nextPosition:J

    .line 118
    .line 119
    iget-object v4, v1, Landroidx/media3/datasource/cache/CacheWriter;->dataSource:Landroidx/media3/datasource/cache/CacheDataSource;

    .line 120
    .line 121
    add-long v12, v10, v2

    .line 122
    .line 123
    iget-wide v14, v1, Landroidx/media3/datasource/cache/CacheWriter;->endPosition:J

    .line 124
    .line 125
    cmp-long v0, v12, v14

    .line 126
    .line 127
    const/4 v7, 0x1

    .line 128
    const/4 v12, 0x0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    cmp-long v0, v2, v5

    .line 132
    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    move v0, v12

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    :goto_3
    move v0, v7

    .line 139
    :goto_4
    cmp-long v13, v2, v5

    .line 140
    .line 141
    if-eqz v13, :cond_9

    .line 142
    .line 143
    invoke-virtual {v8}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    iput-wide v10, v13, Landroidx/media3/datasource/DataSpec$Builder;->position:J

    .line 148
    .line 149
    iput-wide v2, v13, Landroidx/media3/datasource/DataSpec$Builder;->length:J

    .line 150
    .line 151
    invoke-virtual {v13}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :try_start_0
    invoke-virtual {v4, v2}, Landroidx/media3/datasource/cache/CacheDataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    goto :goto_5

    .line 160
    :catch_0
    invoke-static {v4}, Landroidx/work/Operation$State;->closeQuietly(Landroidx/media3/datasource/DataSource;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    move-wide v2, v5

    .line 164
    move v7, v12

    .line 165
    :goto_5
    if-nez v7, :cond_b

    .line 166
    .line 167
    iget-boolean v2, v1, Landroidx/media3/datasource/cache/CacheWriter;->isCanceled:Z

    .line 168
    .line 169
    if-nez v2, :cond_a

    .line 170
    .line 171
    invoke-virtual {v8}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-wide v10, v2, Landroidx/media3/datasource/DataSpec$Builder;->position:J

    .line 176
    .line 177
    iput-wide v5, v2, Landroidx/media3/datasource/DataSpec$Builder;->length:J

    .line 178
    .line 179
    invoke-virtual {v2}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :try_start_1
    invoke-virtual {v4, v2}, Landroidx/media3/datasource/cache/CacheDataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 187
    goto :goto_6

    .line 188
    :catch_1
    move-exception v0

    .line 189
    invoke-static {v4}, Landroidx/work/Operation$State;->closeQuietly(Landroidx/media3/datasource/DataSource;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_a
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_b
    :goto_6
    if-eqz v0, :cond_d

    .line 200
    .line 201
    cmp-long v7, v2, v5

    .line 202
    .line 203
    if-eqz v7, :cond_d

    .line 204
    .line 205
    add-long/2addr v2, v10

    .line 206
    :try_start_2
    iget-wide v13, v1, Landroidx/media3/datasource/cache/CacheWriter;->endPosition:J

    .line 207
    .line 208
    cmp-long v7, v13, v2

    .line 209
    .line 210
    if-nez v7, :cond_c

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_c
    iput-wide v2, v1, Landroidx/media3/datasource/cache/CacheWriter;->endPosition:J

    .line 214
    .line 215
    :cond_d
    :goto_7
    move v2, v12

    .line 216
    move v3, v2

    .line 217
    :cond_e
    :goto_8
    const/4 v7, -0x1

    .line 218
    if-eq v2, v7, :cond_10

    .line 219
    .line 220
    iget-boolean v2, v1, Landroidx/media3/datasource/cache/CacheWriter;->isCanceled:Z

    .line 221
    .line 222
    if-nez v2, :cond_f

    .line 223
    .line 224
    iget-object v2, v1, Landroidx/media3/datasource/cache/CacheWriter;->temporaryBuffer:[B

    .line 225
    .line 226
    array-length v13, v2

    .line 227
    invoke-virtual {v4, v2, v12, v13}, Landroidx/media3/datasource/cache/CacheDataSource;->read([BII)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eq v2, v7, :cond_e

    .line 232
    .line 233
    add-int/2addr v3, v2

    .line 234
    goto :goto_8

    .line 235
    :catch_2
    move-exception v0

    .line 236
    goto :goto_9

    .line 237
    :cond_f
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_10
    if-eqz v0, :cond_12

    .line 244
    .line 245
    int-to-long v12, v3

    .line 246
    add-long/2addr v12, v10

    .line 247
    iget-wide v14, v1, Landroidx/media3/datasource/cache/CacheWriter;->endPosition:J

    .line 248
    .line 249
    cmp-long v0, v14, v12

    .line 250
    .line 251
    if-nez v0, :cond_11

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_11
    iput-wide v12, v1, Landroidx/media3/datasource/cache/CacheWriter;->endPosition:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :goto_9
    invoke-static {v4}, Landroidx/work/Operation$State;->closeQuietly(Landroidx/media3/datasource/DataSource;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_12
    :goto_a
    invoke-virtual {v4}, Landroidx/media3/datasource/cache/CacheDataSource;->close()V

    .line 262
    .line 263
    .line 264
    int-to-long v2, v3

    .line 265
    add-long/2addr v10, v2

    .line 266
    iput-wide v10, v1, Landroidx/media3/datasource/cache/CacheWriter;->nextPosition:J

    .line 267
    .line 268
    :goto_b
    move-object v2, v9

    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_13
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_14
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 280
    .line 281
    .line 282
    throw v0
.end method
