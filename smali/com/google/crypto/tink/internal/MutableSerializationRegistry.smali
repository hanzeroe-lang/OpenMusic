.class public final Lcom/google/crypto/tink/internal/MutableSerializationRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final GLOBAL_INSTANCE:Lcom/google/crypto/tink/internal/MutableSerializationRegistry;


# instance fields
.field public final registry:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->GLOBAL_INSTANCE:Lcom/google/crypto/tink/internal/MutableSerializationRegistry;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->params:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->khf:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->secretKeySeed:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->publicSeed:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v2, Lcom/google/crypto/tink/internal/SerializationRegistry;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lcom/google/crypto/tink/internal/SerializationRegistry;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registry:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final parseKeyWithLegacyFallback(Lcoil3/ImageLoader$Builder;)Lcom/google/crypto/tink/Key;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registry:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/crypto/tink/internal/SerializationRegistry;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/google/crypto/tink/internal/SerializationRegistry$ParserIndex;

    .line 13
    .line 14
    iget-object v3, p1, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lcom/google/crypto/tink/util/Bytes;

    .line 17
    .line 18
    const-class v4, Lcoil3/ImageLoader$Builder;

    .line 19
    .line 20
    invoke-direct {v2, v4, v3}, Lcom/google/crypto/tink/internal/SerializationRegistry$ParserIndex;-><init>(Ljava/lang/Class;Lcom/google/crypto/tink/util/Bytes;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lcom/google/crypto/tink/internal/SerializationRegistry;->keyParserMap:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    :try_start_0
    new-instance v0, Lcom/google/crypto/tink/internal/LegacyProtoKey;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/google/crypto/tink/proto/KeyData$KeyMaterialType;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-instance v0, Landroidx/startup/StartupException;

    .line 46
    .line 47
    const-string v1, "Creating a LegacyProtoKey failed"

    .line 48
    .line 49
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/google/crypto/tink/internal/SerializationRegistry;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/google/crypto/tink/internal/SerializationRegistry$ParserIndex;

    .line 63
    .line 64
    invoke-direct {v1, v4, v3}, Lcom/google/crypto/tink/internal/SerializationRegistry$ParserIndex;-><init>(Ljava/lang/Class;Lcom/google/crypto/tink/util/Bytes;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lcom/google/crypto/tink/internal/SerializationRegistry;->keyParserMap:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2c

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/google/crypto/tink/internal/KeyParser$1;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/google/crypto/tink/internal/KeyParser$1;->val$function:Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;

    .line 82
    .line 83
    iget v0, v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 84
    .line 85
    packed-switch v0, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    :pswitch_0
    iget-object v0, p1, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    :try_start_1
    iget-object v0, p1, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 104
    .line 105
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v0, v1}, Lcom/google/crypto/tink/proto/HmacKey;->parseFrom(Lcom/google/crypto/tink/shaded/protobuf/ByteString;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)Lcom/google/crypto/tink/proto/HmacKey;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/HmacKey;->getVersion()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_1

    .line 118
    .line 119
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->params:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->khf:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->secretKeySeed:Ljava/lang/Object;

    .line 130
    .line 131
    sget-object v3, Lcom/google/crypto/tink/mac/HmacParameters$Variant;->NO_PREFIX:Lcom/google/crypto/tink/mac/HmacParameters$Variant;

    .line 132
    .line 133
    iput-object v3, v1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->publicSeed:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/HmacKey;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-object v3, v1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->params:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/HmacKey;->getParams()Lcom/google/crypto/tink/proto/HmacParams;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Lcom/google/crypto/tink/proto/HmacParams;->getTagSize()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, v1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->khf:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/HmacKey;->getParams()Lcom/google/crypto/tink/proto/HmacParams;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Lcom/google/crypto/tink/proto/HmacParams;->getHash()Lcom/google/crypto/tink/proto/HashType;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3}, Lcom/google/crypto/tink/mac/HmacProtoSerialization;->toHashType(Lcom/google/crypto/tink/proto/HashType;)Lcom/google/crypto/tink/mac/HmacParameters$Variant;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v3, v1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->secretKeySeed:Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v3, p1, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 180
    .line 181
    invoke-static {v3}, Lcom/google/crypto/tink/mac/HmacProtoSerialization;->toVariant(Lcom/google/crypto/tink/proto/OutputPrefixType;)Lcom/google/crypto/tink/mac/HmacParameters$Variant;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v3, v1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->publicSeed:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->build()Lcom/google/crypto/tink/mac/HmacParameters;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v3, Lcom/google/android/gms/cast/zzat;

    .line 192
    .line 193
    const/16 v4, 0x19

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/cast/zzat;-><init>(IZ)V

    .line 197
    .line 198
    .line 199
    iput-object v2, v3, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v2, v3, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v1, v3, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/HmacKey;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Lcom/google/common/collect/Maps$9;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const/16 v2, 0xb

    .line 220
    .line 221
    invoke-direct {v1, v0, v2}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    iput-object v1, v3, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 225
    .line 226
    iget-object p1, p1, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Ljava/lang/Integer;

    .line 229
    .line 230
    iput-object p1, v3, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/google/android/gms/cast/zzat;->build()Lcom/google/crypto/tink/mac/HmacKey;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto/16 :goto_e

    .line 237
    .line 238
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 239
    .line 240
    const-string v0, "Only version 0 keys are accepted"

    .line 241
    .line 242
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 246
    :catch_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 247
    .line 248
    const-string v0, "Parsing HmacKey failed"

    .line 249
    .line 250
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 255
    .line 256
    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    .line 257
    .line 258
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :pswitch_1
    iget-object v0, p1, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    :try_start_2
    iget-object v0, p1, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 278
    .line 279
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v0, v1}, Lcom/google/crypto/tink/proto/AesCmacKey;->parseFrom(Lcom/google/crypto/tink/shaded/protobuf/ByteString;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)Lcom/google/crypto/tink/proto/AesCmacKey;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/AesCmacKey;->getVersion()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_4

    .line 292
    .line 293
    new-instance v1, Lcom/caverock/androidsvg/SVG;

    .line 294
    .line 295
    const/16 v2, 0x19

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    invoke-direct {v1, v2, v3}, Lcom/caverock/androidsvg/SVG;-><init>(IZ)V

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    iput-object v2, v1, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v2, v1, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 305
    .line 306
    sget-object v3, Lcom/google/crypto/tink/mac/HmacParameters$Variant;->NO_PREFIX$1:Lcom/google/crypto/tink/mac/HmacParameters$Variant;

    .line 307
    .line 308
    iput-object v3, v1, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/AesCmacKey;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-virtual {v1, v3}, Lcom/caverock/androidsvg/SVG;->setKeySizeBytes(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/AesCmacKey;->getParams()Lcom/google/crypto/tink/proto/AesCmacParams;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Lcom/google/crypto/tink/proto/AesCmacParams;->getTagSize()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    const/16 v4, 0xa

    .line 330
    .line 331
    if-lt v3, v4, :cond_3

    .line 332
    .line 333
    const/16 v4, 0x10

    .line 334
    .line 335
    if-lt v4, v3, :cond_3

    .line 336
    .line 337
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iput-object v3, v1, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 342
    .line 343
    iget-object v3, p1, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v3, Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 346
    .line 347
    invoke-static {v3}, Lcom/google/crypto/tink/mac/AesCmacProtoSerialization;->toVariant(Lcom/google/crypto/tink/proto/OutputPrefixType;)Lcom/google/crypto/tink/mac/HmacParameters$Variant;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iput-object v3, v1, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/caverock/androidsvg/SVG;->build()Lcom/google/crypto/tink/mac/AesCmacParameters;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    new-instance v3, Lcom/openmusic/app/ui/replay/Fonts;

    .line 358
    .line 359
    const/16 v4, 0x19

    .line 360
    .line 361
    const/4 v5, 0x0

    .line 362
    invoke-direct {v3, v4, v5}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(IZ)V

    .line 363
    .line 364
    .line 365
    iput-object v2, v3, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v2, v3, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v1, v3, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/AesCmacKey;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    new-instance v1, Lcom/google/common/collect/Maps$9;

    .line 380
    .line 381
    invoke-static {v0}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const/16 v2, 0xb

    .line 386
    .line 387
    invoke-direct {v1, v0, v2}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    iput-object v1, v3, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 391
    .line 392
    iget-object p1, p1, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p1, Ljava/lang/Integer;

    .line 395
    .line 396
    iput-object p1, v3, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->build()Lcom/google/crypto/tink/mac/AesCmacKey;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    goto/16 :goto_e

    .line 403
    .line 404
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 405
    .line 406
    const-string v0, "Invalid tag size for AesCmacParameters: "

    .line 407
    .line 408
    invoke-static {v3, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw p1

    .line 416
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 417
    .line 418
    const-string v0, "Only version 0 keys are accepted"

    .line 419
    .line 420
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw p1
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 424
    :catch_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 425
    .line 426
    const-string v0, "Parsing AesCmacKey failed"

    .line 427
    .line 428
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p1

    .line 432
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 433
    .line 434
    const-string v0, "Wrong type URL in call to AesCmacParameters.parseParameters"

    .line 435
    .line 436
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw p1

    .line 440
    :pswitch_2
    iget-object v0, p1, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Ljava/lang/String;

    .line 443
    .line 444
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_b

    .line 452
    .line 453
    :try_start_3
    iget-object v0, p1, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 456
    .line 457
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v0, v1}, Lcom/google/crypto/tink/proto/XChaCha20Poly1305Key;->parseFrom(Lcom/google/crypto/tink/shaded/protobuf/ByteString;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)Lcom/google/crypto/tink/proto/XChaCha20Poly1305Key;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/XChaCha20Poly1305Key;->getVersion()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-nez v1, :cond_a

    .line 470
    .line 471
    iget-object v1, p1, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    const/4 v3, 0x1

    .line 480
    if-eq v2, v3, :cond_9

    .line 481
    .line 482
    const/4 v3, 0x2

    .line 483
    if-eq v2, v3, :cond_8

    .line 484
    .line 485
    const/4 v3, 0x3

    .line 486
    if-eq v2, v3, :cond_7

    .line 487
    .line 488
    const/4 v3, 0x4

    .line 489
    if-ne v2, v3, :cond_6

    .line 490
    .line 491
    goto :goto_0

    .line 492
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 493
    .line 494
    new-instance v0, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 497
    .line 498
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Lcom/google/crypto/tink/proto/OutputPrefixType;->getNumber()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw p1

    .line 516
    :cond_7
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->NO_PREFIX$4:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 517
    .line 518
    goto :goto_1

    .line 519
    :cond_8
    :goto_0
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->CRUNCHY$4:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 520
    .line 521
    goto :goto_1

    .line 522
    :cond_9
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->TINK$4:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 523
    .line 524
    :goto_1
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/XChaCha20Poly1305Key;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    new-instance v2, Lcom/google/common/collect/Maps$9;

    .line 533
    .line 534
    invoke-static {v0}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const/16 v3, 0xb

    .line 539
    .line 540
    invoke-direct {v2, v0, v3}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    iget-object p1, p1, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast p1, Ljava/lang/Integer;

    .line 546
    .line 547
    invoke-static {v1, v2, p1}, Lcom/google/crypto/tink/aead/XChaCha20Poly1305Key;->create(Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;Lcom/google/common/collect/Maps$9;Ljava/lang/Integer;)Lcom/google/crypto/tink/aead/XChaCha20Poly1305Key;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    goto/16 :goto_e

    .line 552
    .line 553
    :cond_a
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 554
    .line 555
    const-string v0, "Only version 0 keys are accepted"

    .line 556
    .line 557
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw p1
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_3

    .line 561
    :catch_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 562
    .line 563
    const-string v0, "Parsing XChaCha20Poly1305Key failed"

    .line 564
    .line 565
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw p1

    .line 569
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 570
    .line 571
    const-string v0, "Wrong type URL in call to XChaCha20Poly1305Parameters.parseParameters"

    .line 572
    .line 573
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw p1

    .line 577
    :pswitch_3
    iget-object v0, p1, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Ljava/lang/String;

    .line 580
    .line 581
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_11

    .line 589
    .line 590
    :try_start_4
    iget-object v0, p1, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 593
    .line 594
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v0, v1}, Lcom/google/crypto/tink/proto/ChaCha20Poly1305Key;->parseFrom(Lcom/google/crypto/tink/shaded/protobuf/ByteString;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)Lcom/google/crypto/tink/proto/ChaCha20Poly1305Key;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/ChaCha20Poly1305Key;->getVersion()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-nez v1, :cond_10

    .line 607
    .line 608
    iget-object v1, p1, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v1, Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    const/4 v3, 0x1

    .line 617
    if-eq v2, v3, :cond_f

    .line 618
    .line 619
    const/4 v3, 0x2

    .line 620
    if-eq v2, v3, :cond_e

    .line 621
    .line 622
    const/4 v3, 0x3

    .line 623
    if-eq v2, v3, :cond_d

    .line 624
    .line 625
    const/4 v3, 0x4

    .line 626
    if-ne v2, v3, :cond_c

    .line 627
    .line 628
    goto :goto_2

    .line 629
    :cond_c
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 630
    .line 631
    new-instance v0, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 634
    .line 635
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1}, Lcom/google/crypto/tink/proto/OutputPrefixType;->getNumber()I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw p1

    .line 653
    :cond_d
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->NO_PREFIX$3:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 654
    .line 655
    goto :goto_3

    .line 656
    :cond_e
    :goto_2
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->CRUNCHY$3:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 657
    .line 658
    goto :goto_3

    .line 659
    :cond_f
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->TINK$3:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 660
    .line 661
    :goto_3
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/ChaCha20Poly1305Key;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    new-instance v2, Lcom/google/common/collect/Maps$9;

    .line 670
    .line 671
    invoke-static {v0}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const/16 v3, 0xb

    .line 676
    .line 677
    invoke-direct {v2, v0, v3}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    .line 678
    .line 679
    .line 680
    iget-object p1, p1, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast p1, Ljava/lang/Integer;

    .line 683
    .line 684
    invoke-static {v1, v2, p1}, Lcom/google/crypto/tink/aead/ChaCha20Poly1305Key;->create(Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;Lcom/google/common/collect/Maps$9;Ljava/lang/Integer;)Lcom/google/crypto/tink/aead/ChaCha20Poly1305Key;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    goto/16 :goto_e

    .line 689
    .line 690
    :cond_10
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 691
    .line 692
    const-string v0, "Only version 0 keys are accepted"

    .line 693
    .line 694
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw p1
    :try_end_4
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_4 .. :try_end_4} :catch_4

    .line 698
    :catch_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 699
    .line 700
    const-string v0, "Parsing ChaCha20Poly1305Key failed"

    .line 701
    .line 702
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw p1

    .line 706
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 707
    .line 708
    const-string v0, "Wrong type URL in call to ChaCha20Poly1305Parameters.parseParameters"

    .line 709
    .line 710
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw p1

    .line 714
    :pswitch_4
    iget-object v0, p1, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Ljava/lang/String;

    .line 717
    .line 718
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_19

    .line 726
    .line 727
    :try_start_5
    iget-object v0, p1, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 730
    .line 731
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-static {v0, v1}, Lcom/google/crypto/tink/proto/AesGcmSivKey;->parseFrom(Lcom/google/crypto/tink/shaded/protobuf/ByteString;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)Lcom/google/crypto/tink/proto/AesGcmSivKey;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/AesGcmSivKey;->getVersion()I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-nez v1, :cond_18

    .line 744
    .line 745
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->NO_PREFIX$2:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 746
    .line 747
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/AesGcmSivKey;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    const/16 v3, 0x10

    .line 756
    .line 757
    if-eq v2, v3, :cond_13

    .line 758
    .line 759
    const/16 v3, 0x20

    .line 760
    .line 761
    if-ne v2, v3, :cond_12

    .line 762
    .line 763
    goto :goto_4

    .line 764
    :cond_12
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 765
    .line 766
    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    .line 767
    .line 768
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    throw p1

    .line 784
    :cond_13
    :goto_4
    iget-object v3, p1, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v3, Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    const/4 v5, 0x1

    .line 793
    if-eq v4, v5, :cond_16

    .line 794
    .line 795
    const/4 v5, 0x2

    .line 796
    if-eq v4, v5, :cond_15

    .line 797
    .line 798
    const/4 v5, 0x3

    .line 799
    if-eq v4, v5, :cond_17

    .line 800
    .line 801
    const/4 v1, 0x4

    .line 802
    if-ne v4, v1, :cond_14

    .line 803
    .line 804
    goto :goto_5

    .line 805
    :cond_14
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 806
    .line 807
    new-instance v0, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 810
    .line 811
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3}, Lcom/google/crypto/tink/proto/OutputPrefixType;->getNumber()I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw p1

    .line 829
    :cond_15
    :goto_5
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->CRUNCHY$2:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 830
    .line 831
    goto :goto_6

    .line 832
    :cond_16
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->TINK$2:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 833
    .line 834
    :cond_17
    :goto_6
    new-instance v3, Lcom/google/crypto/tink/aead/AesGcmSivParameters;

    .line 835
    .line 836
    invoke-direct {v3, v2, v1}, Lcom/google/crypto/tink/aead/AesGcmSivParameters;-><init>(ILcom/google/crypto/tink/aead/AesEaxParameters$Variant;)V

    .line 837
    .line 838
    .line 839
    new-instance v1, Lcom/google/android/gms/cast/zzat;

    .line 840
    .line 841
    const/16 v2, 0x18

    .line 842
    .line 843
    const/4 v4, 0x0

    .line 844
    invoke-direct {v1, v2, v4}, Lcom/google/android/gms/cast/zzat;-><init>(IZ)V

    .line 845
    .line 846
    .line 847
    const/4 v2, 0x0

    .line 848
    iput-object v2, v1, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 849
    .line 850
    iput-object v2, v1, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 851
    .line 852
    iput-object v3, v1, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 853
    .line 854
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/AesGcmSivKey;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    new-instance v2, Lcom/google/common/collect/Maps$9;

    .line 863
    .line 864
    invoke-static {v0}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    const/16 v3, 0xb

    .line 869
    .line 870
    invoke-direct {v2, v0, v3}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    .line 871
    .line 872
    .line 873
    iput-object v2, v1, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 874
    .line 875
    iget-object p1, p1, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast p1, Ljava/lang/Integer;

    .line 878
    .line 879
    iput-object p1, v1, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 880
    .line 881
    invoke-virtual {v1}, Lcom/google/android/gms/cast/zzat;->build()Lcom/google/crypto/tink/aead/AesGcmSivKey;

    .line 882
    .line 883
    .line 884
    move-result-object p1

    .line 885
    goto/16 :goto_e

    .line 886
    .line 887
    :cond_18
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 888
    .line 889
    const-string v0, "Only version 0 keys are accepted"

    .line 890
    .line 891
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    throw p1
    :try_end_5
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_5 .. :try_end_5} :catch_5

    .line 895
    :catch_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 896
    .line 897
    const-string v0, "Parsing AesGcmSivKey failed"

    .line 898
    .line 899
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    throw p1

    .line 903
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 904
    .line 905
    const-string v0, "Wrong type URL in call to AesGcmSivParameters.parseParameters"

    .line 906
    .line 907
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    throw p1

    .line 911
    :pswitch_5
    iget-object v0, p1, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Ljava/lang/String;

    .line 914
    .line 915
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_21

    .line 923
    .line 924
    :try_start_6
    iget-object v0, p1, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 927
    .line 928
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-static {v0, v1}, Lcom/google/crypto/tink/proto/AesGcmKey;->parseFrom(Lcom/google/crypto/tink/shaded/protobuf/ByteString;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)Lcom/google/crypto/tink/proto/AesGcmKey;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/AesGcmKey;->getVersion()I

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    if-nez v1, :cond_20

    .line 941
    .line 942
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->NO_PREFIX$1:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 943
    .line 944
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/AesGcmKey;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    const/16 v3, 0x10

    .line 953
    .line 954
    if-eq v2, v3, :cond_1b

    .line 955
    .line 956
    const/16 v4, 0x18

    .line 957
    .line 958
    if-eq v2, v4, :cond_1b

    .line 959
    .line 960
    const/16 v4, 0x20

    .line 961
    .line 962
    if-ne v2, v4, :cond_1a

    .line 963
    .line 964
    goto :goto_7

    .line 965
    :cond_1a
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 966
    .line 967
    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    .line 968
    .line 969
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    throw p1

    .line 985
    :cond_1b
    :goto_7
    iget-object v4, p1, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v4, Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 988
    .line 989
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    const/4 v6, 0x1

    .line 994
    if-eq v5, v6, :cond_1e

    .line 995
    .line 996
    const/4 v6, 0x2

    .line 997
    if-eq v5, v6, :cond_1d

    .line 998
    .line 999
    const/4 v6, 0x3

    .line 1000
    if-eq v5, v6, :cond_1f

    .line 1001
    .line 1002
    const/4 v1, 0x4

    .line 1003
    if-ne v5, v1, :cond_1c

    .line 1004
    .line 1005
    goto :goto_8

    .line 1006
    :cond_1c
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 1007
    .line 1008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 1011
    .line 1012
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4}, Lcom/google/crypto/tink/proto/OutputPrefixType;->getNumber()I

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    throw p1

    .line 1030
    :cond_1d
    :goto_8
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->CRUNCHY$1:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 1031
    .line 1032
    goto :goto_9

    .line 1033
    :cond_1e
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->TINK$1:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 1034
    .line 1035
    :cond_1f
    :goto_9
    new-instance v4, Lcom/google/crypto/tink/aead/AesGcmParameters;

    .line 1036
    .line 1037
    const/16 v5, 0xc

    .line 1038
    .line 1039
    invoke-direct {v4, v2, v5, v3, v1}, Lcom/google/crypto/tink/aead/AesGcmParameters;-><init>(IIILcom/google/crypto/tink/aead/AesEaxParameters$Variant;)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v1, Lcom/caverock/androidsvg/SVG;

    .line 1043
    .line 1044
    const/16 v2, 0x18

    .line 1045
    .line 1046
    const/4 v3, 0x0

    .line 1047
    invoke-direct {v1, v2, v3}, Lcom/caverock/androidsvg/SVG;-><init>(IZ)V

    .line 1048
    .line 1049
    .line 1050
    const/4 v2, 0x0

    .line 1051
    iput-object v2, v1, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 1052
    .line 1053
    iput-object v2, v1, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 1054
    .line 1055
    iput-object v4, v1, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 1056
    .line 1057
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/AesGcmKey;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    new-instance v2, Lcom/google/common/collect/Maps$9;

    .line 1066
    .line 1067
    invoke-static {v0}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    const/16 v3, 0xb

    .line 1072
    .line 1073
    invoke-direct {v2, v0, v3}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    .line 1074
    .line 1075
    .line 1076
    iput-object v2, v1, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 1077
    .line 1078
    iget-object p1, p1, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast p1, Ljava/lang/Integer;

    .line 1081
    .line 1082
    iput-object p1, v1, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Lcom/caverock/androidsvg/SVG;->build()Lcom/google/crypto/tink/aead/AesGcmKey;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p1

    .line 1088
    goto/16 :goto_e

    .line 1089
    .line 1090
    :cond_20
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 1091
    .line 1092
    const-string v0, "Only version 0 keys are accepted"

    .line 1093
    .line 1094
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    throw p1
    :try_end_6
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1098
    :catch_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 1099
    .line 1100
    const-string v0, "Parsing AesGcmKey failed"

    .line 1101
    .line 1102
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    throw p1

    .line 1106
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1107
    .line 1108
    const-string v0, "Wrong type URL in call to AesGcmParameters.parseParameters"

    .line 1109
    .line 1110
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    throw p1

    .line 1114
    :pswitch_6
    iget-object v0, p1, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v0, Ljava/lang/String;

    .line 1117
    .line 1118
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-eqz v0, :cond_2b

    .line 1126
    .line 1127
    :try_start_7
    iget-object v0, p1, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 1130
    .line 1131
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    invoke-static {v0, v1}, Lcom/google/crypto/tink/proto/AesEaxKey;->parseFrom(Lcom/google/crypto/tink/shaded/protobuf/ByteString;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)Lcom/google/crypto/tink/proto/AesEaxKey;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/AesEaxKey;->getVersion()I

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    if-nez v1, :cond_2a

    .line 1144
    .line 1145
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->NO_PREFIX:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/AesEaxKey;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    const/16 v3, 0x10

    .line 1156
    .line 1157
    if-eq v2, v3, :cond_23

    .line 1158
    .line 1159
    const/16 v4, 0x18

    .line 1160
    .line 1161
    if-eq v2, v4, :cond_23

    .line 1162
    .line 1163
    const/16 v4, 0x20

    .line 1164
    .line 1165
    if-ne v2, v4, :cond_22

    .line 1166
    .line 1167
    goto :goto_a

    .line 1168
    :cond_22
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 1169
    .line 1170
    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    .line 1171
    .line 1172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    throw p1

    .line 1188
    :cond_23
    :goto_a
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/AesEaxKey;->getParams()Lcom/google/crypto/tink/proto/AesEaxParams;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    invoke-virtual {v4}, Lcom/google/crypto/tink/proto/AesEaxParams;->getIvSize()I

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    const/16 v5, 0xc

    .line 1197
    .line 1198
    if-eq v4, v5, :cond_25

    .line 1199
    .line 1200
    if-ne v4, v3, :cond_24

    .line 1201
    .line 1202
    goto :goto_b

    .line 1203
    :cond_24
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 1204
    .line 1205
    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    .line 1206
    .line 1207
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    throw p1

    .line 1223
    :cond_25
    :goto_b
    iget-object v5, p1, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v5, Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 1226
    .line 1227
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1228
    .line 1229
    .line 1230
    move-result v6

    .line 1231
    const/4 v7, 0x1

    .line 1232
    if-eq v6, v7, :cond_28

    .line 1233
    .line 1234
    const/4 v7, 0x2

    .line 1235
    if-eq v6, v7, :cond_27

    .line 1236
    .line 1237
    const/4 v7, 0x3

    .line 1238
    if-eq v6, v7, :cond_29

    .line 1239
    .line 1240
    const/4 v1, 0x4

    .line 1241
    if-ne v6, v1, :cond_26

    .line 1242
    .line 1243
    goto :goto_c

    .line 1244
    :cond_26
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 1245
    .line 1246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 1249
    .line 1250
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v5}, Lcom/google/crypto/tink/proto/OutputPrefixType;->getNumber()I

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    throw p1

    .line 1268
    :cond_27
    :goto_c
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->CRUNCHY:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 1269
    .line 1270
    goto :goto_d

    .line 1271
    :cond_28
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->TINK:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 1272
    .line 1273
    :cond_29
    :goto_d
    new-instance v5, Lcom/google/crypto/tink/aead/AesEaxParameters;

    .line 1274
    .line 1275
    invoke-direct {v5, v2, v4, v3, v1}, Lcom/google/crypto/tink/aead/AesEaxParameters;-><init>(IIILcom/google/crypto/tink/aead/AesEaxParameters$Variant;)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v1, Lcom/openmusic/app/ui/replay/Fonts;

    .line 1279
    .line 1280
    const/16 v2, 0x18

    .line 1281
    .line 1282
    const/4 v3, 0x0

    .line 1283
    invoke-direct {v1, v2, v3}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(IZ)V

    .line 1284
    .line 1285
    .line 1286
    const/4 v2, 0x0

    .line 1287
    iput-object v2, v1, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 1288
    .line 1289
    iput-object v2, v1, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 1290
    .line 1291
    iput-object v5, v1, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 1292
    .line 1293
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/AesEaxKey;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    new-instance v2, Lcom/google/common/collect/Maps$9;

    .line 1302
    .line 1303
    invoke-static {v0}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    const/16 v3, 0xb

    .line 1308
    .line 1309
    invoke-direct {v2, v0, v3}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    .line 1310
    .line 1311
    .line 1312
    iput-object v2, v1, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 1313
    .line 1314
    iget-object p1, p1, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast p1, Ljava/lang/Integer;

    .line 1317
    .line 1318
    iput-object p1, v1, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 1319
    .line 1320
    invoke-virtual {v1}, Lcom/openmusic/app/ui/replay/Fonts;->build()Lcom/google/crypto/tink/aead/AesEaxKey;

    .line 1321
    .line 1322
    .line 1323
    move-result-object p1

    .line 1324
    :goto_e
    return-object p1

    .line 1325
    :cond_2a
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 1326
    .line 1327
    const-string v0, "Only version 0 keys are accepted"

    .line 1328
    .line 1329
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    throw p1
    :try_end_7
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1333
    :catch_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 1334
    .line 1335
    const-string v0, "Parsing AesEaxcKey failed"

    .line 1336
    .line 1337
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    throw p1

    .line 1341
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1342
    .line 1343
    const-string v0, "Wrong type URL in call to AesEaxParameters.parseParameters"

    .line 1344
    .line 1345
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    throw p1

    .line 1349
    :cond_2c
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 1350
    .line 1351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    const-string v2, "No Key Parser for requested key type "

    .line 1354
    .line 1355
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    const-string v1, " available"

    .line 1362
    .line 1363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    throw p1

    .line 1374
    nop

    .line 1375
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized registerKeyParser(Lcom/google/crypto/tink/internal/KeyParser$1;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registry:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/google/crypto/tink/internal/SerializationRegistry;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;-><init>(Lcom/google/crypto/tink/internal/SerializationRegistry;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->registerKeyParser(Lcom/google/crypto/tink/internal/KeyParser$1;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/google/crypto/tink/internal/SerializationRegistry;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/google/crypto/tink/internal/SerializationRegistry;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registry:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final declared-synchronized registerKeySerializer(Lcom/google/crypto/tink/internal/KeySerializer$1;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registry:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/google/crypto/tink/internal/SerializationRegistry;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;-><init>(Lcom/google/crypto/tink/internal/SerializationRegistry;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->registerKeySerializer(Lcom/google/crypto/tink/internal/KeySerializer$1;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/google/crypto/tink/internal/SerializationRegistry;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/google/crypto/tink/internal/SerializationRegistry;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registry:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final declared-synchronized registerParametersParser(Lcom/google/crypto/tink/internal/ParametersParser$1;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registry:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/google/crypto/tink/internal/SerializationRegistry;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;-><init>(Lcom/google/crypto/tink/internal/SerializationRegistry;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->registerParametersParser(Lcom/google/crypto/tink/internal/ParametersParser$1;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/google/crypto/tink/internal/SerializationRegistry;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/google/crypto/tink/internal/SerializationRegistry;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registry:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final declared-synchronized registerParametersSerializer(Lcom/google/crypto/tink/internal/ParametersSerializer$1;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registry:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/google/crypto/tink/internal/SerializationRegistry;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;-><init>(Lcom/google/crypto/tink/internal/SerializationRegistry;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->registerParametersSerializer(Lcom/google/crypto/tink/internal/ParametersSerializer$1;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/google/crypto/tink/internal/SerializationRegistry;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/google/crypto/tink/internal/SerializationRegistry;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registry:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method
