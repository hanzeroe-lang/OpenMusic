.class public final Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/xmss/XMSSKeyParameters;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;


# instance fields
.field public volatile bdsState:Lorg/bouncycastle/pqc/crypto/xmss/BDS;

.field public final params:Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

.field public final publicSeed:[B

.field public final root:[B

.field public final secretKeyPRF:[B

.field public final secretKeySeed:[B


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;)V
    .locals 10

    .line 1
    iget-object v0, p1, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->regions:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->treeDigest:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {p0, v2, v1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSKeyParameters;-><init>(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->params:Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 12
    .line 13
    iget v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->treeDigestSize:I

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->pageComposition:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, [B

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iget v0, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->height:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v2, v3}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v4, v2

    .line 29
    invoke-static {v0, v4, v5}, Lcom/openmusic/app/download/Mp4Sidx;->isIndexValid(IJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-static {v0, v1, v3}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    invoke-static {v0, v1, v3}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->secretKeyPRF:[B

    .line 48
    .line 49
    add-int/2addr v0, v1

    .line 50
    invoke-static {v0, v1, v3}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 55
    .line 56
    add-int/2addr v0, v1

    .line 57
    invoke-static {v0, v1, v3}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->root:[B

    .line 62
    .line 63
    add-int/2addr v0, v1

    .line 64
    array-length v1, v3

    .line 65
    sub-int/2addr v1, v0

    .line 66
    invoke-static {v0, v1, v3}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :try_start_0
    const-class v1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/openmusic/app/download/Mp4Sidx;->deserialize([BLjava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 77
    .line 78
    iget v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 79
    .line 80
    if-ne v1, v2, :cond_0

    .line 81
    .line 82
    iget-object p1, p1, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->regions:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 85
    .line 86
    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 87
    .line 88
    iget p1, p1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->treeDigestSize:I

    .line 89
    .line 90
    new-instance v2, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 91
    .line 92
    invoke-direct {v2, v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/BDS;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception p1

    .line 99
    goto :goto_0

    .line 100
    :catch_1
    move-exception p1

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string/jumbo v0, "serialized BDS has wrong index"

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    const-string v0, "index out of bounds"

    .line 134
    .line 135
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_2
    iget-object v3, p1, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->cluts:Ljava/lang/Cloneable;

    .line 140
    .line 141
    check-cast v3, [B

    .line 142
    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    array-length v4, v3

    .line 146
    if-ne v4, v1, :cond_3

    .line 147
    .line 148
    iput-object v3, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    const-string/jumbo v0, "size of secretKeySeed needs to be equal size of digest"

    .line 154
    .line 155
    .line 156
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_4
    new-array v4, v1, [B

    .line 161
    .line 162
    iput-object v4, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 163
    .line 164
    :goto_2
    iget-object v4, p1, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->objects:Ljava/lang/Cloneable;

    .line 165
    .line 166
    check-cast v4, [B

    .line 167
    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    array-length v5, v4

    .line 171
    if-ne v5, v1, :cond_5

    .line 172
    .line 173
    iput-object v4, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->secretKeyPRF:[B

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    const-string/jumbo v0, "size of secretKeyPRF needs to be equal size of digest"

    .line 179
    .line 180
    .line 181
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_6
    new-array v4, v1, [B

    .line 186
    .line 187
    iput-object v4, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->secretKeyPRF:[B

    .line 188
    .line 189
    :goto_3
    iget-object v4, p1, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->ancillaryCluts:Ljava/lang/Cloneable;

    .line 190
    .line 191
    check-cast v4, [B

    .line 192
    .line 193
    if-eqz v4, :cond_8

    .line 194
    .line 195
    array-length v5, v4

    .line 196
    if-ne v5, v1, :cond_7

    .line 197
    .line 198
    iput-object v4, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 202
    .line 203
    const-string/jumbo v0, "size of publicSeed needs to be equal size of digest"

    .line 204
    .line 205
    .line 206
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_8
    new-array v5, v1, [B

    .line 211
    .line 212
    iput-object v5, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 213
    .line 214
    :goto_4
    iget-object v5, p1, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->ancillaryObjects:Ljava/lang/Cloneable;

    .line 215
    .line 216
    check-cast v5, [B

    .line 217
    .line 218
    if-eqz v5, :cond_a

    .line 219
    .line 220
    array-length v6, v5

    .line 221
    if-ne v6, v1, :cond_9

    .line 222
    .line 223
    iput-object v5, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->root:[B

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 227
    .line 228
    const-string/jumbo v0, "size of root needs to be equal size of digest"

    .line 229
    .line 230
    .line 231
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :cond_a
    new-array v1, v1, [B

    .line 236
    .line 237
    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->root:[B

    .line 238
    .line 239
    :goto_5
    iget-object v1, p1, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->displayDefinition:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 242
    .line 243
    if-eqz v1, :cond_c

    .line 244
    .line 245
    :cond_b
    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_c
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 249
    .line 250
    new-instance v5, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;

    .line 251
    .line 252
    const/4 v6, 0x1

    .line 253
    invoke-direct {v5, v6}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;-><init>(I)V

    .line 254
    .line 255
    .line 256
    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;

    .line 257
    .line 258
    invoke-direct {v6, v5}, Lorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;)V

    .line 259
    .line 260
    .line 261
    iget v5, p1, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->subtitlePageId:I

    .line 262
    .line 263
    new-instance v7, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    .line 264
    .line 265
    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->wotsPlusParams:Landroidx/compose/ui/text/input/GapBuffer;

    .line 266
    .line 267
    invoke-direct {v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;-><init>(Landroidx/compose/ui/text/input/GapBuffer;)V

    .line 268
    .line 269
    .line 270
    iget v8, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->height:I

    .line 271
    .line 272
    iget v0, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->k:I

    .line 273
    .line 274
    shl-int v9, v2, v8

    .line 275
    .line 276
    sub-int/2addr v9, v2

    .line 277
    invoke-direct {v1, v7, v8, v0, v9}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;III)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v4, v3, v6}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->initialize([B[BLorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;)V

    .line 281
    .line 282
    .line 283
    :goto_6
    iget v0, v1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 284
    .line 285
    if-ge v0, v5, :cond_b

    .line 286
    .line 287
    invoke-virtual {v1, v4, v3, v6}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->nextAuthenticationPath([B[BLorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :goto_7
    iget p1, p1, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->ancillaryPageId:I

    .line 292
    .line 293
    if-ltz p1, :cond_e

    .line 294
    .line 295
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 296
    .line 297
    iget v0, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->maxIndex:I

    .line 298
    .line 299
    if-ne p1, v0, :cond_d

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 303
    .line 304
    const-string v0, "maxIndex set but not reflected in state"

    .line 305
    .line 306
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p1

    .line 310
    :cond_e
    :goto_8
    return-void
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->toByteArray()[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v0
.end method

.method public final toByteArray()[B
    .locals 7

    .line 1
    const-string v0, "error serializing bds state: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->params:Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 5
    .line 6
    iget v1, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->treeDigestSize:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x4

    .line 9
    .line 10
    add-int v3, v2, v1

    .line 11
    .line 12
    add-int v4, v3, v1

    .line 13
    .line 14
    add-int/2addr v1, v4

    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 18
    .line 19
    iget v5, v5, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static {v5, v6, v1}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    invoke-static {v6, v1, v5}, Lcom/openmusic/app/download/Mp4Sidx;->copyBytesAtOffset(I[B[B)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->secretKeyPRF:[B

    .line 32
    .line 33
    invoke-static {v2, v1, v5}, Lcom/openmusic/app/download/Mp4Sidx;->copyBytesAtOffset(I[B[B)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 37
    .line 38
    invoke-static {v3, v1, v2}, Lcom/openmusic/app/download/Mp4Sidx;->copyBytesAtOffset(I[B[B)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->root:[B

    .line 42
    .line 43
    invoke-static {v4, v1, v2}, Lcom/openmusic/app/download/Mp4Sidx;->copyBytesAtOffset(I[B[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_1
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 47
    .line 48
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/io/ObjectOutputStream;

    .line 54
    .line 55
    invoke-direct {v4, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->flush()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    monitor-exit p0

    .line 73
    return-object v0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v1

    .line 77
    new-instance v2, Ljava/lang/RuntimeException;

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw v0
.end method
