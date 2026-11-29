.class public final Lcom/openmusic/app/data/smb/SmbCoverFetcher;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string/jumbo v2, "streamUrl"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/openmusic/app/data/smb/SmbConfig;->audioExtensions:Ljava/util/Set;

    .line 12
    .line 13
    sget-object v2, Lcom/openmusic/app/data/smb/SmbAuth;->share:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/openmusic/app/data/smb/SmbConfig;->relativePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_a

    .line 20
    .line 21
    const-string v0, "path"

    .line 22
    .line 23
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/openmusic/app/data/smb/SmbConnection;->INSTANCE:Lcom/openmusic/app/data/smb/SmbConnection;

    .line 27
    .line 28
    new-instance v3, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lcom/openmusic/app/data/smb/SmbConnection;->withShare(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "withShare(...)"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Lcom/hierynomus/smbj/share/File;

    .line 46
    .line 47
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/hierynomus/smbj/share/File;->getLength()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v9, 0x0

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    move-object v0, v9

    .line 81
    :cond_0
    check-cast v0, Ljava/lang/Long;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    :goto_1
    move-wide v10, v4

    .line 90
    goto :goto_2

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object v2, v0

    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :cond_1
    const-wide/16 v4, -0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    cmp-long v2, v10, v4

    .line 105
    .line 106
    if-lez v2, :cond_2

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    move-object v0, v9

    .line 110
    :goto_3
    const-wide/32 v12, 0x1000000

    .line 111
    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    invoke-static {v6, v7, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    long-to-int v0, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_3
    const/16 v0, 0x2000

    .line 126
    .line 127
    :goto_4
    new-instance v14, Ljava/io/ByteArrayOutputStream;

    .line 128
    .line 129
    invoke-direct {v14, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const/high16 v8, 0x10000

    .line 133
    .line 134
    move-wide v5, v4

    .line 135
    new-array v4, v8, [B

    .line 136
    .line 137
    :goto_5
    if-ltz v2, :cond_4

    .line 138
    .line 139
    cmp-long v0, v5, v10

    .line 140
    .line 141
    if-gez v0, :cond_6

    .line 142
    .line 143
    :cond_4
    const/4 v7, 0x0

    .line 144
    invoke-virtual/range {v3 .. v8}, Lcom/hierynomus/smbj/share/File;->read([BJII)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-lez v0, :cond_6

    .line 149
    .line 150
    move-wide v15, v12

    .line 151
    int-to-long v12, v0

    .line 152
    add-long/2addr v5, v12

    .line 153
    cmp-long v7, v5, v15

    .line 154
    .line 155
    if-gtz v7, :cond_5

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-virtual {v14, v4, v7, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 159
    .line 160
    .line 161
    move-wide v12, v15

    .line 162
    goto :goto_5

    .line 163
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/cast/zzxo;

    .line 164
    .line 165
    const-string v2, "File too large for a cover"

    .line 166
    .line 167
    const-string v4, "message"

    .line 168
    .line 169
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_6
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string/jumbo v0, "toByteArray(...)"

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    .line 185
    .line 186
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/hierynomus/smbj/share/Open;->close()V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 199
    .line 200
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :goto_6
    iget-object v0, v1, Lcom/openmusic/app/data/smb/SmbCoverFetcher;->url:Ljava/lang/String;

    .line 208
    .line 209
    const/16 v3, 0x2e

    .line 210
    .line 211
    const-string v4, ""

    .line 212
    .line 213
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string/jumbo v3, "toLowerCase(...)"

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    sparse-switch v3, :sswitch_data_0

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :sswitch_0
    const-string/jumbo v3, "webp"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_7

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_7
    const-string v0, "image/webp"

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :sswitch_1
    const-string v3, "jpeg"

    .line 251
    .line 252
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :sswitch_2
    const-string v3, "png"

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_8

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_8
    const-string v0, "image/png"

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :sswitch_3
    const-string v3, "jpg"

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_9

    .line 278
    .line 279
    :goto_7
    move-object v0, v9

    .line 280
    goto :goto_8

    .line 281
    :cond_9
    const-string v0, "image/jpeg"

    .line 282
    .line 283
    :goto_8
    new-instance v3, Lcoil3/fetch/SourceFetchResult;

    .line 284
    .line 285
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 286
    .line 287
    invoke-direct {v4, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 288
    .line 289
    .line 290
    invoke-static {v4}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    sget-object v4, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 299
    .line 300
    new-instance v5, Lcoil3/decode/SourceImageSource;

    .line 301
    .line 302
    invoke-direct {v5, v2, v4, v9}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lokio/FileSystem;Landroidx/room/util/TableInfoKt;)V

    .line 303
    .line 304
    .line 305
    sget-object v2, Lcoil3/decode/DataSource;->NETWORK:Lcoil3/decode/DataSource;

    .line 306
    .line 307
    invoke-direct {v3, v5, v0, v2}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 308
    .line 309
    .line 310
    return-object v3

    .line 311
    :goto_9
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/hierynomus/smbj/share/Open;->close()V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :catchall_3
    move-exception v0

    .line 323
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 324
    .line 325
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    :goto_a
    throw v2

    .line 333
    :cond_a
    new-instance v2, Lcom/google/android/gms/internal/cast/zzxo;

    .line 334
    .line 335
    const-string v3, "Not an SMB file: "

    .line 336
    .line 337
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/cast/zzxo;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v2

    .line 345
    :sswitch_data_0
    .sparse-switch
        0x19be1 -> :sswitch_3
        0x1b229 -> :sswitch_2
        0x31e068 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch
.end method
