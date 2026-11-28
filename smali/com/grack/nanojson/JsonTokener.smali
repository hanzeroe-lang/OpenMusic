.class final Lcom/grack/nanojson/JsonTokener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/grack/nanojson/JsonTokener$PseudoUtf8Reader;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final BUFFER_ROOM:I = 0x100

.field static final BUFFER_SIZE:I = 0x8000

.field static final FALSE:[C

.field static final MAX_ESCAPE:I = 0x5

.field static final NULL:[C

.field static final TOKEN_ARRAY_END:I = 0x4

.field static final TOKEN_ARRAY_START:I = 0xb

.field static final TOKEN_COLON:I = 0x2

.field static final TOKEN_COMMA:I = 0x1

.field static final TOKEN_EOF:I = 0x0

.field static final TOKEN_FALSE:I = 0x7

.field static final TOKEN_NULL:I = 0x5

.field static final TOKEN_NUMBER:I = 0x9

.field static final TOKEN_OBJECT_END:I = 0x3

.field static final TOKEN_OBJECT_START:I = 0xa

.field static final TOKEN_SEMI_STRING:I = 0xc

.field static final TOKEN_STRING:I = 0x8

.field static final TOKEN_TRUE:I = 0x6

.field static final TOKEN_VALUE_MIN:I = 0x5

.field static final TRUE:[C


# instance fields
.field private final buffer:[C

.field private bufferLength:I

.field private charOffset:I

.field private eof:Z

.field protected index:I

.field protected isDouble:Z

.field private linePos:I

.field private final reader:Ljava/io/Reader;

.field protected reusableBuffer:Ljava/lang/StringBuilder;

.field private rowPos:I

.field private tokenCharOffset:I

.field private tokenCharPos:I

.field private final utf8:Z

.field private utf8adjust:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/grack/nanojson/JsonTokener;->TRUE:[C

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    new-array v1, v1, [C

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/grack/nanojson/JsonTokener;->FALSE:[C

    .line 16
    .line 17
    new-array v0, v0, [C

    .line 18
    .line 19
    fill-array-data v0, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/grack/nanojson/JsonTokener;->NULL:[C

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 2
        0x72s
        0x75s
        0x65s
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 2
        0x61s
        0x6cs
        0x73s
        0x65s
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_2
    .array-data 2
        0x75s
        0x6cs
        0x6cs
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    const v1, 0x8000

    new-array v1, v1, [C

    iput-object v1, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    instance-of v1, p1, Ljava/io/BufferedInputStream;

    if-nez v1, :cond_1

    instance-of v1, p1, Ljava/io/ByteArrayInputStream;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, v1

    :cond_1
    :goto_0
    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v4

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v1, v2

    const/16 v4, 0xef

    const/4 v5, 0x2

    if-ne v3, v4, :cond_2

    aget v4, v1, v0

    const/16 v6, 0xbb

    if-ne v4, v6, :cond_2

    aget v4, v1, v5

    const/16 v6, 0xbf

    if-ne v4, v6, :cond_2

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    new-instance v1, Lcom/grack/nanojson/JsonTokener$PseudoUtf8Reader;

    invoke-direct {v1, p1}, Lcom/grack/nanojson/JsonTokener$PseudoUtf8Reader;-><init>(Ljava/io/InputStream;)V

    iput-object v1, p0, Lcom/grack/nanojson/JsonTokener;->reader:Ljava/io/Reader;

    :goto_1
    iput-boolean v0, p0, Lcom/grack/nanojson/JsonTokener;->utf8:Z

    :goto_2
    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->init()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v1, p1

    goto/16 :goto_7

    :cond_2
    const-string v4, "UTF-32BE"

    const/16 v6, 0xff

    const/16 v7, 0xfe

    const/4 v8, 0x3

    if-nez v3, :cond_3

    :try_start_1
    aget v9, v1, v0

    if-nez v9, :cond_3

    aget v9, v1, v5

    if-ne v9, v7, :cond_3

    aget v9, v1, v8

    if-ne v9, v6, :cond_3

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_6

    :cond_3
    const-string v9, "UTF-32LE"

    if-ne v3, v6, :cond_4

    :try_start_2
    aget v10, v1, v0

    if-ne v10, v7, :cond_4

    aget v10, v1, v5

    if-nez v10, :cond_4

    aget v10, v1, v8

    if-nez v10, :cond_4

    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    goto/16 :goto_6

    :cond_4
    if-ne v3, v7, :cond_5

    aget v10, v1, v0

    if-ne v10, v6, :cond_5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    goto :goto_6

    :cond_5
    if-ne v3, v6, :cond_6

    aget v6, v1, v0

    if-ne v6, v7, :cond_6

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    :goto_4
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    goto :goto_3

    :cond_6
    if-nez v3, :cond_7

    aget v6, v1, v0

    if-nez v6, :cond_7

    aget v6, v1, v5

    if-nez v6, :cond_7

    aget v6, v1, v8

    if-eqz v6, :cond_7

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    :goto_5
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    goto :goto_6

    :cond_7
    if-eqz v3, :cond_8

    aget v4, v1, v0

    if-nez v4, :cond_8

    aget v4, v1, v5

    if-nez v4, :cond_8

    aget v4, v1, v8

    if-nez v4, :cond_8

    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    goto :goto_5

    :cond_8
    if-nez v3, :cond_9

    aget v4, v1, v0

    if-eqz v4, :cond_9

    aget v4, v1, v5

    if-nez v4, :cond_9

    aget v4, v1, v8

    if-eqz v4, :cond_9

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    goto :goto_5

    :cond_9
    if-eqz v3, :cond_a

    aget v3, v1, v0

    if-nez v3, :cond_a

    aget v3, v1, v5

    if-eqz v3, :cond_a

    aget v1, v1, v8

    if-nez v1, :cond_a

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    goto :goto_5

    :goto_6
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/grack/nanojson/JsonTokener;->reader:Ljava/io/Reader;

    iput-boolean v2, p0, Lcom/grack/nanojson/JsonTokener;->utf8:Z

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    new-instance v1, Lcom/grack/nanojson/JsonTokener$PseudoUtf8Reader;

    invoke-direct {v1, p1}, Lcom/grack/nanojson/JsonTokener$PseudoUtf8Reader;-><init>(Ljava/io/InputStream;)V

    iput-object v1, p0, Lcom/grack/nanojson/JsonTokener;->reader:Ljava/io/Reader;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_1

    :goto_7
    new-instance v0, Lcom/grack/nanojson/JsonParserException;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v2, "IOException while detecting charset"

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/grack/nanojson/JsonParserException;-><init>(Ljava/lang/Exception;Ljava/lang/String;III)V

    throw v0
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    const v0, 0x8000

    new-array v0, v0, [C

    iput-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    iput-object p1, p0, Lcom/grack/nanojson/JsonTokener;->reader:Ljava/io/Reader;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/grack/nanojson/JsonTokener;->utf8:Z

    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->init()V

    return-void
.end method

.method private advanceChar()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/grack/nanojson/JsonTokener;->eof:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 8
    .line 9
    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 10
    .line 11
    aget-char v0, v0, v1

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    .line 22
    .line 23
    add-int/lit8 v2, v1, 0x1

    .line 24
    .line 25
    iget v3, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    .line 26
    .line 27
    add-int/2addr v2, v3

    .line 28
    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->rowPos:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    .line 32
    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 36
    .line 37
    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    .line 38
    .line 39
    if-lt v1, v2, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->refillBuffer()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput-boolean v1, p0, Lcom/grack/nanojson/JsonTokener;->eof:Z

    .line 46
    .line 47
    :cond_2
    return v0
.end method

.method private consumeTokenStringUtf8Char(C)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    .line 3
    .line 4
    .line 5
    and-int/lit16 v1, p1, 0xf0

    .line 6
    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eq v1, v2, :cond_d

    .line 12
    .line 13
    const/16 v2, 0x90

    .line 14
    .line 15
    if-eq v1, v2, :cond_d

    .line 16
    .line 17
    const/16 v2, 0xa0

    .line 18
    .line 19
    if-eq v1, v2, :cond_d

    .line 20
    .line 21
    const/16 v2, 0xb0

    .line 22
    .line 23
    if-eq v1, v2, :cond_d

    .line 24
    .line 25
    const/16 v2, 0xc0

    .line 26
    .line 27
    const-string v5, "Illegal UTF-8 byte: 0x"

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v1, v2, :cond_9

    .line 31
    .line 32
    const/16 v2, 0xd0

    .line 33
    .line 34
    if-eq v1, v2, :cond_a

    .line 35
    .line 36
    const/16 v2, 0xe0

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    if-eq v1, v2, :cond_5

    .line 40
    .line 41
    const/16 v2, 0xf0

    .line 42
    .line 43
    if-eq v1, v2, :cond_0

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    and-int/lit8 v1, p1, 0xf

    .line 48
    .line 49
    if-ge v1, v0, :cond_4

    .line 50
    .line 51
    and-int/lit8 v1, p1, 0xc

    .line 52
    .line 53
    shr-int/2addr v1, v7

    .line 54
    const/4 v2, 0x3

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    if-eq v1, v6, :cond_3

    .line 58
    .line 59
    const-string v5, " in a Java string"

    .line 60
    .line 61
    const-string v8, "Unable to represent codepoint 0x"

    .line 62
    .line 63
    if-eq v1, v7, :cond_2

    .line 64
    .line 65
    if-eq v1, v2, :cond_1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    and-int/2addr p1, v6

    .line 70
    shl-int/lit8 p1, p1, 0x1e

    .line 71
    .line 72
    iget-object v1, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 73
    .line 74
    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 75
    .line 76
    add-int/lit8 v6, v2, 0x1

    .line 77
    .line 78
    iput v6, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 79
    .line 80
    aget-char v7, v1, v2

    .line 81
    .line 82
    and-int/lit8 v7, v7, 0x3f

    .line 83
    .line 84
    shl-int/lit8 v7, v7, 0x18

    .line 85
    .line 86
    or-int/2addr p1, v7

    .line 87
    add-int/lit8 v7, v2, 0x2

    .line 88
    .line 89
    iput v7, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 90
    .line 91
    aget-char v6, v1, v6

    .line 92
    .line 93
    and-int/lit8 v6, v6, 0x3f

    .line 94
    .line 95
    shl-int/lit8 v6, v6, 0x12

    .line 96
    .line 97
    or-int/2addr p1, v6

    .line 98
    add-int/lit8 v6, v2, 0x3

    .line 99
    .line 100
    iput v6, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 101
    .line 102
    aget-char v7, v1, v7

    .line 103
    .line 104
    and-int/lit8 v7, v7, 0x3f

    .line 105
    .line 106
    shl-int/lit8 v7, v7, 0xc

    .line 107
    .line 108
    or-int/2addr p1, v7

    .line 109
    add-int/lit8 v7, v2, 0x4

    .line 110
    .line 111
    iput v7, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 112
    .line 113
    aget-char v6, v1, v6

    .line 114
    .line 115
    and-int/lit8 v6, v6, 0x3f

    .line 116
    .line 117
    shl-int/lit8 v6, v6, 0x6

    .line 118
    .line 119
    or-int/2addr p1, v6

    .line 120
    add-int/2addr v2, v0

    .line 121
    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 122
    .line 123
    aget-char v0, v1, v7

    .line 124
    .line 125
    and-int/lit8 v0, v0, 0x3f

    .line 126
    .line 127
    or-int/2addr p1, v0

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, v4, p1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    throw p1

    .line 152
    :cond_2
    and-int/2addr p1, v2

    .line 153
    shl-int/lit8 p1, p1, 0x18

    .line 154
    .line 155
    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 156
    .line 157
    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 158
    .line 159
    add-int/lit8 v2, v1, 0x1

    .line 160
    .line 161
    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 162
    .line 163
    aget-char v6, v0, v1

    .line 164
    .line 165
    and-int/lit8 v6, v6, 0x3f

    .line 166
    .line 167
    shl-int/lit8 v6, v6, 0x12

    .line 168
    .line 169
    or-int/2addr p1, v6

    .line 170
    add-int/lit8 v6, v1, 0x2

    .line 171
    .line 172
    iput v6, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 173
    .line 174
    aget-char v2, v0, v2

    .line 175
    .line 176
    and-int/lit8 v2, v2, 0x3f

    .line 177
    .line 178
    shl-int/lit8 v2, v2, 0xc

    .line 179
    .line 180
    or-int/2addr p1, v2

    .line 181
    add-int/lit8 v2, v1, 0x3

    .line 182
    .line 183
    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 184
    .line 185
    aget-char v6, v0, v6

    .line 186
    .line 187
    and-int/lit8 v6, v6, 0x3f

    .line 188
    .line 189
    shl-int/lit8 v6, v6, 0x6

    .line 190
    .line 191
    or-int/2addr p1, v6

    .line 192
    add-int/lit8 v1, v1, 0x4

    .line 193
    .line 194
    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 195
    .line 196
    aget-char v0, v0, v2

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0x3f

    .line 199
    .line 200
    or-int/2addr p1, v0

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p0, v4, p1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    throw p1

    .line 225
    :cond_3
    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 226
    .line 227
    and-int/lit8 p1, p1, 0x7

    .line 228
    .line 229
    shl-int/lit8 p1, p1, 0x12

    .line 230
    .line 231
    iget-object v1, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 232
    .line 233
    iget v5, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 234
    .line 235
    add-int/lit8 v6, v5, 0x1

    .line 236
    .line 237
    iput v6, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 238
    .line 239
    aget-char v7, v1, v5

    .line 240
    .line 241
    and-int/lit8 v7, v7, 0x3f

    .line 242
    .line 243
    shl-int/lit8 v7, v7, 0xc

    .line 244
    .line 245
    or-int/2addr p1, v7

    .line 246
    add-int/lit8 v7, v5, 0x2

    .line 247
    .line 248
    iput v7, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 249
    .line 250
    aget-char v6, v1, v6

    .line 251
    .line 252
    and-int/lit8 v6, v6, 0x3f

    .line 253
    .line 254
    shl-int/lit8 v6, v6, 0x6

    .line 255
    .line 256
    or-int/2addr p1, v6

    .line 257
    add-int/2addr v5, v2

    .line 258
    iput v5, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 259
    .line 260
    aget-char v1, v1, v7

    .line 261
    .line 262
    and-int/lit8 v1, v1, 0x3f

    .line 263
    .line 264
    or-int/2addr p1, v1

    .line 265
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget p1, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    .line 269
    .line 270
    add-int/2addr p1, v2

    .line 271
    :goto_0
    iput p1, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    and-int/lit16 p1, p1, 0xff

    .line 281
    .line 282
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p0, v4, p1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    throw p1

    .line 298
    :cond_5
    and-int/lit8 p1, p1, 0xf

    .line 299
    .line 300
    shl-int/lit8 p1, p1, 0xc

    .line 301
    .line 302
    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 303
    .line 304
    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 305
    .line 306
    add-int/lit8 v2, v1, 0x1

    .line 307
    .line 308
    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 309
    .line 310
    aget-char v5, v0, v1

    .line 311
    .line 312
    and-int/lit8 v5, v5, 0x3f

    .line 313
    .line 314
    shl-int/lit8 v5, v5, 0x6

    .line 315
    .line 316
    or-int/2addr p1, v5

    .line 317
    add-int/2addr v1, v7

    .line 318
    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 319
    .line 320
    aget-char v0, v0, v2

    .line 321
    .line 322
    and-int/lit8 v0, v0, 0x3f

    .line 323
    .line 324
    or-int/2addr p1, v0

    .line 325
    int-to-char p1, p1

    .line 326
    iget v0, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    .line 327
    .line 328
    add-int/2addr v0, v7

    .line 329
    iput v0, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    .line 330
    .line 331
    const v0, 0xd800

    .line 332
    .line 333
    .line 334
    if-lt p1, v0, :cond_6

    .line 335
    .line 336
    const v0, 0xdbff

    .line 337
    .line 338
    .line 339
    if-le p1, v0, :cond_7

    .line 340
    .line 341
    :cond_6
    const v0, 0xdc00

    .line 342
    .line 343
    .line 344
    if-lt p1, v0, :cond_8

    .line 345
    .line 346
    const v0, 0xdfff

    .line 347
    .line 348
    .line 349
    if-le p1, v0, :cond_7

    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v1, "Illegal UTF-8 codepoint: 0x"

    .line 355
    .line 356
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p0, v4, p1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    throw p1

    .line 375
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_9
    and-int/lit8 v0, p1, 0xe

    .line 382
    .line 383
    if-eqz v0, :cond_c

    .line 384
    .line 385
    :cond_a
    and-int/lit8 p1, p1, 0x1f

    .line 386
    .line 387
    shl-int/lit8 p1, p1, 0x6

    .line 388
    .line 389
    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 390
    .line 391
    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 392
    .line 393
    add-int/lit8 v2, v1, 0x1

    .line 394
    .line 395
    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 396
    .line 397
    aget-char v0, v0, v1

    .line 398
    .line 399
    and-int/lit8 v0, v0, 0x3f

    .line 400
    .line 401
    or-int/2addr p1, v0

    .line 402
    int-to-char p1, p1

    .line 403
    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget p1, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    .line 409
    .line 410
    add-int/2addr p1, v6

    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :goto_2
    iget p1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 414
    .line 415
    iget v0, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    .line 416
    .line 417
    if-gt p1, v0, :cond_b

    .line 418
    .line 419
    return-void

    .line 420
    :cond_b
    const-string p1, "UTF-8 codepoint was truncated"

    .line 421
    .line 422
    invoke-virtual {p0, v4, p1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    throw p1

    .line 427
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    and-int/lit16 p1, p1, 0xff

    .line 433
    .line 434
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-virtual {p0, v4, p1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    throw p1

    .line 450
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v1, "Illegal UTF-8 continuation byte: 0x"

    .line 453
    .line 454
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    and-int/lit16 p1, p1, 0xff

    .line 458
    .line 459
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {p0, v4, p1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    throw p1
.end method

.method private consumeWhitespace()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    :cond_0
    const/16 v0, 0x100

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    if-ge v2, v0, :cond_3

    .line 11
    .line 12
    iget-object v4, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 13
    .line 14
    iget v5, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 15
    .line 16
    aget-char v4, v4, v5

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Lcom/grack/nanojson/JsonTokener;->isWhitespace(I)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonTokener;->fixupAfterRawBufferRead()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/16 v5, 0xa

    .line 29
    .line 30
    if-ne v4, v5, :cond_2

    .line 31
    .line 32
    iget v4, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    .line 33
    .line 34
    add-int/2addr v4, v3

    .line 35
    iput v4, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    .line 36
    .line 37
    iget v4, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 38
    .line 39
    add-int/2addr v4, v3

    .line 40
    iget v5, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    .line 41
    .line 42
    add-int/2addr v4, v5

    .line 43
    iput v4, p0, Lcom/grack/nanojson/JsonTokener;->rowPos:I

    .line 44
    .line 45
    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    .line 46
    .line 47
    :cond_2
    iget v4, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 48
    .line 49
    add-int/2addr v4, v3

    .line 50
    iput v4, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    if-gtz v0, :cond_0

    .line 56
    .line 57
    iput-boolean v3, p0, Lcom/grack/nanojson/JsonTokener;->eof:Z

    .line 58
    .line 59
    return-void
.end method

.method private init()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->refillBuffer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/grack/nanojson/JsonTokener;->eof:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->consumeWhitespace()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private isDigitCharacter(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-le p1, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x65

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x45

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x2e

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x2b

    .line 22
    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x2d

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method private peekChar()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/grack/nanojson/JsonTokener;->eof:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 8
    .line 9
    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 10
    .line 11
    aget-char v0, v0, v1

    .line 12
    .line 13
    return v0
.end method

.method private refillBuffer()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/grack/nanojson/JsonTokener;->reader:Ljava/io/Reader;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 5
    .line 6
    array-length v3, v2

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/Reader;->read([CII)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    .line 16
    .line 17
    iget v3, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    .line 18
    .line 19
    add-int/2addr v2, v3

    .line 20
    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    .line 21
    .line 22
    iput v4, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 23
    .line 24
    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return v4

    .line 27
    :catch_0
    move-exception v1

    .line 28
    const-string v2, "IOException"

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2, v0}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0
.end method

.method private stringChar()C
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 2
    .line 3
    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 8
    .line 9
    aget-char v0, v0, v1

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonTokener;->throwControlCharacterException(C)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return v0
.end method

.method private throwControlCharacterException(C)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    .line 11
    .line 12
    iget v0, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    iput v0, p0, Lcom/grack/nanojson/JsonTokener;->rowPos:I

    .line 20
    .line 21
    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Strings may not contain control characters: 0x"

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    invoke-static {p1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0, p1, v1}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1
.end method


# virtual methods
.method public advanceCharFast()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 2
    .line 3
    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 4
    .line 5
    aget-char v0, v0, v1

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iget v3, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    .line 20
    .line 21
    add-int/2addr v2, v3

    .line 22
    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->rowPos:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 30
    .line 31
    return v0
.end method

.method public advanceToToken(Z)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->advanceChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonTokener;->isWhitespace(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 13
    .line 14
    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    .line 15
    .line 16
    add-int v3, v1, v2

    .line 17
    .line 18
    iget v4, p0, Lcom/grack/nanojson/JsonTokener;->rowPos:I

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iget v4, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, p0, Lcom/grack/nanojson/JsonTokener;->tokenCharPos:I

    .line 25
    .line 26
    add-int/2addr v2, v1

    .line 27
    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->tokenCharOffset:I

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eq v0, v2, :cond_e

    .line 32
    .line 33
    const/16 v2, 0x22

    .line 34
    .line 35
    if-eq v0, v2, :cond_d

    .line 36
    .line 37
    const/16 v2, 0x27

    .line 38
    .line 39
    if-eq v0, v2, :cond_d

    .line 40
    .line 41
    const/16 v2, 0x5b

    .line 42
    .line 43
    if-eq v0, v2, :cond_c

    .line 44
    .line 45
    const/16 v2, 0x5d

    .line 46
    .line 47
    if-eq v0, v2, :cond_b

    .line 48
    .line 49
    const/16 v2, 0x66

    .line 50
    .line 51
    const/16 v4, 0xc

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    if-eq v0, v2, :cond_9

    .line 55
    .line 56
    const/16 v2, 0x6e

    .line 57
    .line 58
    if-eq v0, v2, :cond_7

    .line 59
    .line 60
    const/16 v2, 0x74

    .line 61
    .line 62
    if-eq v0, v2, :cond_5

    .line 63
    .line 64
    const/16 v2, 0x7b

    .line 65
    .line 66
    if-eq v0, v2, :cond_4

    .line 67
    .line 68
    const/16 v2, 0x7d

    .line 69
    .line 70
    if-eq v0, v2, :cond_3

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    packed-switch v0, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    packed-switch v0, :pswitch_data_1

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    sub-int/2addr v1, v5

    .line 82
    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonTokener;->consumeTokenSemiString()V

    .line 85
    .line 86
    .line 87
    return v4

    .line 88
    :cond_1
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonTokener;->isAsciiLetter(I)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    int-to-char p1, v0

    .line 95
    invoke-virtual {p0, p1, v2, v3}, Lcom/grack/nanojson/JsonTokener;->createHelpfulException(C[CI)Lcom/grack/nanojson/JsonParserException;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    throw p1

    .line 100
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v1, "Unexpected character: "

    .line 103
    .line 104
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    int-to-char v0, v0

    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, v2, p1, v5}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    throw p1

    .line 120
    :pswitch_0
    const/4 p1, 0x2

    .line 121
    return p1

    .line 122
    :pswitch_1
    int-to-char p1, v0

    .line 123
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonTokener;->consumeTokenNumber(C)V

    .line 124
    .line 125
    .line 126
    const/16 p1, 0x9

    .line 127
    .line 128
    return p1

    .line 129
    :pswitch_2
    return v5

    .line 130
    :pswitch_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "Numbers may not start with \'"

    .line 133
    .line 134
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    int-to-char v0, v0

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, "\'"

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, v2, p1, v5}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    throw p1

    .line 155
    :cond_3
    const/4 p1, 0x3

    .line 156
    return p1

    .line 157
    :cond_4
    const/16 p1, 0xa

    .line 158
    .line 159
    return p1

    .line 160
    :cond_5
    int-to-char v0, v0

    .line 161
    :try_start_0
    sget-object v2, Lcom/grack/nanojson/JsonTokener;->TRUE:[C

    .line 162
    .line 163
    invoke-virtual {p0, v0, v2}, Lcom/grack/nanojson/JsonTokener;->consumeKeyword(C[C)V
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    const/4 p1, 0x6

    .line 167
    return p1

    .line 168
    :catch_0
    move-exception v0

    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    :goto_1
    sub-int/2addr v1, v5

    .line 172
    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonTokener;->consumeTokenSemiString()V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    throw v0

    .line 179
    :cond_7
    int-to-char v0, v0

    .line 180
    :try_start_1
    sget-object v2, Lcom/grack/nanojson/JsonTokener;->NULL:[C

    .line 181
    .line 182
    invoke-virtual {p0, v0, v2}, Lcom/grack/nanojson/JsonTokener;->consumeKeyword(C[C)V
    :try_end_1
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    .line 184
    .line 185
    const/4 p1, 0x5

    .line 186
    return p1

    .line 187
    :catch_1
    move-exception v0

    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_8
    throw v0

    .line 192
    :cond_9
    int-to-char v0, v0

    .line 193
    :try_start_2
    sget-object v2, Lcom/grack/nanojson/JsonTokener;->FALSE:[C

    .line 194
    .line 195
    invoke-virtual {p0, v0, v2}, Lcom/grack/nanojson/JsonTokener;->consumeKeyword(C[C)V
    :try_end_2
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_2 .. :try_end_2} :catch_2

    .line 196
    .line 197
    .line 198
    const/4 p1, 0x7

    .line 199
    return p1

    .line 200
    :catch_2
    move-exception v0

    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :goto_2
    return v4

    .line 205
    :cond_a
    throw v0

    .line 206
    :cond_b
    const/4 p1, 0x4

    .line 207
    return p1

    .line 208
    :cond_c
    const/16 p1, 0xb

    .line 209
    .line 210
    return p1

    .line 211
    :cond_d
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonTokener;->consumeTokenString(I)V

    .line 212
    .line 213
    .line 214
    const/16 p1, 0x8

    .line 215
    .line 216
    return p1

    .line 217
    :cond_e
    return v3

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public consumeKeyword(C[C)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    array-length v1, p2

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt v0, v1, :cond_4

    .line 9
    .line 10
    :goto_0
    array-length v0, p2

    .line 11
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 14
    .line 15
    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 16
    .line 17
    add-int/lit8 v3, v1, 0x1

    .line 18
    .line 19
    iput v3, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 20
    .line 21
    aget-char v0, v0, v1

    .line 22
    .line 23
    aget-char v1, p2, v2

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, p1, p2, v2}, Lcom/grack/nanojson/JsonTokener;->createHelpfulException(C[CI)Lcom/grack/nanojson/JsonParserException;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonTokener;->fixupAfterRawBufferRead()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->peekChar()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    const/16 v1, 0xd

    .line 51
    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    const/16 v1, 0x20

    .line 55
    .line 56
    if-eq v0, v1, :cond_3

    .line 57
    .line 58
    const/16 v1, 0x2c

    .line 59
    .line 60
    if-eq v0, v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x3a

    .line 63
    .line 64
    if-eq v0, v1, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x5b

    .line 67
    .line 68
    if-eq v0, v1, :cond_3

    .line 69
    .line 70
    const/16 v1, 0x5d

    .line 71
    .line 72
    if-eq v0, v1, :cond_3

    .line 73
    .line 74
    const/16 v1, 0x7b

    .line 75
    .line 76
    if-eq v0, v1, :cond_3

    .line 77
    .line 78
    const/16 v1, 0x7d

    .line 79
    .line 80
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    array-length v0, p2

    .line 84
    invoke-virtual {p0, p1, p2, v0}, Lcom/grack/nanojson/JsonTokener;->createHelpfulException(C[CI)Lcom/grack/nanojson/JsonParserException;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    throw p1

    .line 89
    :cond_3
    :goto_1
    return-void

    .line 90
    :cond_4
    invoke-virtual {p0, p1, p2, v2}, Lcom/grack/nanojson/JsonTokener;->createHelpfulException(C[CI)Lcom/grack/nanojson/JsonParserException;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    throw p1
.end method

.method public consumeTokenNumber(C)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iput-boolean v3, v0, Lcom/grack/nanojson/JsonTokener;->isDouble:Z

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/16 v5, 0x30

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const/16 v7, 0x2d

    .line 24
    .line 25
    if-ne v1, v7, :cond_0

    .line 26
    .line 27
    move v8, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne v1, v5, :cond_1

    .line 30
    .line 31
    move v8, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v8, v4

    .line 34
    :cond_2
    :goto_0
    const/16 v9, 0x100

    .line 35
    .line 36
    invoke-virtual {v0, v9}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const-string v10, "Malformed number: "

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/16 v12, 0x8

    .line 44
    .line 45
    const/4 v13, 0x5

    .line 46
    if-nez v9, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v14, v3

    .line 50
    :goto_1
    if-ge v14, v9, :cond_2

    .line 51
    .line 52
    iget-object v15, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 53
    .line 54
    iget v3, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 55
    .line 56
    aget-char v3, v15, v3

    .line 57
    .line 58
    invoke-direct {v0, v3}, Lcom/grack/nanojson/JsonTokener;->isDigitCharacter(I)Z

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    if-nez v15, :cond_7

    .line 63
    .line 64
    :goto_2
    if-eq v8, v4, :cond_5

    .line 65
    .line 66
    if-eq v8, v2, :cond_5

    .line 67
    .line 68
    if-eq v8, v13, :cond_5

    .line 69
    .line 70
    if-ne v8, v12, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v11, v1, v6}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    throw v1

    .line 92
    :cond_5
    :goto_3
    if-ne v8, v2, :cond_6

    .line 93
    .line 94
    if-ne v1, v7, :cond_6

    .line 95
    .line 96
    iput-boolean v6, v0, Lcom/grack/nanojson/JsonTokener;->isDouble:Z

    .line 97
    .line 98
    :cond_6
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonTokener;->fixupAfterRawBufferRead()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    const/16 v15, 0x45

    .line 103
    .line 104
    const/16 v2, 0x65

    .line 105
    .line 106
    const/4 v11, 0x6

    .line 107
    const/16 v12, 0x39

    .line 108
    .line 109
    packed-switch v8, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    goto :goto_9

    .line 113
    :pswitch_0
    if-lt v3, v5, :cond_10

    .line 114
    .line 115
    if-gt v3, v12, :cond_10

    .line 116
    .line 117
    :goto_4
    const/16 v8, 0x8

    .line 118
    .line 119
    goto :goto_a

    .line 120
    :pswitch_1
    const/16 v2, 0x2b

    .line 121
    .line 122
    if-eq v3, v2, :cond_9

    .line 123
    .line 124
    if-ne v3, v7, :cond_8

    .line 125
    .line 126
    if-ne v8, v11, :cond_8

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    if-lt v3, v5, :cond_10

    .line 130
    .line 131
    if-gt v3, v12, :cond_10

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    :goto_5
    const/4 v2, 0x7

    .line 135
    :goto_6
    move v8, v2

    .line 136
    goto :goto_a

    .line 137
    :pswitch_2
    if-lt v3, v5, :cond_a

    .line 138
    .line 139
    if-gt v3, v12, :cond_a

    .line 140
    .line 141
    move v8, v13

    .line 142
    goto :goto_a

    .line 143
    :cond_a
    if-eq v3, v2, :cond_b

    .line 144
    .line 145
    if-ne v3, v15, :cond_10

    .line 146
    .line 147
    :cond_b
    if-ne v8, v13, :cond_10

    .line 148
    .line 149
    :cond_c
    :goto_7
    iput-boolean v6, v0, Lcom/grack/nanojson/JsonTokener;->isDouble:Z

    .line 150
    .line 151
    move v8, v11

    .line 152
    goto :goto_a

    .line 153
    :pswitch_3
    if-lt v3, v5, :cond_d

    .line 154
    .line 155
    if-gt v3, v12, :cond_d

    .line 156
    .line 157
    if-ne v8, v4, :cond_d

    .line 158
    .line 159
    :goto_8
    move v8, v4

    .line 160
    goto :goto_a

    .line 161
    :cond_d
    const/16 v8, 0x2e

    .line 162
    .line 163
    if-ne v3, v8, :cond_e

    .line 164
    .line 165
    iput-boolean v6, v0, Lcom/grack/nanojson/JsonTokener;->isDouble:Z

    .line 166
    .line 167
    const/4 v2, 0x4

    .line 168
    goto :goto_6

    .line 169
    :cond_e
    if-eq v3, v2, :cond_c

    .line 170
    .line 171
    if-ne v3, v15, :cond_10

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :pswitch_4
    if-ne v3, v5, :cond_f

    .line 175
    .line 176
    const/4 v8, 0x3

    .line 177
    goto :goto_a

    .line 178
    :cond_f
    if-le v3, v5, :cond_10

    .line 179
    .line 180
    if-gt v3, v12, :cond_10

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_10
    :goto_9
    const/4 v8, -0x1

    .line 184
    :goto_a
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget v2, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 190
    .line 191
    add-int/2addr v2, v6

    .line 192
    iput v2, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 193
    .line 194
    const/4 v2, -0x1

    .line 195
    if-eq v8, v2, :cond_11

    .line 196
    .line 197
    add-int/lit8 v14, v14, 0x1

    .line 198
    .line 199
    const/4 v2, 0x3

    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    const/16 v12, 0x8

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-virtual {v0, v2, v1, v6}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    throw v1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public consumeTokenSemiString()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 7
    .line 8
    .line 9
    :goto_0
    const/16 v1, 0x100

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string v4, "String was not terminated before end of input"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v3, :cond_1a

    .line 20
    .line 21
    move v7, v2

    .line 22
    :goto_1
    if-ge v7, v3, :cond_19

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/grack/nanojson/JsonTokener;->stringChar()C

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    invoke-virtual {v0, v8}, Lcom/grack/nanojson/JsonTokener;->isWhitespace(I)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-nez v9, :cond_0

    .line 33
    .line 34
    const/16 v9, 0x3a

    .line 35
    .line 36
    if-ne v8, v9, :cond_1

    .line 37
    .line 38
    :cond_0
    move v1, v6

    .line 39
    goto/16 :goto_b

    .line 40
    .line 41
    :cond_1
    const-string v10, "Invalid character in semi-string: "

    .line 42
    .line 43
    const/16 v11, 0x2c

    .line 44
    .line 45
    const/16 v12, 0x7d

    .line 46
    .line 47
    const/16 v13, 0x7b

    .line 48
    .line 49
    const/16 v14, 0x5c

    .line 50
    .line 51
    if-eq v8, v14, :cond_4

    .line 52
    .line 53
    iget-boolean v15, v0, Lcom/grack/nanojson/JsonTokener;->utf8:Z

    .line 54
    .line 55
    if-eqz v15, :cond_2

    .line 56
    .line 57
    and-int/lit16 v15, v8, 0x80

    .line 58
    .line 59
    if-eqz v15, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v9, 0x5b

    .line 63
    .line 64
    if-eq v8, v9, :cond_3

    .line 65
    .line 66
    const/16 v9, 0x5d

    .line 67
    .line 68
    if-eq v8, v9, :cond_3

    .line 69
    .line 70
    if-eq v8, v13, :cond_3

    .line 71
    .line 72
    if-eq v8, v12, :cond_3

    .line 73
    .line 74
    if-eq v8, v11, :cond_3

    .line 75
    .line 76
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v5, v1, v2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    throw v1

    .line 96
    :cond_4
    :goto_2
    iget-object v3, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 97
    .line 98
    iget-object v8, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 99
    .line 100
    iget v15, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 101
    .line 102
    sub-int/2addr v15, v7

    .line 103
    sub-int/2addr v15, v6

    .line 104
    invoke-virtual {v3, v8, v15, v7}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v3, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 108
    .line 109
    sub-int/2addr v3, v6

    .line 110
    iput v3, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 111
    .line 112
    :goto_3
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_18

    .line 117
    .line 118
    iget v7, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 119
    .line 120
    add-int/2addr v7, v3

    .line 121
    :goto_4
    iget v3, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 122
    .line 123
    const-string v8, "EOF encountered in the middle of a string escape"

    .line 124
    .line 125
    if-ge v3, v7, :cond_16

    .line 126
    .line 127
    invoke-direct {v0}, Lcom/grack/nanojson/JsonTokener;->stringChar()C

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iget-boolean v15, v0, Lcom/grack/nanojson/JsonTokener;->utf8:Z

    .line 132
    .line 133
    if-eqz v15, :cond_5

    .line 134
    .line 135
    and-int/lit16 v15, v3, 0x80

    .line 136
    .line 137
    if-eqz v15, :cond_5

    .line 138
    .line 139
    invoke-direct {v0, v3}, Lcom/grack/nanojson/JsonTokener;->consumeTokenStringUtf8Char(C)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    const/16 v15, 0x9

    .line 144
    .line 145
    if-eq v3, v15, :cond_15

    .line 146
    .line 147
    const/16 v1, 0xa

    .line 148
    .line 149
    if-eq v3, v1, :cond_15

    .line 150
    .line 151
    const/16 v6, 0xd

    .line 152
    .line 153
    if-eq v3, v6, :cond_15

    .line 154
    .line 155
    const/16 v1, 0x20

    .line 156
    .line 157
    if-eq v3, v1, :cond_15

    .line 158
    .line 159
    if-eq v3, v11, :cond_14

    .line 160
    .line 161
    if-eq v3, v9, :cond_15

    .line 162
    .line 163
    if-eq v3, v13, :cond_14

    .line 164
    .line 165
    if-eq v3, v12, :cond_14

    .line 166
    .line 167
    packed-switch v3, :pswitch_data_0

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 171
    .line 172
    :goto_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :pswitch_0
    iget v1, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 178
    .line 179
    sub-int v1, v7, v1

    .line 180
    .line 181
    const/16 v3, 0x75

    .line 182
    .line 183
    const/4 v9, 0x5

    .line 184
    if-ge v1, v9, :cond_8

    .line 185
    .line 186
    invoke-virtual {v0, v9}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iget v7, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 191
    .line 192
    add-int v16, v7, v1

    .line 193
    .line 194
    iget-object v11, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 195
    .line 196
    aget-char v7, v11, v7

    .line 197
    .line 198
    if-ne v7, v3, :cond_7

    .line 199
    .line 200
    if-lt v1, v9, :cond_6

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_6
    iget v1, v0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    .line 204
    .line 205
    iput v1, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 206
    .line 207
    invoke-virtual {v0, v5, v8, v2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    throw v1

    .line 212
    :cond_7
    :goto_6
    move/from16 v7, v16

    .line 213
    .line 214
    :cond_8
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 215
    .line 216
    iget v8, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 217
    .line 218
    add-int/lit8 v9, v8, 0x1

    .line 219
    .line 220
    iput v9, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 221
    .line 222
    aget-char v1, v1, v8

    .line 223
    .line 224
    const/16 v8, 0x22

    .line 225
    .line 226
    if-eq v1, v8, :cond_13

    .line 227
    .line 228
    const/16 v8, 0x2f

    .line 229
    .line 230
    if-eq v1, v8, :cond_13

    .line 231
    .line 232
    if-eq v1, v14, :cond_13

    .line 233
    .line 234
    const/16 v8, 0x62

    .line 235
    .line 236
    if-eq v1, v8, :cond_12

    .line 237
    .line 238
    const/16 v8, 0x66

    .line 239
    .line 240
    if-eq v1, v8, :cond_11

    .line 241
    .line 242
    const/16 v9, 0x6e

    .line 243
    .line 244
    if-eq v1, v9, :cond_10

    .line 245
    .line 246
    const/16 v9, 0x72

    .line 247
    .line 248
    if-eq v1, v9, :cond_f

    .line 249
    .line 250
    const/16 v6, 0x74

    .line 251
    .line 252
    if-eq v1, v6, :cond_e

    .line 253
    .line 254
    if-ne v1, v3, :cond_d

    .line 255
    .line 256
    move v1, v2

    .line 257
    move v3, v1

    .line 258
    :goto_7
    const/4 v6, 0x4

    .line 259
    if-ge v1, v6, :cond_c

    .line 260
    .line 261
    shl-int/lit8 v3, v3, 0x4

    .line 262
    .line 263
    iget-object v6, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 264
    .line 265
    iget v9, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 266
    .line 267
    add-int/lit8 v11, v9, 0x1

    .line 268
    .line 269
    iput v11, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 270
    .line 271
    aget-char v6, v6, v9

    .line 272
    .line 273
    const/16 v9, 0x30

    .line 274
    .line 275
    if-lt v6, v9, :cond_9

    .line 276
    .line 277
    const/16 v9, 0x39

    .line 278
    .line 279
    if-gt v6, v9, :cond_9

    .line 280
    .line 281
    add-int/lit8 v6, v6, -0x30

    .line 282
    .line 283
    :goto_8
    or-int/2addr v3, v6

    .line 284
    goto :goto_9

    .line 285
    :cond_9
    const/16 v9, 0x41

    .line 286
    .line 287
    if-lt v6, v9, :cond_a

    .line 288
    .line 289
    const/16 v9, 0x46

    .line 290
    .line 291
    if-gt v6, v9, :cond_a

    .line 292
    .line 293
    add-int/lit8 v6, v6, -0x37

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_a
    const/16 v9, 0x61

    .line 297
    .line 298
    if-lt v6, v9, :cond_b

    .line 299
    .line 300
    if-gt v6, v8, :cond_b

    .line 301
    .line 302
    add-int/lit8 v6, v6, -0x57

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v3, "Expected unicode hex escape character: "

    .line 311
    .line 312
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    int-to-char v3, v6

    .line 316
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v3, " ("

    .line 320
    .line 321
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v3, ")"

    .line 328
    .line 329
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v0, v5, v1, v2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    throw v1

    .line 341
    :cond_c
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 342
    .line 343
    int-to-char v3, v3

    .line 344
    goto/16 :goto_5

    .line 345
    .line 346
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v4, "Invalid escape: \\"

    .line 349
    .line 350
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v5, v1, v2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    throw v1

    .line 365
    :cond_e
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_f
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_10
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const/16 v3, 0xa

    .line 380
    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :cond_11
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const/16 v3, 0xc

    .line 386
    .line 387
    goto/16 :goto_5

    .line 388
    .line 389
    :cond_12
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const/16 v3, 0x8

    .line 392
    .line 393
    goto/16 :goto_5

    .line 394
    .line 395
    :cond_13
    iget-object v3, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    :goto_a
    const/16 v1, 0x100

    .line 401
    .line 402
    const/4 v6, 0x1

    .line 403
    const/16 v9, 0x3a

    .line 404
    .line 405
    const/16 v11, 0x2c

    .line 406
    .line 407
    goto/16 :goto_4

    .line 408
    .line 409
    :cond_14
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v0, v5, v1, v2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    throw v1

    .line 426
    :cond_15
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonTokener;->fixupAfterRawBufferRead()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_16
    iget v1, v0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    .line 431
    .line 432
    if-gt v3, v1, :cond_17

    .line 433
    .line 434
    const/16 v1, 0x100

    .line 435
    .line 436
    const/4 v6, 0x1

    .line 437
    const/16 v9, 0x3a

    .line 438
    .line 439
    const/16 v11, 0x2c

    .line 440
    .line 441
    goto/16 :goto_3

    .line 442
    .line 443
    :cond_17
    iput v1, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 444
    .line 445
    invoke-virtual {v0, v5, v8, v2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    throw v1

    .line 450
    :cond_18
    move v1, v6

    .line 451
    invoke-virtual {v0, v5, v4, v1}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    throw v1

    .line 456
    :goto_b
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 457
    .line 458
    iget-object v3, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 459
    .line 460
    iget v4, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 461
    .line 462
    sub-int/2addr v4, v7

    .line 463
    sub-int/2addr v4, v1

    .line 464
    invoke-virtual {v2, v3, v4, v7}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonTokener;->fixupAfterRawBufferRead()V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_19
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 472
    .line 473
    iget-object v4, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 474
    .line 475
    iget v5, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 476
    .line 477
    sub-int/2addr v5, v3

    .line 478
    invoke-virtual {v1, v4, v5, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    goto/16 :goto_0

    .line 482
    .line 483
    :cond_1a
    move v1, v6

    .line 484
    invoke-virtual {v0, v5, v4, v1}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    throw v1

    .line 489
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public consumeTokenString(I)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    const/16 v2, 0x100

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const-string v5, "String was not terminated before end of input"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v4, :cond_19

    .line 22
    .line 23
    move v8, v3

    .line 24
    :goto_1
    if-ge v8, v4, :cond_18

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/grack/nanojson/JsonTokener;->stringChar()C

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    if-ne v9, v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 35
    .line 36
    iget v3, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 37
    .line 38
    sub-int/2addr v3, v8

    .line 39
    sub-int/2addr v3, v7

    .line 40
    invoke-virtual {v1, v2, v3, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonTokener;->fixupAfterRawBufferRead()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/16 v10, 0x5c

    .line 48
    .line 49
    if-eq v9, v10, :cond_2

    .line 50
    .line 51
    iget-boolean v11, v0, Lcom/grack/nanojson/JsonTokener;->utf8:Z

    .line 52
    .line 53
    if-eqz v11, :cond_1

    .line 54
    .line 55
    and-int/lit16 v9, v9, 0x80

    .line 56
    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_2
    iget-object v4, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 64
    .line 65
    iget-object v9, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 66
    .line 67
    iget v11, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 68
    .line 69
    sub-int/2addr v11, v8

    .line 70
    sub-int/2addr v11, v7

    .line 71
    invoke-virtual {v4, v9, v11, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v4, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 75
    .line 76
    sub-int/2addr v4, v7

    .line 77
    iput v4, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 78
    .line 79
    :goto_3
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_17

    .line 84
    .line 85
    iget v8, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 86
    .line 87
    add-int/2addr v8, v4

    .line 88
    :goto_4
    iget v4, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 89
    .line 90
    const-string v9, "EOF encountered in the middle of a string escape"

    .line 91
    .line 92
    if-ge v4, v8, :cond_15

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/grack/nanojson/JsonTokener;->stringChar()C

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget-boolean v11, v0, Lcom/grack/nanojson/JsonTokener;->utf8:Z

    .line 99
    .line 100
    if-eqz v11, :cond_3

    .line 101
    .line 102
    and-int/lit16 v11, v4, 0x80

    .line 103
    .line 104
    if-eqz v11, :cond_3

    .line 105
    .line 106
    invoke-direct {v0, v4}, Lcom/grack/nanojson/JsonTokener;->consumeTokenStringUtf8Char(C)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/16 v11, 0x22

    .line 111
    .line 112
    if-eq v4, v11, :cond_13

    .line 113
    .line 114
    const/16 v12, 0x27

    .line 115
    .line 116
    if-eq v4, v12, :cond_13

    .line 117
    .line 118
    if-eq v4, v10, :cond_4

    .line 119
    .line 120
    iget-object v9, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    goto/16 :goto_a

    .line 126
    .line 127
    :cond_4
    iget v4, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 128
    .line 129
    sub-int v4, v8, v4

    .line 130
    .line 131
    const/16 v13, 0x75

    .line 132
    .line 133
    const/4 v14, 0x5

    .line 134
    if-ge v4, v14, :cond_7

    .line 135
    .line 136
    invoke-virtual {v0, v14}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget v8, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 141
    .line 142
    add-int v15, v8, v4

    .line 143
    .line 144
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 145
    .line 146
    aget-char v2, v2, v8

    .line 147
    .line 148
    if-ne v2, v13, :cond_6

    .line 149
    .line 150
    if-lt v4, v14, :cond_5

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    iget v1, v0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    .line 154
    .line 155
    iput v1, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 156
    .line 157
    invoke-virtual {v0, v6, v9, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    throw v1

    .line 162
    :cond_6
    :goto_5
    move v8, v15

    .line 163
    :cond_7
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 164
    .line 165
    iget v4, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 166
    .line 167
    add-int/lit8 v9, v4, 0x1

    .line 168
    .line 169
    iput v9, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 170
    .line 171
    aget-char v2, v2, v4

    .line 172
    .line 173
    if-eq v2, v11, :cond_12

    .line 174
    .line 175
    if-eq v2, v12, :cond_12

    .line 176
    .line 177
    const/16 v4, 0x2f

    .line 178
    .line 179
    if-eq v2, v4, :cond_12

    .line 180
    .line 181
    if-eq v2, v10, :cond_12

    .line 182
    .line 183
    const/16 v4, 0x62

    .line 184
    .line 185
    if-eq v2, v4, :cond_11

    .line 186
    .line 187
    const/16 v4, 0x66

    .line 188
    .line 189
    if-eq v2, v4, :cond_10

    .line 190
    .line 191
    const/16 v9, 0x6e

    .line 192
    .line 193
    if-eq v2, v9, :cond_f

    .line 194
    .line 195
    const/16 v9, 0x72

    .line 196
    .line 197
    if-eq v2, v9, :cond_e

    .line 198
    .line 199
    const/16 v9, 0x74

    .line 200
    .line 201
    if-eq v2, v9, :cond_d

    .line 202
    .line 203
    if-ne v2, v13, :cond_c

    .line 204
    .line 205
    move v2, v3

    .line 206
    move v9, v2

    .line 207
    :goto_6
    const/4 v11, 0x4

    .line 208
    if-ge v2, v11, :cond_b

    .line 209
    .line 210
    shl-int/lit8 v9, v9, 0x4

    .line 211
    .line 212
    iget-object v11, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 213
    .line 214
    iget v12, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 215
    .line 216
    add-int/lit8 v13, v12, 0x1

    .line 217
    .line 218
    iput v13, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 219
    .line 220
    aget-char v11, v11, v12

    .line 221
    .line 222
    const/16 v12, 0x30

    .line 223
    .line 224
    if-lt v11, v12, :cond_8

    .line 225
    .line 226
    const/16 v12, 0x39

    .line 227
    .line 228
    if-gt v11, v12, :cond_8

    .line 229
    .line 230
    add-int/lit8 v11, v11, -0x30

    .line 231
    .line 232
    :goto_7
    or-int/2addr v9, v11

    .line 233
    goto :goto_8

    .line 234
    :cond_8
    const/16 v12, 0x41

    .line 235
    .line 236
    if-lt v11, v12, :cond_9

    .line 237
    .line 238
    const/16 v12, 0x46

    .line 239
    .line 240
    if-gt v11, v12, :cond_9

    .line 241
    .line 242
    add-int/lit8 v11, v11, -0x37

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_9
    const/16 v12, 0x61

    .line 246
    .line 247
    if-lt v11, v12, :cond_a

    .line 248
    .line 249
    if-gt v11, v4, :cond_a

    .line 250
    .line 251
    add-int/lit8 v11, v11, -0x57

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v2, "Expected unicode hex escape character: "

    .line 260
    .line 261
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    int-to-char v2, v11

    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v2, " ("

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v2, ")"

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v6, v1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    throw v1

    .line 290
    :cond_b
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 291
    .line 292
    int-to-char v4, v9

    .line 293
    :goto_9
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v4, "Invalid escape: \\"

    .line 300
    .line 301
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0, v6, v1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    throw v1

    .line 316
    :cond_d
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const/16 v4, 0x9

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_e
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const/16 v4, 0xd

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_f
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const/16 v4, 0xa

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_10
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const/16 v4, 0xc

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_11
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const/16 v4, 0x8

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_12
    iget-object v4, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_13
    if-ne v4, v1, :cond_14

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonTokener;->fixupAfterRawBufferRead()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_14
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :goto_a
    const/16 v2, 0x100

    .line 357
    .line 358
    goto/16 :goto_4

    .line 359
    .line 360
    :cond_15
    iget v2, v0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    .line 361
    .line 362
    if-gt v4, v2, :cond_16

    .line 363
    .line 364
    const/16 v2, 0x100

    .line 365
    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :cond_16
    iput v2, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 369
    .line 370
    invoke-virtual {v0, v6, v9, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    throw v1

    .line 375
    :cond_17
    invoke-virtual {v0, v6, v5, v7}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    throw v1

    .line 380
    :cond_18
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 381
    .line 382
    iget-object v5, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 383
    .line 384
    iget v6, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 385
    .line 386
    sub-int/2addr v6, v4

    .line 387
    invoke-virtual {v2, v5, v6, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_19
    invoke-virtual {v0, v6, v5, v7}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    throw v1
.end method

.method public createHelpfulException(C[CI)Lcom/grack/nanojson/JsonParserException;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v3, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, p2, v4, p3}, Ljava/lang/String;-><init>([CII)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->peekChar()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-virtual {p0, p3}, Lcom/grack/nanojson/JsonTokener;->isAsciiLetter(I)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    const/16 v1, 0xf

    .line 48
    .line 49
    if-ge p3, v1, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->advanceChar()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    int-to-char p3, p3

    .line 56
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v1, "Unexpected token \'"

    .line 63
    .line 64
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, "\'"

    .line 71
    .line 72
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, ". Did you mean \'"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    new-instance p1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([C)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, "\'?"

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_2
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 p2, 0x1

    .line 113
    const/4 p3, 0x0

    .line 114
    invoke-virtual {p0, p3, p1, p2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method

.method public createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;
    .locals 9

    .line 1
    const-string v0, ", char "

    .line 2
    .line 3
    const-string v1, " on line "

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/grack/nanojson/JsonParserException;

    .line 8
    .line 9
    invoke-static {p2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget p3, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget p3, p0, Lcom/grack/nanojson/JsonTokener;->tokenCharPos:I

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget v5, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    .line 31
    .line 32
    iget v6, p0, Lcom/grack/nanojson/JsonTokener;->tokenCharPos:I

    .line 33
    .line 34
    iget v7, p0, Lcom/grack/nanojson/JsonTokener;->tokenCharOffset:I

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    invoke-direct/range {v2 .. v7}, Lcom/grack/nanojson/JsonParserException;-><init>(Ljava/lang/Exception;Ljava/lang/String;III)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_0
    move-object v3, p1

    .line 42
    iget p1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 43
    .line 44
    iget p3, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    .line 45
    .line 46
    add-int/2addr p1, p3

    .line 47
    iget p3, p0, Lcom/grack/nanojson/JsonTokener;->rowPos:I

    .line 48
    .line 49
    sub-int/2addr p1, p3

    .line 50
    iget p3, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    .line 51
    .line 52
    sub-int/2addr p1, p3

    .line 53
    const/4 p3, 0x1

    .line 54
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    move-object v4, v3

    .line 59
    new-instance v3, Lcom/grack/nanojson/JsonParserException;

    .line 60
    .line 61
    invoke-static {p2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget p2, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget v6, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    .line 81
    .line 82
    iget p1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 83
    .line 84
    iget p2, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    .line 85
    .line 86
    add-int v8, p1, p2

    .line 87
    .line 88
    invoke-direct/range {v3 .. v8}, Lcom/grack/nanojson/JsonParserException;-><init>(Ljava/lang/Exception;Ljava/lang/String;III)V

    .line 89
    .line 90
    .line 91
    return-object v3
.end method

.method public ensureBuffer(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    .line 2
    .line 3
    sub-int v1, v0, p1

    .line 4
    .line 5
    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    if-lez v2, :cond_1

    .line 11
    .line 12
    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    .line 16
    .line 17
    sub-int/2addr v0, v2

    .line 18
    iput v0, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v1, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iput v3, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 27
    .line 28
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    .line 29
    .line 30
    array-length v1, v0

    .line 31
    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    .line 32
    .line 33
    if-le v1, v2, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lcom/grack/nanojson/JsonTokener;->reader:Ljava/io/Reader;

    .line 36
    .line 37
    array-length v3, v0

    .line 38
    sub-int/2addr v3, v2

    .line 39
    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Reader;->read([CII)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-gtz v0, :cond_2

    .line 44
    .line 45
    iget p1, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    .line 46
    .line 47
    iget v0, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 48
    .line 49
    sub-int/2addr p1, v0

    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    .line 54
    .line 55
    add-int/2addr v1, v0

    .line 56
    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    .line 57
    .line 58
    if-le v1, p1, :cond_1

    .line 59
    .line 60
    iget p1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 61
    .line 62
    sub-int/2addr v1, p1

    .line 63
    return v1

    .line 64
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 65
    .line 66
    const-string v0, "Unexpected internal error"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :goto_0
    const-string v0, "IOException"

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-virtual {p0, p1, v0, v1}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    throw p1
.end method

.method public fixupAfterRawBufferRead()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 2
    .line 3
    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->refillBuffer()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/grack/nanojson/JsonTokener;->eof:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public isAsciiLetter(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x41

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x5a

    .line 6
    .line 7
    if-le p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x61

    .line 10
    .line 11
    if-lt p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x7a

    .line 14
    .line 15
    if-gt p1, v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_2
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public isWhitespace(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public tokenChar()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->advanceChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonTokener;->isWhitespace(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return v0
.end method
