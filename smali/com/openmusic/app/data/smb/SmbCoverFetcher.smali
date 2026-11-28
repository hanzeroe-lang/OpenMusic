.class public final Lcom/openmusic/app/data/smb/SmbCoverFetcher;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcoil3/fetch/Fetcher;


# instance fields
.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/data/smb/SmbCoverFetcher;->url:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/openmusic/app/data/smb/SmbCoverFetcher;->url:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "streamUrl"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/openmusic/app/data/smb/SmbConfig;->audioExtensions:Ljava/util/Set;

    .line 11
    .line 12
    sget-object v2, Lcom/openmusic/app/data/smb/SmbAuth;->share:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/openmusic/app/data/smb/SmbConfig;->relativePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    const-string v0, "path"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/openmusic/app/data/smb/SmbConnection;->INSTANCE:Lcom/openmusic/app/data/smb/SmbConnection;

    .line 26
    .line 27
    new-instance v3, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/openmusic/app/data/smb/SmbConnection;->withShare(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "withShare(...)"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, Lcom/hierynomus/smbj/share/File;

    .line 45
    .line 46
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/hierynomus/smbj/share/File;->getLength()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v9, 0x0

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    move-object v0, v9

    .line 80
    :cond_0
    check-cast v0, Ljava/lang/Long;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    :goto_1
    move-wide v10, v4

    .line 89
    goto :goto_2

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    move-object v2, v0

    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :cond_1
    const-wide/16 v4, -0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    cmp-long v2, v10, v4

    .line 104
    .line 105
    if-lez v2, :cond_2

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    move-object v0, v9

    .line 109
    :goto_3
    const-wide/32 v12, 0x1000000

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    invoke-static {v6, v7, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    long-to-int v0, v6

    .line 123
    goto :goto_4

    .line 124
    :cond_3
    const/16 v0, 0x2000

    .line 125
    .line 126
    :goto_4
    new-instance v14, Ljava/io/ByteArrayOutputStream;

    .line 127
    .line 128
    invoke-direct {v14, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 129
    .line 130
    .line 131
    const/high16 v8, 0x10000

    .line 132
    .line 133
    move-wide v5, v4

    .line 134
    new-array v4, v8, [B

    .line 135
    .line 136
    :goto_5
    if-ltz v2, :cond_4

    .line 137
    .line 138
    cmp-long v0, v5, v10

    .line 139
    .line 140
    if-gez v0, :cond_6

    .line 141
    .line 142
    :cond_4
    const/4 v7, 0x0

    .line 143
    invoke-virtual/range {v3 .. v8}, Lcom/hierynomus/smbj/share/File;->read([BJII)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-lez v0, :cond_6

    .line 148
    .line 149
    move-wide v15, v12

    .line 150
    int-to-long v12, v0

    .line 151
    add-long/2addr v5, v12

    .line 152
    cmp-long v7, v5, v15

    .line 153
    .line 154
    if-gtz v7, :cond_5

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    invoke-virtual {v14, v4, v7, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 158
    .line 159
    .line 160
    move-wide v12, v15

    .line 161
    goto :goto_5

    .line 162
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/cast/zzxo;

    .line 163
    .line 164
    const-string v2, "File too large for a cover"

    .line 165
    .line 166
    const-string v4, "message"

    .line 167
    .line 168
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_6
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string/jumbo v0, "toByteArray(...)"

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    .line 184
    .line 185
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/hierynomus/smbj/share/Open;->close()V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :catchall_2
    move-exception v0

    .line 197
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 198
    .line 199
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :goto_6
    iget-object v0, v1, Lcom/openmusic/app/data/smb/SmbCoverFetcher;->url:Ljava/lang/String;

    .line 207
    .line 208
    const/16 v3, 0x2e

    .line 209
    .line 210
    const-string v4, ""

    .line 211
    .line 212
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string/jumbo v3, "toLowerCase(...)"

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    sparse-switch v3, :sswitch_data_0

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :sswitch_0
    const-string/jumbo v3, "webp"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_7

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_7
    const-string v0, "image/webp"

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :sswitch_1
    const-string v3, "jpeg"

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_9

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :sswitch_2
    const-string v3, "png"

    .line 259
    .line 260
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_8

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_8
    const-string v0, "image/png"

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :sswitch_3
    const-string v3, "jpg"

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_9

    .line 277
    .line 278
    :goto_7
    move-object v0, v9

    .line 279
    goto :goto_8

    .line 280
    :cond_9
    const-string v0, "image/jpeg"

    .line 281
    .line 282
    :goto_8
    new-instance v3, Lcoil3/fetch/SourceFetchResult;

    .line 283
    .line 284
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 285
    .line 286
    invoke-direct {v4, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v4, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 298
    .line 299
    new-instance v5, Lcoil3/decode/SourceImageSource;

    .line 300
    .line 301
    invoke-direct {v5, v2, v4, v9}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lokio/FileSystem;Landroidx/tracing/Trace;)V

    .line 302
    .line 303
    .line 304
    sget-object v2, Lcoil3/decode/DataSource;->NETWORK:Lcoil3/decode/DataSource;

    .line 305
    .line 306
    invoke-direct {v3, v5, v0, v2}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 307
    .line 308
    .line 309
    return-object v3

    .line 310
    :goto_9
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/hierynomus/smbj/share/Open;->close()V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :catchall_3
    move-exception v0

    .line 322
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 323
    .line 324
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :goto_a
    throw v2

    .line 332
    :cond_a
    new-instance v2, Lcom/google/android/gms/internal/cast/zzxo;

    .line 333
    .line 334
    const-string v3, "Not an SMB file: "

    .line 335
    .line 336
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/cast/zzxo;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v2

    .line 344
    nop

    .line 345
    :sswitch_data_0
    .sparse-switch
        0x19be1 -> :sswitch_3
        0x1b229 -> :sswitch_2
        0x31e068 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch
.end method
