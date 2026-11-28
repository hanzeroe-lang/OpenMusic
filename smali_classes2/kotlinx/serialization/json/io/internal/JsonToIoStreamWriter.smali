.class public final Lkotlinx/serialization/json/io/internal/JsonToIoStreamWriter;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlinx/serialization/json/internal/InternalJsonWriter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0096\u0080\u0004J\u0012\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0096\u0080\u0004J\u0012\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000fH\u0096\u0080\u0004J\u0012\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000fH\u0096\u0080\u0004J\n\u0010\u0011\u001a\u00020\u0007H\u0096\u0080\u0004R\u000f\u0010\u0002\u001a\u00020\u0003X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lkotlinx/serialization/json/io/internal/JsonToIoStreamWriter;",
        "Lkotlinx/serialization/json/internal/InternalJsonWriter;",
        "sink",
        "Lkotlinx/io/Sink;",
        "<init>",
        "(Lkotlinx/io/Sink;)V",
        "writeLong",
        "",
        "value",
        "",
        "writeChar",
        "char",
        "",
        "write",
        "text",
        "",
        "writeQuoted",
        "release",
        "kotlinx-serialization-json-io"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIoJsonStreams.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IoJsonStreams.kt\nkotlinx/serialization/json/io/internal/JsonToIoStreamWriter\n+ 2 JsonStreams.kt\nkotlinx/serialization/json/internal/InternalJsonWriter$Companion\n*L\n1#1,41:1\n20#2,12:42\n*S KotlinDebug\n*F\n+ 1 IoJsonStreams.kt\nkotlinx/serialization/json/io/internal/JsonToIoStreamWriter\n*L\n28#1:42,12\n*E\n"
    }
.end annotation


# instance fields
.field private final sink:Lkotlinx/io/Sink;


# direct methods
.method public constructor <init>(Lkotlinx/io/Sink;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "sink"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkotlinx/serialization/json/io/internal/JsonToIoStreamWriter;->sink:Lkotlinx/io/Sink;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public write(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkotlinx/serialization/json/io/internal/JsonToIoStreamWriter;->sink:Lkotlinx/io/Sink;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v0, p1, v1, v2}, Lkotlinx/io/Utf8Kt;->writeString(Lkotlinx/io/Sink;Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public writeChar(C)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/io/internal/JsonToIoStreamWriter;->sink:Lkotlinx/io/Sink;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlinx/io/Utf8Kt;->writeCodePointValue(Lkotlinx/io/Sink;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeLong(J)V
    .locals 13

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/io/internal/JsonToIoStreamWriter;->sink:Lkotlinx/io/Sink;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/io/SinksKt;->HEX_DIGIT_BYTES:[B

    .line 4
    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    cmp-long v3, p1, v1

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x30

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-gez v3, :cond_2

    .line 25
    .line 26
    neg-long p1, p1

    .line 27
    cmp-long v1, p1, v1

    .line 28
    .line 29
    if-gez v1, :cond_1

    .line 30
    .line 31
    const-string p1, "-9223372036854775808"

    .line 32
    .line 33
    const/16 p2, 0x14

    .line 34
    .line 35
    invoke-static {v0, p1, v4, p2}, Lkotlinx/io/Utf8Kt;->writeString(Lkotlinx/io/Sink;Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    move v4, v5

    .line 40
    :cond_2
    const-wide/32 v1, 0x5f5e100

    .line 41
    .line 42
    .line 43
    cmp-long v1, p1, v1

    .line 44
    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    if-gez v1, :cond_a

    .line 48
    .line 49
    const-wide/16 v6, 0x2710

    .line 50
    .line 51
    cmp-long v1, p1, v6

    .line 52
    .line 53
    if-gez v1, :cond_6

    .line 54
    .line 55
    const-wide/16 v6, 0x64

    .line 56
    .line 57
    cmp-long v1, p1, v6

    .line 58
    .line 59
    if-gez v1, :cond_4

    .line 60
    .line 61
    const-wide/16 v6, 0xa

    .line 62
    .line 63
    cmp-long v1, p1, v6

    .line 64
    .line 65
    if-gez v1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_3
    const/4 v5, 0x2

    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_4
    const-wide/16 v5, 0x3e8

    .line 73
    .line 74
    cmp-long v1, p1, v5

    .line 75
    .line 76
    if-gez v1, :cond_5

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_5
    const/4 v5, 0x4

    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_6
    const-wide/32 v5, 0xf4240

    .line 85
    .line 86
    .line 87
    cmp-long v1, p1, v5

    .line 88
    .line 89
    if-gez v1, :cond_8

    .line 90
    .line 91
    const-wide/32 v5, 0x186a0

    .line 92
    .line 93
    .line 94
    cmp-long v1, p1, v5

    .line 95
    .line 96
    if-gez v1, :cond_7

    .line 97
    .line 98
    const/4 v5, 0x5

    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_7
    const/4 v5, 0x6

    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_8
    const-wide/32 v5, 0x989680

    .line 105
    .line 106
    .line 107
    cmp-long v1, p1, v5

    .line 108
    .line 109
    if-gez v1, :cond_9

    .line 110
    .line 111
    const/4 v5, 0x7

    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_9
    const/16 v5, 0x8

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_a
    const-wide v5, 0xe8d4a51000L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    cmp-long v1, p1, v5

    .line 124
    .line 125
    if-gez v1, :cond_e

    .line 126
    .line 127
    const-wide v5, 0x2540be400L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    cmp-long v1, p1, v5

    .line 133
    .line 134
    if-gez v1, :cond_c

    .line 135
    .line 136
    const-wide/32 v5, 0x3b9aca00

    .line 137
    .line 138
    .line 139
    cmp-long v1, p1, v5

    .line 140
    .line 141
    if-gez v1, :cond_b

    .line 142
    .line 143
    const/16 v5, 0x9

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_b
    move v5, v2

    .line 147
    goto :goto_0

    .line 148
    :cond_c
    const-wide v5, 0x174876e800L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    cmp-long v1, p1, v5

    .line 154
    .line 155
    if-gez v1, :cond_d

    .line 156
    .line 157
    const/16 v5, 0xb

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_d
    const/16 v5, 0xc

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_e
    const-wide v5, 0x38d7ea4c68000L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    cmp-long v1, p1, v5

    .line 169
    .line 170
    if-gez v1, :cond_11

    .line 171
    .line 172
    const-wide v5, 0x9184e72a000L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    cmp-long v1, p1, v5

    .line 178
    .line 179
    if-gez v1, :cond_f

    .line 180
    .line 181
    const/16 v5, 0xd

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_f
    const-wide v5, 0x5af3107a4000L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    cmp-long v1, p1, v5

    .line 190
    .line 191
    if-gez v1, :cond_10

    .line 192
    .line 193
    const/16 v5, 0xe

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_10
    const/16 v5, 0xf

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_11
    const-wide v5, 0x16345785d8a0000L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    cmp-long v1, p1, v5

    .line 205
    .line 206
    if-gez v1, :cond_13

    .line 207
    .line 208
    const-wide v5, 0x2386f26fc10000L

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    cmp-long v1, p1, v5

    .line 214
    .line 215
    if-gez v1, :cond_12

    .line 216
    .line 217
    const/16 v5, 0x10

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_12
    const/16 v5, 0x11

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_13
    const-wide v5, 0xde0b6b3a7640000L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    cmp-long v1, p1, v5

    .line 229
    .line 230
    if-gez v1, :cond_14

    .line 231
    .line 232
    const/16 v5, 0x12

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_14
    const/16 v5, 0x13

    .line 236
    .line 237
    :goto_0
    if-eqz v4, :cond_15

    .line 238
    .line 239
    add-int/lit8 v5, v5, 0x1

    .line 240
    .line 241
    :cond_15
    invoke-interface {v0}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1, v5}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iget-object v6, v3, Lkotlinx/io/Segment;->data:[B

    .line 250
    .line 251
    add-int/lit8 v7, v5, -0x1

    .line 252
    .line 253
    const-string/jumbo v8, "segment"

    .line 254
    .line 255
    .line 256
    if-gt v4, v7, :cond_16

    .line 257
    .line 258
    :goto_1
    int-to-long v9, v2

    .line 259
    rem-long v11, p1, v9

    .line 260
    .line 261
    long-to-int v11, v11

    .line 262
    int-to-byte v11, v11

    .line 263
    sget-object v12, Lkotlinx/io/SinksKt;->HEX_DIGIT_BYTES:[B

    .line 264
    .line 265
    aget-byte v11, v12, v11

    .line 266
    .line 267
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget v12, v3, Lkotlinx/io/Segment;->limit:I

    .line 271
    .line 272
    add-int/2addr v12, v7

    .line 273
    aput-byte v11, v6, v12

    .line 274
    .line 275
    div-long/2addr p1, v9

    .line 276
    if-eq v7, v4, :cond_16

    .line 277
    .line 278
    add-int/lit8 v7, v7, -0x1

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_16
    if-eqz v4, :cond_17

    .line 282
    .line 283
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget p1, v3, Lkotlinx/io/Segment;->limit:I

    .line 287
    .line 288
    const/16 p2, 0x2d

    .line 289
    .line 290
    aput-byte p2, v6, p1

    .line 291
    .line 292
    :cond_17
    iget p1, v3, Lkotlinx/io/Segment;->limit:I

    .line 293
    .line 294
    add-int/2addr p1, v5

    .line 295
    iput p1, v3, Lkotlinx/io/Segment;->limit:I

    .line 296
    .line 297
    iget-wide p1, v1, Lkotlinx/io/Buffer;->sizeMut:J

    .line 298
    .line 299
    int-to-long v2, v5

    .line 300
    add-long/2addr p1, v2

    .line 301
    iput-wide p1, v1, Lkotlinx/io/Buffer;->sizeMut:J

    .line 302
    .line 303
    invoke-interface {v0}, Lkotlinx/io/Sink;->hintEmit()V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public writeQuoted(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkotlinx/serialization/json/io/internal/JsonToIoStreamWriter;->sink:Lkotlinx/io/Sink;

    .line 8
    .line 9
    const/16 v1, 0x22

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlinx/io/Utf8Kt;->writeCodePointValue(Lkotlinx/io/Sink;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v3, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {}, Lkotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_STRINGS()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    array-length v6, v6

    .line 32
    if-ge v5, v6, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lkotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_STRINGS()[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    aget-object v6, v6, v5

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    iget-object v6, p0, Lkotlinx/serialization/json/io/internal/JsonToIoStreamWriter;->sink:Lkotlinx/io/Sink;

    .line 43
    .line 44
    invoke-static {v6, p1, v4, v3}, Lkotlinx/io/Utf8Kt;->writeString(Lkotlinx/io/Sink;Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lkotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_STRINGS()[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aget-object v4, v4, v5

    .line 52
    .line 53
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v6, p0, Lkotlinx/serialization/json/io/internal/JsonToIoStreamWriter;->sink:Lkotlinx/io/Sink;

    .line 61
    .line 62
    invoke-static {v6, v4, v2, v5}, Lkotlinx/io/Utf8Kt;->writeString(Lkotlinx/io/Sink;Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v3, 0x1

    .line 66
    .line 67
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lkotlinx/serialization/json/io/internal/JsonToIoStreamWriter;->sink:Lkotlinx/io/Sink;

    .line 75
    .line 76
    invoke-static {v2, p1, v4, v0}, Lkotlinx/io/Utf8Kt;->writeString(Lkotlinx/io/Sink;Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lkotlinx/serialization/json/io/internal/JsonToIoStreamWriter;->sink:Lkotlinx/io/Sink;

    .line 80
    .line 81
    invoke-static {p1, v1}, Lkotlinx/io/Utf8Kt;->writeCodePointValue(Lkotlinx/io/Sink;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
