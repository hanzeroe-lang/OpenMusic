.class public final Lorg/bouncycastle/asn1/ASN1InputStream;
.super Ljava/io/FilterInputStream;


# instance fields
.field public final depth:I

.field public final lazyEvaluate:Z

.field public final limit:I

.field public final tmp:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;IIZ[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput p2, p0, Lorg/bouncycastle/asn1/ASN1InputStream;->depth:I

    iput p3, p0, Lorg/bouncycastle/asn1/ASN1InputStream;->limit:I

    iput-boolean p4, p0, Lorg/bouncycastle/asn1/ASN1InputStream;->lazyEvaluate:Z

    iput-object p5, p0, Lorg/bouncycastle/asn1/ASN1InputStream;->tmp:[B

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 6

    .line 2
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length v3, p1

    const/16 p1, 0x10

    new-array v5, p1, [B

    const/4 v4, 0x1

    move-object v0, p0

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/asn1/ASN1InputStream;-><init>(Ljava/io/InputStream;IIZ[B)V

    return-void
.end method

.method public static createPrimitiveDERObject(ILorg/bouncycastle/asn1/DefiniteLengthInputStream;[B)Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 5

    .line 1
    const-string/jumbo v0, "unknown tag "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "unsupported tag "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string v3, " encountered"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    :try_start_0
    new-instance p1, Ljava/io/IOException;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :pswitch_1
    invoke-static {p1}, Lorg/bouncycastle/asn1/DERBMPString;->createPrimitive(Lorg/bouncycastle/asn1/DefiniteLengthInputStream;)Lorg/bouncycastle/asn1/DERBMPString;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lorg/bouncycastle/asn1/DERUniversalString;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERUniversalString;-><init>([B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Lorg/bouncycastle/asn1/DERGeneralString;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERGeneralString;-><init>([B)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_4
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lorg/bouncycastle/asn1/DERVisibleString;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERVisibleString;-><init>([B)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_5
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Lorg/bouncycastle/asn1/DERGraphicString;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERGraphicString;-><init>([B)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_6
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1GeneralizedTime;->createPrimitive([B)Lorg/bouncycastle/asn1/ASN1GeneralizedTime;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_7
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1UTCTime;->createPrimitive([B)Lorg/bouncycastle/asn1/ASN1UTCTime;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_8
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance p1, Lorg/bouncycastle/asn1/DERIA5String;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERIA5String;-><init>([B)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_9
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance p1, Lorg/bouncycastle/asn1/DERVideotexString;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERVideotexString;-><init>([B)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_a
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance p1, Lorg/bouncycastle/asn1/DERT61String;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERT61String;-><init>([B)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_b
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance p1, Lorg/bouncycastle/asn1/DERPrintableString;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERPrintableString;-><init>([B)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_c
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance p1, Lorg/bouncycastle/asn1/DERNumericString;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERNumericString;-><init>([B)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_d
    new-instance p1, Ljava/io/IOException;

    .line 149
    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :pswitch_e
    sget-object p0, Lorg/bouncycastle/asn1/ASN1RelativeOID;->pool:Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->getRemaining()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    const/16 v0, 0x1000

    .line 176
    .line 177
    if-gt p0, v0, :cond_2

    .line 178
    .line 179
    array-length v0, p2

    .line 180
    if-gt p0, v0, :cond_0

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_0
    move v2, v4

    .line 184
    :goto_0
    if-eqz v2, :cond_1

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->readAllIntoByteArray([B)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    :goto_1
    invoke-static {p2, p0, v2}, Lorg/bouncycastle/asn1/ASN1RelativeOID;->createPrimitive([BIZ)Lorg/bouncycastle/asn1/ASN1RelativeOID;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 200
    .line 201
    const-string p1, "exceeded relative OID contents length limit"

    .line 202
    .line 203
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :pswitch_f
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    new-instance p1, Lorg/bouncycastle/asn1/DERUTF8String;

    .line 212
    .line 213
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>([B)V

    .line 214
    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_10
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Enumerated;->createPrimitive(Lorg/bouncycastle/asn1/DefiniteLengthInputStream;)Lorg/bouncycastle/asn1/ASN1Enumerated;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_11
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    new-instance p1, Lorg/bouncycastle/asn1/ASN1ObjectDescriptor;

    .line 227
    .line 228
    new-instance p2, Lorg/bouncycastle/asn1/DERGraphicString;

    .line 229
    .line 230
    invoke-direct {p2, p0}, Lorg/bouncycastle/asn1/DERGraphicString;-><init>([B)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p1, p2}, Lorg/bouncycastle/asn1/ASN1ObjectDescriptor;-><init>(Lorg/bouncycastle/asn1/DERGraphicString;)V

    .line 234
    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_12
    sget-object p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->pool:Ljava/util/concurrent/ConcurrentHashMap;

    .line 238
    .line 239
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->getRemaining()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->checkContentsLength$1(I)V

    .line 244
    .line 245
    .line 246
    array-length v0, p2

    .line 247
    if-gt p0, v0, :cond_3

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_3
    move v2, v4

    .line 251
    :goto_2
    if-eqz v2, :cond_4

    .line 252
    .line 253
    invoke-virtual {p1, p2}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->readAllIntoByteArray([B)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_4
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    :goto_3
    invoke-static {p2, p0, v2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->createPrimitive([BIZ)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_13
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->getRemaining()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-nez p0, :cond_5

    .line 271
    .line 272
    sget-object p0, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    .line 273
    .line 274
    return-object p0

    .line 275
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    const-string p1, "malformed NULL encoding encountered"

    .line 278
    .line 279
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p0

    .line 283
    :pswitch_14
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    new-instance p1, Lorg/bouncycastle/asn1/DEROctetString;

    .line 288
    .line 289
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 290
    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_15
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1BitString;->createPrimitive([B)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :pswitch_16
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 307
    .line 308
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>([B)V

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :catch_0
    move-exception p0

    .line 313
    goto :goto_4

    .line 314
    :catch_1
    move-exception p0

    .line 315
    goto :goto_5

    .line 316
    :pswitch_17
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->getRemaining()I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-ne p0, v2, :cond_8

    .line 321
    .line 322
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->read()I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    int-to-byte p0, p0

    .line 327
    if-nez p0, :cond_6

    .line 328
    .line 329
    sget-object p0, Lorg/bouncycastle/asn1/ASN1Boolean;->FALSE:Lorg/bouncycastle/asn1/ASN1Boolean;

    .line 330
    .line 331
    return-object p0

    .line 332
    :cond_6
    const/4 p1, -0x1

    .line 333
    if-ne p0, p1, :cond_7

    .line 334
    .line 335
    sget-object p0, Lorg/bouncycastle/asn1/ASN1Boolean;->TRUE:Lorg/bouncycastle/asn1/ASN1Boolean;

    .line 336
    .line 337
    return-object p0

    .line 338
    :cond_7
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Boolean;

    .line 339
    .line 340
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/ASN1Boolean;-><init>(B)V

    .line 341
    .line 342
    .line 343
    return-object p1

    .line 344
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 345
    .line 346
    const-string p1, "BOOLEAN value should have 1 byte in it"

    .line 347
    .line 348
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    :goto_4
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-direct {p1, p2, p0}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 359
    .line 360
    .line 361
    throw p1

    .line 362
    :goto_5
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 363
    .line 364
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    invoke-direct {p1, p2, p0}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 369
    .line 370
    .line 371
    throw p1

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

.method public static readTagNumber(ILjava/io/InputStream;)I
    .locals 4

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    if-ne p0, v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const-string v1, "EOF found inside tag value."

    .line 11
    .line 12
    if-ge p0, v0, :cond_1

    .line 13
    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/io/EOFException;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 23
    .line 24
    const-string p1, "corrupted stream - high tag number < 31 found"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    and-int/lit8 v0, p0, 0x7f

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    :goto_0
    and-int/lit16 p0, p0, 0x80

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    ushr-int/lit8 p0, v0, 0x18

    .line 39
    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    shl-int/lit8 p0, v0, 0x7

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ltz v0, :cond_2

    .line 49
    .line 50
    and-int/lit8 v2, v0, 0x7f

    .line 51
    .line 52
    or-int/2addr p0, v2

    .line 53
    move v3, v0

    .line 54
    move v0, p0

    .line 55
    move p0, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 58
    .line 59
    invoke-direct {p0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 64
    .line 65
    const-string p1, "Tag number more than 31 bits"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_4
    return v0

    .line 72
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 73
    .line 74
    const-string p1, "corrupted stream - invalid high tag number found"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_6
    return p0
.end method


# virtual methods
.method public final buildObject(III)Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 6

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/ASN1InputStream;->limit:I

    .line 2
    .line 3
    if-gt p3, v0, :cond_11

    .line 4
    .line 5
    new-instance v0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;

    .line 6
    .line 7
    int-to-long v1, p3

    .line 8
    invoke-direct {v0, p0, v1, v2, p3}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;-><init>(Ljava/io/InputStream;JI)V

    .line 9
    .line 10
    .line 11
    and-int/lit16 p3, p1, 0xe0

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lorg/bouncycastle/asn1/ASN1InputStream;->tmp:[B

    .line 16
    .line 17
    invoke-static {p2, v0, p1}, Lorg/bouncycastle/asn1/ASN1InputStream;->createPrimitiveDERObject(ILorg/bouncycastle/asn1/DefiniteLengthInputStream;[B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    and-int/lit16 v2, p1, 0xc0

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    move p3, v1

    .line 26
    const/4 v1, 0x4

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    and-int/lit8 p1, p1, 0x20

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1InputStream;->readVector(Lorg/bouncycastle/asn1/DefiniteLengthInputStream;)Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget v0, p1, Lorg/bouncycastle/asn1/ASN1EncodableVector;->elementCount:I

    .line 40
    .line 41
    if-ne v0, v4, :cond_1

    .line 42
    .line 43
    new-instance v0, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->get(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    move v3, p2

    .line 51
    move v1, p3

    .line 52
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(IIILorg/bouncycastle/asn1/ASN1Encodable;I)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    move v3, p2

    .line 57
    new-instance v0, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 58
    .line 59
    invoke-static {p1}, Lorg/bouncycastle/asn1/DLFactory;->createSequence(Lorg/bouncycastle/asn1/ASN1EncodableVector;)Lorg/bouncycastle/asn1/DLSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(IIILorg/bouncycastle/asn1/ASN1Encodable;I)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    move v3, p2

    .line 69
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 74
    .line 75
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 76
    .line 77
    invoke-direct {v4, p1}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(IIILorg/bouncycastle/asn1/ASN1Encodable;I)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    move p1, p2

    .line 86
    if-eq p1, p3, :cond_e

    .line 87
    .line 88
    if-eq p1, v1, :cond_b

    .line 89
    .line 90
    const/16 p2, 0x8

    .line 91
    .line 92
    if-eq p1, p2, :cond_a

    .line 93
    .line 94
    const/16 p2, 0x10

    .line 95
    .line 96
    if-eq p1, p2, :cond_6

    .line 97
    .line 98
    const/16 p2, 0x11

    .line 99
    .line 100
    if-ne p1, p2, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1InputStream;->readVector(Lorg/bouncycastle/asn1/DefiniteLengthInputStream;)Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object p2, Lorg/bouncycastle/asn1/DLFactory;->EMPTY_SEQUENCE:Lorg/bouncycastle/asn1/DLSequence;

    .line 107
    .line 108
    iget p2, p1, Lorg/bouncycastle/asn1/ASN1EncodableVector;->elementCount:I

    .line 109
    .line 110
    if-ge p2, v4, :cond_4

    .line 111
    .line 112
    sget-object p1, Lorg/bouncycastle/asn1/DLFactory;->EMPTY_SET:Lorg/bouncycastle/asn1/DLSet;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_4
    new-instance p2, Lorg/bouncycastle/asn1/DLSet;

    .line 116
    .line 117
    invoke-direct {p2, p1}, Lorg/bouncycastle/asn1/DLSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, -0x1

    .line 121
    iput p1, p2, Lorg/bouncycastle/asn1/DLSet;->contentsLength:I

    .line 122
    .line 123
    return-object p2

    .line 124
    :cond_5
    new-instance p2, Ljava/io/IOException;

    .line 125
    .line 126
    const-string/jumbo p3, "unknown tag "

    .line 127
    .line 128
    .line 129
    const-string v0, " encountered"

    .line 130
    .line 131
    invoke-static {p1, p3, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p2

    .line 139
    :cond_6
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->getRemaining()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-ge p1, v4, :cond_7

    .line 144
    .line 145
    sget-object p1, Lorg/bouncycastle/asn1/DLFactory;->EMPTY_SEQUENCE:Lorg/bouncycastle/asn1/DLSequence;

    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_7
    iget-boolean p1, p0, Lorg/bouncycastle/asn1/ASN1InputStream;->lazyEvaluate:Z

    .line 149
    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    new-instance p1, Lorg/bouncycastle/asn1/LazyEncodedSequence;

    .line 153
    .line 154
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget p3, p0, Lorg/bouncycastle/asn1/ASN1InputStream;->depth:I

    .line 159
    .line 160
    if-lez p3, :cond_8

    .line 161
    .line 162
    sub-int/2addr p3, v4

    .line 163
    invoke-direct {p1, p2, p3}, Lorg/bouncycastle/asn1/LazyEncodedSequence;-><init>([BI)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_8
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 168
    .line 169
    const-string p2, "maximum nested construction level reached"

    .line 170
    .line 171
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_9
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1InputStream;->readVector(Lorg/bouncycastle/asn1/DefiniteLengthInputStream;)Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lorg/bouncycastle/asn1/DLFactory;->createSequence(Lorg/bouncycastle/asn1/ASN1EncodableVector;)Lorg/bouncycastle/asn1/DLSequence;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :cond_a
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1InputStream;->readVector(Lorg/bouncycastle/asn1/DefiniteLengthInputStream;)Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lorg/bouncycastle/asn1/DLFactory;->createSequence(Lorg/bouncycastle/asn1/ASN1EncodableVector;)Lorg/bouncycastle/asn1/DLSequence;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance p2, Lorg/bouncycastle/asn1/DLExternal;

    .line 193
    .line 194
    invoke-direct {p2, p1}, Lorg/bouncycastle/asn1/DLExternal;-><init>(Lorg/bouncycastle/asn1/ASN1Sequence;)V

    .line 195
    .line 196
    .line 197
    return-object p2

    .line 198
    :cond_b
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1InputStream;->readVector(Lorg/bouncycastle/asn1/DefiniteLengthInputStream;)Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget p2, p1, Lorg/bouncycastle/asn1/ASN1EncodableVector;->elementCount:I

    .line 203
    .line 204
    new-array p3, p2, [Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 205
    .line 206
    :goto_0
    if-eq v3, p2, :cond_d

    .line 207
    .line 208
    invoke-virtual {p1, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->get(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    instance-of v1, v0, Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 213
    .line 214
    if-eqz v1, :cond_c

    .line 215
    .line 216
    check-cast v0, Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 217
    .line 218
    aput-object v0, p3, v3

    .line 219
    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_c
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 224
    .line 225
    new-instance p2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string/jumbo p3, "unknown object encountered in constructed OCTET STRING: "

    .line 228
    .line 229
    .line 230
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_d
    new-instance p1, Lorg/bouncycastle/asn1/BEROctetString;

    .line 249
    .line 250
    invoke-static {p3}, Lorg/bouncycastle/asn1/BEROctetString;->flattenOctetStrings([Lorg/bouncycastle/asn1/ASN1OctetString;)[B

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-direct {p1, p2, p3}, Lorg/bouncycastle/asn1/BEROctetString;-><init>([B[Lorg/bouncycastle/asn1/ASN1OctetString;)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :cond_e
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1InputStream;->readVector(Lorg/bouncycastle/asn1/DefiniteLengthInputStream;)Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget p2, p1, Lorg/bouncycastle/asn1/ASN1EncodableVector;->elementCount:I

    .line 263
    .line 264
    new-array p3, p2, [Lorg/bouncycastle/asn1/ASN1BitString;

    .line 265
    .line 266
    :goto_1
    if-eq v3, p2, :cond_10

    .line 267
    .line 268
    invoke-virtual {p1, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->get(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    instance-of v1, v0, Lorg/bouncycastle/asn1/ASN1BitString;

    .line 273
    .line 274
    if-eqz v1, :cond_f

    .line 275
    .line 276
    check-cast v0, Lorg/bouncycastle/asn1/ASN1BitString;

    .line 277
    .line 278
    aput-object v0, p3, v3

    .line 279
    .line 280
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_f
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 284
    .line 285
    new-instance p2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string/jumbo p3, "unknown object encountered in constructed BIT STRING: "

    .line 288
    .line 289
    .line 290
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :cond_10
    new-instance p1, Lorg/bouncycastle/asn1/BERBitString;

    .line 309
    .line 310
    invoke-direct {p1, p3}, Lorg/bouncycastle/asn1/BERBitString;-><init>([Lorg/bouncycastle/asn1/ASN1BitString;)V

    .line 311
    .line 312
    .line 313
    return-object p1

    .line 314
    :cond_11
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 315
    .line 316
    const-string p2, "corrupted stream - out of bounds length found: "

    .line 317
    .line 318
    const-string v1, " > "

    .line 319
    .line 320
    invoke-static {p3, v0, p2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p1
.end method

.method public final readObject()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 12
    .line 13
    const-string/jumbo v1, "unexpected end-of-contents marker"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_1
    invoke-static {v0, p0}, Lorg/bouncycastle/asn1/ASN1InputStream;->readTagNumber(ILjava/io/InputStream;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    ushr-int/lit8 v4, v3, 0x7

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v4, 0x80

    .line 34
    .line 35
    if-ne v4, v3, :cond_3

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    if-ltz v3, :cond_11

    .line 40
    .line 41
    const/16 v4, 0xff

    .line 42
    .line 43
    if-eq v4, v3, :cond_10

    .line 44
    .line 45
    and-int/lit8 v3, v3, 0x7f

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    move v5, v4

    .line 49
    :cond_4
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ltz v6, :cond_f

    .line 54
    .line 55
    ushr-int/lit8 v7, v4, 0x17

    .line 56
    .line 57
    if-nez v7, :cond_e

    .line 58
    .line 59
    shl-int/lit8 v4, v4, 0x8

    .line 60
    .line 61
    add-int/2addr v4, v6

    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-lt v5, v3, :cond_4

    .line 65
    .line 66
    move v3, v4

    .line 67
    :goto_0
    if-ltz v3, :cond_5

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {p0, v0, v2, v3}, Lorg/bouncycastle/asn1/ASN1InputStream;->buildObject(III)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-object v0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    new-instance v1, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 76
    .line 77
    const-string v2, "corrupted stream detected"

    .line 78
    .line 79
    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_5
    and-int/lit8 v3, v0, 0x20

    .line 84
    .line 85
    if-eqz v3, :cond_d

    .line 86
    .line 87
    new-instance v3, Lorg/bouncycastle/asn1/IndefiniteLengthInputStream;

    .line 88
    .line 89
    iget v4, p0, Lorg/bouncycastle/asn1/ASN1InputStream;->limit:I

    .line 90
    .line 91
    invoke-direct {v3, v4, p0}, Lorg/bouncycastle/asn1/IndefiniteLengthInputStream;-><init>(ILjava/io/InputStream;)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Lcom/openmusic/app/ui/player/CardLayout;

    .line 95
    .line 96
    iget v6, p0, Lorg/bouncycastle/asn1/ASN1InputStream;->depth:I

    .line 97
    .line 98
    if-lez v6, :cond_c

    .line 99
    .line 100
    add-int/lit8 v6, v6, -0x1

    .line 101
    .line 102
    iget-object v7, p0, Lorg/bouncycastle/asn1/ASN1InputStream;->tmp:[B

    .line 103
    .line 104
    invoke-direct {v5, v3, v6, v4, v7}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Lorg/bouncycastle/asn1/LimitedInputStream;II[B)V

    .line 105
    .line 106
    .line 107
    and-int/lit16 v0, v0, 0xc0

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v5, v0, v2}, Lcom/openmusic/app/ui/player/CardLayout;->loadTaggedIL(II)Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :cond_6
    const/4 v0, 0x3

    .line 117
    if-eq v2, v0, :cond_b

    .line 118
    .line 119
    const/4 v0, 0x4

    .line 120
    if-eq v2, v0, :cond_a

    .line 121
    .line 122
    const/16 v0, 0x8

    .line 123
    .line 124
    if-eq v2, v0, :cond_9

    .line 125
    .line 126
    const/16 v0, 0x10

    .line 127
    .line 128
    if-eq v2, v0, :cond_8

    .line 129
    .line 130
    const/16 v0, 0x11

    .line 131
    .line 132
    if-ne v2, v0, :cond_7

    .line 133
    .line 134
    new-instance v0, Lorg/bouncycastle/asn1/BERSet;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/openmusic/app/ui/player/CardLayout;->readVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/ASN1Set;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 145
    .line 146
    const-string/jumbo v1, "unknown BER object encountered"

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_8
    new-instance v0, Lorg/bouncycastle/asn1/BERSequence;

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/openmusic/app/ui/player/CardLayout;->readVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_9
    invoke-static {v5}, Lorg/bouncycastle/asn1/DLSetParser;->parse(Lcom/openmusic/app/ui/player/CardLayout;)Lorg/bouncycastle/asn1/DLExternal;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :cond_a
    new-instance v0, Lorg/bouncycastle/asn1/BEROctetString;

    .line 169
    .line 170
    new-instance v2, Lorg/bouncycastle/asn1/ConstructedOctetStream;

    .line 171
    .line 172
    invoke-direct {v2, v5}, Lorg/bouncycastle/asn1/ConstructedOctetStream;-><init>(Lcom/openmusic/app/ui/player/CardLayout;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->readAll(Ljava/io/InputStream;)[B

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-direct {v0, v2, v1}, Lorg/bouncycastle/asn1/BEROctetString;-><init>([B[Lorg/bouncycastle/asn1/ASN1OctetString;)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_b
    invoke-static {v5}, Lorg/bouncycastle/asn1/BERBitStringParser;->parse(Lcom/openmusic/app/ui/player/CardLayout;)Lorg/bouncycastle/asn1/BERBitString;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :cond_c
    new-instance v0, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 189
    .line 190
    const-string v1, "maximum nested construction level reached"

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 197
    .line 198
    const-string v1, "indefinite-length primitive encoding encountered"

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 205
    .line 206
    const-string v1, "long form definite-length more than 31 bits"

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_f
    new-instance v0, Ljava/io/EOFException;

    .line 213
    .line 214
    const-string v1, "EOF found reading length"

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 221
    .line 222
    const-string v1, "invalid long form definite-length 0xFF"

    .line 223
    .line 224
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_11
    new-instance v0, Ljava/io/EOFException;

    .line 229
    .line 230
    const-string v1, "EOF found when length expected"

    .line 231
    .line 232
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0
.end method

.method public final readVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1InputStream;->readObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>(I)V

    return-object v0

    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    :cond_1
    invoke-virtual {v1, v0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1InputStream;->readObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1
.end method

.method public final readVector(Lorg/bouncycastle/asn1/DefiniteLengthInputStream;)Lorg/bouncycastle/asn1/ASN1EncodableVector;
    .locals 6

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->getRemaining()I

    move-result v3

    const/4 v0, 0x1

    if-ge v3, v0, :cond_0

    new-instance p1, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>(I)V

    return-object p1

    :cond_0
    move v1, v0

    .line 2
    new-instance v0, Lorg/bouncycastle/asn1/ASN1InputStream;

    .line 3
    iget v2, p0, Lorg/bouncycastle/asn1/ASN1InputStream;->depth:I

    if-lez v2, :cond_1

    sub-int/2addr v2, v1

    .line 4
    iget-object v5, p0, Lorg/bouncycastle/asn1/ASN1InputStream;->tmp:[B

    iget-boolean v4, p0, Lorg/bouncycastle/asn1/ASN1InputStream;->lazyEvaluate:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/asn1/ASN1InputStream;-><init>(Ljava/io/InputStream;IIZ[B)V

    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1InputStream;->readVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Exception;

    const-string v0, "maximum nested construction level reached"

    .line 7
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method
