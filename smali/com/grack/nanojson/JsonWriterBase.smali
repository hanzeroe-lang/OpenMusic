.class Lcom/grack/nanojson/JsonWriterBase;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/grack/nanojson/JsonSink;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SE",
        "LF:Lcom/grack/nanojson/JsonWriterBase<",
        "TSE",
        "LF;",
        ">;>",
        "Ljava/lang/Object;",
        "Lcom/grack/nanojson/JsonSink<",
        "TSE",
        "LF;",
        ">;"
    }
.end annotation


# static fields
.field static final BUFFER_SIZE:I = 0x2800

.field private static final FALSE:[C

.field private static final HEX:[C

.field private static final NULL:[C

.field private static final TRUE:[C

.field private static final UNICODE_LARGE:[C

.field private static final UNICODE_SMALL:[C


# instance fields
.field protected final appendable:Ljava/lang/Appendable;

.field private final bb:[B

.field private bo:I

.field private final buffer:Ljava/lang/StringBuilder;

.field private first:Z

.field private inObject:Z

.field private indent:I

.field private indentString:Ljava/lang/String;

.field protected final out:Ljava/io/OutputStream;

.field private stateIndex:I

.field private states:Ljava/util/BitSet;

.field protected final utf8:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/grack/nanojson/JsonWriterBase;->NULL:[C

    .line 8
    .line 9
    new-array v1, v0, [C

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/grack/nanojson/JsonWriterBase;->TRUE:[C

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    new-array v1, v1, [C

    .line 18
    .line 19
    fill-array-data v1, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/grack/nanojson/JsonWriterBase;->FALSE:[C

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    new-array v1, v1, [C

    .line 27
    .line 28
    fill-array-data v1, :array_3

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/grack/nanojson/JsonWriterBase;->HEX:[C

    .line 32
    .line 33
    new-array v0, v0, [C

    .line 34
    .line 35
    fill-array-data v0, :array_4

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/grack/nanojson/JsonWriterBase;->UNICODE_SMALL:[C

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    new-array v0, v0, [C

    .line 42
    .line 43
    fill-array-data v0, :array_5

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/grack/nanojson/JsonWriterBase;->UNICODE_LARGE:[C

    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 2
        0x6es
        0x75s
        0x6cs
        0x6cs
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 2
        0x74s
        0x72s
        0x75s
        0x65s
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_2
    .array-data 2
        0x66s
        0x61s
        0x6cs
        0x73s
        0x65s
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    nop

    .line 75
    :array_3
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_4
    .array-data 2
        0x5cs
        0x75s
        0x30s
        0x30s
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_5
    .array-data 2
        0x5cs
        0x75s
    .end array-data
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    iput-object v1, p0, Lcom/grack/nanojson/JsonWriterBase;->states:Ljava/util/BitSet;

    iput v0, p0, Lcom/grack/nanojson/JsonWriterBase;->stateIndex:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/grack/nanojson/JsonWriterBase;->first:Z

    iput v0, p0, Lcom/grack/nanojson/JsonWriterBase;->indent:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->appendable:Ljava/lang/Appendable;

    iput-object p1, p0, Lcom/grack/nanojson/JsonWriterBase;->out:Ljava/io/OutputStream;

    iput-object p2, p0, Lcom/grack/nanojson/JsonWriterBase;->indentString:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/grack/nanojson/JsonWriterBase;->utf8:Z

    iput-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->buffer:Ljava/lang/StringBuilder;

    const/16 p1, 0x2800

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/grack/nanojson/JsonWriterBase;->bb:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/Appendable;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    iput-object v1, p0, Lcom/grack/nanojson/JsonWriterBase;->states:Ljava/util/BitSet;

    iput v0, p0, Lcom/grack/nanojson/JsonWriterBase;->stateIndex:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/grack/nanojson/JsonWriterBase;->first:Z

    iput v0, p0, Lcom/grack/nanojson/JsonWriterBase;->indent:I

    iput-object p1, p0, Lcom/grack/nanojson/JsonWriterBase;->appendable:Ljava/lang/Appendable;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/grack/nanojson/JsonWriterBase;->out:Ljava/io/OutputStream;

    iput-object p2, p0, Lcom/grack/nanojson/JsonWriterBase;->indentString:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->utf8:Z

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x2800

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p2, p0, Lcom/grack/nanojson/JsonWriterBase;->buffer:Ljava/lang/StringBuilder;

    iput-object p1, p0, Lcom/grack/nanojson/JsonWriterBase;->bb:[B

    return-void
.end method

.method private appendIndent()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/grack/nanojson/JsonWriterBase;->indent:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/grack/nanojson/JsonWriterBase;->indentString:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/grack/nanojson/JsonWriterBase;->raw(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method private appendNewLine()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonWriterBase;->raw(C)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private castThis()Lcom/grack/nanojson/JsonWriterBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSE",
            "LF;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method private emitStringValue(Ljava/lang/String;)V
    .locals 10

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonWriterBase;->raw(C)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v1, v3, :cond_d

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0xc

    .line 19
    .line 20
    if-eq v3, v4, :cond_c

    .line 21
    .line 22
    const/16 v4, 0xd

    .line 23
    .line 24
    if-eq v3, v4, :cond_b

    .line 25
    .line 26
    const/16 v4, 0x5c

    .line 27
    .line 28
    if-eq v3, v0, :cond_a

    .line 29
    .line 30
    const/16 v5, 0x2f

    .line 31
    .line 32
    if-eq v3, v5, :cond_9

    .line 33
    .line 34
    if-eq v3, v4, :cond_a

    .line 35
    .line 36
    packed-switch v3, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v3}, Lcom/grack/nanojson/JsonWriterBase;->shouldBeEscaped(C)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    if-ge v3, v2, :cond_0

    .line 48
    .line 49
    sget-object v2, Lcom/grack/nanojson/JsonWriterBase;->UNICODE_SMALL:[C

    .line 50
    .line 51
    invoke-direct {p0, v2}, Lcom/grack/nanojson/JsonWriterBase;->raw([C)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lcom/grack/nanojson/JsonWriterBase;->HEX:[C

    .line 55
    .line 56
    shr-int/lit8 v4, v3, 0x4

    .line 57
    .line 58
    and-int/lit8 v4, v4, 0xf

    .line 59
    .line 60
    aget-char v4, v2, v4

    .line 61
    .line 62
    invoke-direct {p0, v4}, Lcom/grack/nanojson/JsonWriterBase;->raw(C)V

    .line 63
    .line 64
    .line 65
    and-int/lit8 v4, v3, 0xf

    .line 66
    .line 67
    aget-char v2, v2, v4

    .line 68
    .line 69
    :goto_1
    invoke-direct {p0, v2}, Lcom/grack/nanojson/JsonWriterBase;->raw(C)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_0
    sget-object v2, Lcom/grack/nanojson/JsonWriterBase;->UNICODE_LARGE:[C

    .line 75
    .line 76
    invoke-direct {p0, v2}, Lcom/grack/nanojson/JsonWriterBase;->raw([C)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/grack/nanojson/JsonWriterBase;->HEX:[C

    .line 80
    .line 81
    shr-int/lit8 v4, v3, 0xc

    .line 82
    .line 83
    and-int/lit8 v4, v4, 0xf

    .line 84
    .line 85
    aget-char v4, v2, v4

    .line 86
    .line 87
    invoke-direct {p0, v4}, Lcom/grack/nanojson/JsonWriterBase;->raw(C)V

    .line 88
    .line 89
    .line 90
    shr-int/lit8 v4, v3, 0x8

    .line 91
    .line 92
    and-int/lit8 v4, v4, 0xf

    .line 93
    .line 94
    aget-char v4, v2, v4

    .line 95
    .line 96
    invoke-direct {p0, v4}, Lcom/grack/nanojson/JsonWriterBase;->raw(C)V

    .line 97
    .line 98
    .line 99
    shr-int/lit8 v4, v3, 0x4

    .line 100
    .line 101
    and-int/lit8 v4, v4, 0xf

    .line 102
    .line 103
    aget-char v4, v2, v4

    .line 104
    .line 105
    invoke-direct {p0, v4}, Lcom/grack/nanojson/JsonWriterBase;->raw(C)V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v4, v3, 0xf

    .line 109
    .line 110
    aget-char v2, v2, v4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-boolean v2, p0, Lcom/grack/nanojson/JsonWriterBase;->utf8:Z

    .line 114
    .line 115
    if-eqz v2, :cond_8

    .line 116
    .line 117
    iget v2, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x4

    .line 120
    .line 121
    const/16 v4, 0x2800

    .line 122
    .line 123
    if-le v2, v4, :cond_2

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->flush()V

    .line 126
    .line 127
    .line 128
    :cond_2
    const/16 v2, 0x80

    .line 129
    .line 130
    if-ge v3, v2, :cond_3

    .line 131
    .line 132
    iget-object v2, p0, Lcom/grack/nanojson/JsonWriterBase;->bb:[B

    .line 133
    .line 134
    iget v4, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 135
    .line 136
    add-int/lit8 v5, v4, 0x1

    .line 137
    .line 138
    iput v5, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 139
    .line 140
    int-to-byte v5, v3

    .line 141
    aput-byte v5, v2, v4

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_3
    const/16 v4, 0x800

    .line 146
    .line 147
    if-ge v3, v4, :cond_4

    .line 148
    .line 149
    iget-object v4, p0, Lcom/grack/nanojson/JsonWriterBase;->bb:[B

    .line 150
    .line 151
    iget v5, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 152
    .line 153
    add-int/lit8 v6, v5, 0x1

    .line 154
    .line 155
    iput v6, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 156
    .line 157
    shr-int/lit8 v7, v3, 0x6

    .line 158
    .line 159
    or-int/lit16 v7, v7, 0xc0

    .line 160
    .line 161
    int-to-byte v7, v7

    .line 162
    aput-byte v7, v4, v5

    .line 163
    .line 164
    add-int/lit8 v5, v5, 0x2

    .line 165
    .line 166
    iput v5, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 167
    .line 168
    and-int/lit8 v5, v3, 0x3f

    .line 169
    .line 170
    or-int/2addr v2, v5

    .line 171
    int-to-byte v2, v2

    .line 172
    aput-byte v2, v4, v6

    .line 173
    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :cond_4
    const v4, 0xd800

    .line 177
    .line 178
    .line 179
    if-ge v3, v4, :cond_5

    .line 180
    .line 181
    iget-object v4, p0, Lcom/grack/nanojson/JsonWriterBase;->bb:[B

    .line 182
    .line 183
    iget v5, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 184
    .line 185
    add-int/lit8 v6, v5, 0x1

    .line 186
    .line 187
    iput v6, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 188
    .line 189
    shr-int/lit8 v7, v3, 0xc

    .line 190
    .line 191
    or-int/lit16 v7, v7, 0xe0

    .line 192
    .line 193
    int-to-byte v7, v7

    .line 194
    aput-byte v7, v4, v5

    .line 195
    .line 196
    add-int/lit8 v7, v5, 0x2

    .line 197
    .line 198
    iput v7, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 199
    .line 200
    shr-int/lit8 v8, v3, 0x6

    .line 201
    .line 202
    and-int/lit8 v8, v8, 0x3f

    .line 203
    .line 204
    or-int/2addr v8, v2

    .line 205
    int-to-byte v8, v8

    .line 206
    aput-byte v8, v4, v6

    .line 207
    .line 208
    add-int/lit8 v5, v5, 0x3

    .line 209
    .line 210
    iput v5, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 211
    .line 212
    and-int/lit8 v5, v3, 0x3f

    .line 213
    .line 214
    or-int/2addr v2, v5

    .line 215
    int-to-byte v2, v2

    .line 216
    aput-byte v2, v4, v7

    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :cond_5
    const v4, 0xdfff

    .line 221
    .line 222
    .line 223
    if-ge v3, v4, :cond_7

    .line 224
    .line 225
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-static {v3, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    const v5, 0x1fffff

    .line 236
    .line 237
    .line 238
    if-ge v4, v5, :cond_6

    .line 239
    .line 240
    iget-object v5, p0, Lcom/grack/nanojson/JsonWriterBase;->bb:[B

    .line 241
    .line 242
    iget v6, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 243
    .line 244
    add-int/lit8 v7, v6, 0x1

    .line 245
    .line 246
    iput v7, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 247
    .line 248
    shr-int/lit8 v8, v4, 0x12

    .line 249
    .line 250
    or-int/lit16 v8, v8, 0xf0

    .line 251
    .line 252
    int-to-byte v8, v8

    .line 253
    aput-byte v8, v5, v6

    .line 254
    .line 255
    add-int/lit8 v8, v6, 0x2

    .line 256
    .line 257
    iput v8, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 258
    .line 259
    shr-int/lit8 v9, v4, 0xc

    .line 260
    .line 261
    and-int/lit8 v9, v9, 0x3f

    .line 262
    .line 263
    or-int/2addr v9, v2

    .line 264
    int-to-byte v9, v9

    .line 265
    aput-byte v9, v5, v7

    .line 266
    .line 267
    add-int/lit8 v7, v6, 0x3

    .line 268
    .line 269
    iput v7, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 270
    .line 271
    shr-int/lit8 v9, v4, 0x6

    .line 272
    .line 273
    and-int/lit8 v9, v9, 0x3f

    .line 274
    .line 275
    or-int/2addr v9, v2

    .line 276
    int-to-byte v9, v9

    .line 277
    aput-byte v9, v5, v8

    .line 278
    .line 279
    add-int/lit8 v6, v6, 0x4

    .line 280
    .line 281
    iput v6, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 282
    .line 283
    and-int/lit8 v4, v4, 0x3f

    .line 284
    .line 285
    or-int/2addr v2, v4

    .line 286
    int-to-byte v2, v2

    .line 287
    aput-byte v2, v5, v7

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_6
    new-instance p1, Lcom/grack/nanojson/JsonWriterException;

    .line 291
    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v1, "Unable to encode character 0x"

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-direct {p1, v0}, Lcom/grack/nanojson/JsonWriterException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_7
    iget-object v4, p0, Lcom/grack/nanojson/JsonWriterBase;->bb:[B

    .line 315
    .line 316
    iget v5, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 317
    .line 318
    add-int/lit8 v6, v5, 0x1

    .line 319
    .line 320
    iput v6, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 321
    .line 322
    shr-int/lit8 v7, v3, 0xc

    .line 323
    .line 324
    or-int/lit16 v7, v7, 0xe0

    .line 325
    .line 326
    int-to-byte v7, v7

    .line 327
    aput-byte v7, v4, v5

    .line 328
    .line 329
    add-int/lit8 v7, v5, 0x2

    .line 330
    .line 331
    iput v7, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 332
    .line 333
    shr-int/lit8 v8, v3, 0x6

    .line 334
    .line 335
    and-int/lit8 v8, v8, 0x3f

    .line 336
    .line 337
    or-int/2addr v8, v2

    .line 338
    int-to-byte v8, v8

    .line 339
    aput-byte v8, v4, v6

    .line 340
    .line 341
    add-int/lit8 v5, v5, 0x3

    .line 342
    .line 343
    iput v5, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 344
    .line 345
    and-int/lit8 v5, v3, 0x3f

    .line 346
    .line 347
    or-int/2addr v2, v5

    .line 348
    int-to-byte v2, v2

    .line 349
    aput-byte v2, v4, v7

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_8
    :goto_2
    invoke-direct {p0, v3}, Lcom/grack/nanojson/JsonWriterBase;->raw(C)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :pswitch_0
    const-string v2, "\\n"

    .line 357
    .line 358
    :goto_3
    invoke-direct {p0, v2}, Lcom/grack/nanojson/JsonWriterBase;->raw(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :pswitch_1
    const-string v2, "\\t"

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :pswitch_2
    const-string v2, "\\b"

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_9
    const/16 v5, 0x3c

    .line 369
    .line 370
    if-ne v2, v5, :cond_8

    .line 371
    .line 372
    :cond_a
    invoke-direct {p0, v4}, Lcom/grack/nanojson/JsonWriterBase;->raw(C)V

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_b
    const-string v2, "\\r"

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_c
    const-string v2, "\\f"

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 383
    .line 384
    move v2, v3

    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_d
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonWriterBase;->raw(C)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private flush()V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->utf8:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->out:Ljava/io/OutputStream;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/grack/nanojson/JsonWriterBase;->bb:[B

    .line 9
    .line 10
    iget v3, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 13
    .line 14
    .line 15
    iput v1, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->appendable:Ljava/lang/Appendable;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/grack/nanojson/JsonWriterBase;->buffer:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->buffer:Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_0
    new-instance v1, Lcom/grack/nanojson/JsonWriterException;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lcom/grack/nanojson/JsonWriterException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method private pre()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->first:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->first:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lcom/grack/nanojson/JsonWriterBase;->stateIndex:I

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x2c

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonWriterBase;->raw(C)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->indentString:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->inObject:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->appendNewLine()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    new-instance v0, Lcom/grack/nanojson/JsonWriterException;

    .line 31
    .line 32
    const-string v1, "Invalid call to emit a value in a finished JSON writer"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/grack/nanojson/JsonWriterException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method private preValue()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->inObject:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->pre()V

    return-void

    :cond_0
    new-instance v0, Lcom/grack/nanojson/JsonWriterException;

    const-string v1, "Invalid call to emit a keyless value while writing an object"

    invoke-direct {v0, v1}, Lcom/grack/nanojson/JsonWriterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private preValue(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->inObject:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->pre()V

    iget-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->indentString:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->appendIndent()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->emitStringValue(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->raw(C)V

    return-void

    :cond_1
    new-instance p1, Lcom/grack/nanojson/JsonWriterException;

    const-string v0, "Invalid call to emit a key value while not writing an object"

    invoke-direct {p1, v0}, Lcom/grack/nanojson/JsonWriterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private raw(C)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->utf8:Z

    const/16 v1, 0x2800

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    add-int/lit8 v0, v0, 0x1

    if-le v0, v1, :cond_0

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->flush()V

    :cond_0
    iget-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->bb:[B

    iget v1, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/grack/nanojson/JsonWriterBase;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-le p1, v1, :cond_2

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->flush()V

    :cond_2
    return-void
.end method

.method private raw(Ljava/lang/String;)V
    .locals 5

    .line 2
    iget-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->utf8:Z

    const/16 v1, 0x2800

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v2, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    add-int/2addr v2, v0

    if-le v2, v1, :cond_0

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->flush()V

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/grack/nanojson/JsonWriterBase;->bb:[B

    iget v3, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/grack/nanojson/JsonWriterBase;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-le p1, v1, :cond_2

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->flush()V

    :cond_2
    return-void
.end method

.method private raw([C)V
    .locals 5

    .line 3
    iget-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->utf8:Z

    const/16 v1, 0x2800

    if-eqz v0, :cond_1

    array-length v0, p1

    iget v2, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    add-int/2addr v2, v0

    if-le v2, v1, :cond_0

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->flush()V

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/grack/nanojson/JsonWriterBase;->bb:[B

    iget v3, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/grack/nanojson/JsonWriterBase;->bo:I

    aget-char v4, p1, v1

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/grack/nanojson/JsonWriterBase;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-le p1, v1, :cond_2

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->flush()V

    :cond_2
    return-void
.end method

.method private shouldBeEscaped(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-lt p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xa0

    .line 10
    .line 11
    if-lt p1, v0, :cond_2

    .line 12
    .line 13
    :cond_0
    const/16 v0, 0x2000

    .line 14
    .line 15
    if-lt p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x2100

    .line 18
    .line 19
    if-ge p1, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method


# virtual methods
.method public bridge synthetic array()Lcom/grack/nanojson/JsonSink;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonWriterBase;->array()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic array(Ljava/lang/String;)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->array(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic array(Ljava/lang/String;Ljava/util/Collection;)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/grack/nanojson/JsonWriterBase;->array(Ljava/lang/String;Ljava/util/Collection;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic array(Ljava/util/Collection;)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->array(Ljava/util/Collection;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public array()Lcom/grack/nanojson/JsonWriterBase;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSE",
            "LF;"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->preValue()V

    iget-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->states:Ljava/util/BitSet;

    iget v1, p0, Lcom/grack/nanojson/JsonWriterBase;->stateIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/grack/nanojson/JsonWriterBase;->stateIndex:I

    iget-boolean v2, p0, Lcom/grack/nanojson/JsonWriterBase;->inObject:Z

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->inObject:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->first:Z

    const/16 v0, 0x5b

    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonWriterBase;->raw(C)V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object v0

    return-object v0
.end method

.method public array(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TSE",
            "LF;"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->preValue(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/grack/nanojson/JsonWriterBase;->states:Ljava/util/BitSet;

    iget v0, p0, Lcom/grack/nanojson/JsonWriterBase;->stateIndex:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/grack/nanojson/JsonWriterBase;->stateIndex:I

    iget-boolean v1, p0, Lcom/grack/nanojson/JsonWriterBase;->inObject:Z

    invoke-virtual {p1, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/grack/nanojson/JsonWriterBase;->inObject:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/grack/nanojson/JsonWriterBase;->first:Z

    const/16 p1, 0x5b

    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->raw(C)V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public array(Ljava/lang/String;Ljava/util/Collection;)Lcom/grack/nanojson/JsonWriterBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "*>;)TSE",
            "LF;"
        }
    .end annotation

    .line 7
    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/grack/nanojson/JsonWriterBase;->array()Lcom/grack/nanojson/JsonWriterBase;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->array(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/Object;)Lcom/grack/nanojson/JsonWriterBase;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonWriterBase;->end()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public array(Ljava/util/Collection;)Lcom/grack/nanojson/JsonWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)TSE",
            "LF;"
        }
    .end annotation

    .line 8
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/grack/nanojson/JsonWriterBase;->array(Ljava/lang/String;Ljava/util/Collection;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public doneInternal()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/grack/nanojson/JsonWriterBase;->stateIndex:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->first:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->flush()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/grack/nanojson/JsonWriterException;

    .line 14
    .line 15
    const-string v1, "Nothing was written to the JSON writer"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/grack/nanojson/JsonWriterException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    new-instance v0, Lcom/grack/nanojson/JsonWriterException;

    .line 22
    .line 23
    const-string v1, "Unclosed JSON objects and/or arrays when closing writer"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/grack/nanojson/JsonWriterException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public bridge synthetic end()Lcom/grack/nanojson/JsonSink;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonWriterBase;->end()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object v0

    return-object v0
.end method

.method public end()Lcom/grack/nanojson/JsonWriterBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSE",
            "LF;"
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/grack/nanojson/JsonWriterBase;->stateIndex:I

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->inObject:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->indentString:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/grack/nanojson/JsonWriterBase;->indent:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/grack/nanojson/JsonWriterBase;->indent:I

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->appendNewLine()V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->appendIndent()V

    :cond_0
    const/16 v0, 0x7d

    :goto_0
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonWriterBase;->raw(C)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x5d

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->first:Z

    iget-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->states:Ljava/util/BitSet;

    iget v1, p0, Lcom/grack/nanojson/JsonWriterBase;->stateIndex:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/grack/nanojson/JsonWriterBase;->stateIndex:I

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->inObject:Z

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lcom/grack/nanojson/JsonWriterException;

    const-string v1, "Invalid call to end()"

    invoke-direct {v0, v1}, Lcom/grack/nanojson/JsonWriterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic nul()Lcom/grack/nanojson/JsonSink;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonWriterBase;->nul()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic nul(Ljava/lang/String;)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->nul(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public nul()Lcom/grack/nanojson/JsonWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSE",
            "LF;"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->preValue()V

    sget-object v0, Lcom/grack/nanojson/JsonWriterBase;->NULL:[C

    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonWriterBase;->raw([C)V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object v0

    return-object v0
.end method

.method public nul(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TSE",
            "LF;"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->preValue(Ljava/lang/String;)V

    sget-object p1, Lcom/grack/nanojson/JsonWriterBase;->NULL:[C

    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->raw([C)V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic object()Lcom/grack/nanojson/JsonSink;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonWriterBase;->object()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic object(Ljava/lang/String;)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic object(Ljava/lang/String;Ljava/util/Map;)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/grack/nanojson/JsonWriterBase;->object(Ljava/lang/String;Ljava/util/Map;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic object(Ljava/util/Map;)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->object(Ljava/util/Map;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public object()Lcom/grack/nanojson/JsonWriterBase;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSE",
            "LF;"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->preValue()V

    iget-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->states:Ljava/util/BitSet;

    iget v1, p0, Lcom/grack/nanojson/JsonWriterBase;->stateIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/grack/nanojson/JsonWriterBase;->stateIndex:I

    iget-boolean v2, p0, Lcom/grack/nanojson/JsonWriterBase;->inObject:Z

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->inObject:Z

    iput-boolean v0, p0, Lcom/grack/nanojson/JsonWriterBase;->first:Z

    const/16 v1, 0x7b

    invoke-direct {p0, v1}, Lcom/grack/nanojson/JsonWriterBase;->raw(C)V

    iget-object v1, p0, Lcom/grack/nanojson/JsonWriterBase;->indentString:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/grack/nanojson/JsonWriterBase;->indent:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/grack/nanojson/JsonWriterBase;->indent:I

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->appendNewLine()V

    :cond_0
    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object v0

    return-object v0
.end method

.method public object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TSE",
            "LF;"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->preValue(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/grack/nanojson/JsonWriterBase;->states:Ljava/util/BitSet;

    iget v0, p0, Lcom/grack/nanojson/JsonWriterBase;->stateIndex:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/grack/nanojson/JsonWriterBase;->stateIndex:I

    iget-boolean v1, p0, Lcom/grack/nanojson/JsonWriterBase;->inObject:Z

    invoke-virtual {p1, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/grack/nanojson/JsonWriterBase;->inObject:Z

    iput-boolean p1, p0, Lcom/grack/nanojson/JsonWriterBase;->first:Z

    const/16 v0, 0x7b

    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonWriterBase;->raw(C)V

    iget-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->indentString:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/grack/nanojson/JsonWriterBase;->indent:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/grack/nanojson/JsonWriterBase;->indent:I

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->appendNewLine()V

    :cond_0
    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public object(Ljava/lang/String;Ljava/util/Map;)Lcom/grack/nanojson/JsonWriterBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "**>;)TSE",
            "LF;"
        }
    .end annotation

    .line 7
    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/grack/nanojson/JsonWriterBase;->object()Lcom/grack/nanojson/JsonWriterBase;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    :goto_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-nez v1, :cond_2

    new-instance p1, Lcom/grack/nanojson/JsonWriterException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid key type for map: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p2, "null"

    goto :goto_2

    :cond_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    :goto_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/grack/nanojson/JsonWriterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2, v0}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/String;Ljava/lang/Object;)Lcom/grack/nanojson/JsonWriterBase;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonWriterBase;->end()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public object(Ljava/util/Map;)Lcom/grack/nanojson/JsonWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)TSE",
            "LF;"
        }
    .end annotation

    .line 8
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/grack/nanojson/JsonWriterBase;->object(Ljava/lang/String;Ljava/util/Map;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(D)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/grack/nanojson/JsonWriterBase;->value(D)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(F)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->value(F)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(I)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->value(I)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(J)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/grack/nanojson/JsonWriterBase;->value(J)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(Ljava/lang/Number;)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/Number;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/Object;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(Ljava/lang/String;)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(Ljava/lang/String;D)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/String;D)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(Ljava/lang/String;F)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/String;F)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(Ljava/lang/String;I)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/String;I)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(Ljava/lang/String;J)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/String;J)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(Ljava/lang/String;Ljava/lang/Number;)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/String;Ljava/lang/Number;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(Ljava/lang/String;Ljava/lang/Object;)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/String;Ljava/lang/Object;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(Ljava/lang/String;Z)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/String;Z)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(Z)Lcom/grack/nanojson/JsonSink;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->value(Z)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public value(D)Lcom/grack/nanojson/JsonWriterBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)TSE",
            "LF;"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->preValue()V

    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->raw(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public value(F)Lcom/grack/nanojson/JsonWriterBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TSE",
            "LF;"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->preValue()V

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->raw(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public value(I)Lcom/grack/nanojson/JsonWriterBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TSE",
            "LF;"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->preValue()V

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->raw(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public value(J)Lcom/grack/nanojson/JsonWriterBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TSE",
            "LF;"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->preValue()V

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->raw(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public value(Ljava/lang/Number;)Lcom/grack/nanojson/JsonWriterBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Number;",
            ")TSE",
            "LF;"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->preValue()V

    if-nez p1, :cond_0

    sget-object p1, Lcom/grack/nanojson/JsonWriterBase;->NULL:[C

    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->raw([C)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->raw(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public value(Ljava/lang/Object;)Lcom/grack/nanojson/JsonWriterBase;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TSE",
            "LF;"
        }
    .end annotation

    .line 22
    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/grack/nanojson/JsonWriterBase;->nul()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/Number;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->value(Z)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->array(Ljava/util/Collection;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->object(Ljava/util/Map;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lcom/grack/nanojson/JsonWriterBase;->array()Lcom/grack/nanojson/JsonWriterBase;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/Object;)Lcom/grack/nanojson/JsonWriterBase;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonWriterBase;->end()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance v0, Lcom/grack/nanojson/JsonWriterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to handle type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/grack/nanojson/JsonWriterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public value(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TSE",
            "LF;"
        }
    .end annotation

    .line 23
    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/grack/nanojson/JsonWriterBase;->nul()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->preValue()V

    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->emitStringValue(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public value(Ljava/lang/String;D)Lcom/grack/nanojson/JsonWriterBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D)TSE",
            "LF;"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->preValue(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->raw(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public value(Ljava/lang/String;F)Lcom/grack/nanojson/JsonWriterBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F)TSE",
            "LF;"
        }
    .end annotation

    .line 25
    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->preValue(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->raw(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public value(Ljava/lang/String;I)Lcom/grack/nanojson/JsonWriterBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)TSE",
            "LF;"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->preValue(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->raw(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public value(Ljava/lang/String;J)Lcom/grack/nanojson/JsonWriterBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)TSE",
            "LF;"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->preValue(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->raw(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public value(Ljava/lang/String;Ljava/lang/Number;)Lcom/grack/nanojson/JsonWriterBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ")TSE",
            "LF;"
        }
    .end annotation

    .line 28
    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->nul(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->preValue(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->raw(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public value(Ljava/lang/String;Ljava/lang/Object;)Lcom/grack/nanojson/JsonWriterBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")TSE",
            "LF;"
        }
    .end annotation

    .line 29
    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->nul(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/String;Ljava/lang/Number;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/String;Z)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lcom/grack/nanojson/JsonWriterBase;->array(Ljava/lang/String;Ljava/util/Collection;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/grack/nanojson/JsonWriterBase;->object(Ljava/lang/String;Ljava/util/Map;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->array(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v0, :cond_6

    invoke-static {p2, p1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonWriterBase;->value(Ljava/lang/Object;)Lcom/grack/nanojson/JsonWriterBase;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonWriterBase;->end()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Lcom/grack/nanojson/JsonWriterException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to handle type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/grack/nanojson/JsonWriterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TSE",
            "LF;"
        }
    .end annotation

    .line 30
    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->nul(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->preValue(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/grack/nanojson/JsonWriterBase;->emitStringValue(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public value(Ljava/lang/String;Z)Lcom/grack/nanojson/JsonWriterBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)TSE",
            "LF;"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->preValue(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object p1, Lcom/grack/nanojson/JsonWriterBase;->TRUE:[C

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/grack/nanojson/JsonWriterBase;->FALSE:[C

    :goto_0
    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->raw([C)V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method

.method public value(Z)Lcom/grack/nanojson/JsonWriterBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TSE",
            "LF;"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->preValue()V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/grack/nanojson/JsonWriterBase;->TRUE:[C

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/grack/nanojson/JsonWriterBase;->FALSE:[C

    :goto_0
    invoke-direct {p0, p1}, Lcom/grack/nanojson/JsonWriterBase;->raw([C)V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonWriterBase;->castThis()Lcom/grack/nanojson/JsonWriterBase;

    move-result-object p1

    return-object p1
.end method
