.class public abstract Lorg/bouncycastle/util/Strings;
.super Ljava/lang/Object;


# static fields
.field public static final LINE_SEPARATOR:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/bouncycastle/util/Strings$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bouncycastle/util/Strings$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Lorg/bouncycastle/util/Strings;->LINE_SEPARATOR:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    :try_start_1
    const-string v0, "%n"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lorg/bouncycastle/util/Strings;->LINE_SEPARATOR:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_1
    const-string v0, "\n"

    .line 28
    .line 29
    sput-object v0, Lorg/bouncycastle/util/Strings;->LINE_SEPARATOR:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public static fromByteArray([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    new-array v2, v1, [C

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-eq v3, v1, :cond_0

    .line 8
    .line 9
    aget-byte v4, p0, v3

    .line 10
    .line 11
    and-int/lit16 v4, v4, 0xff

    .line 12
    .line 13
    int-to-char v4, v4

    .line 14
    aput-char v4, v2, v3

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static fromUTF8ByteArray([B)Ljava/lang/String;
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    sget-object v2, Lorg/bouncycastle/util/encoders/UTF8;->firstUnitTable:[S

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v3, v0, :cond_8

    .line 10
    .line 11
    add-int/lit8 v5, v3, 0x1

    .line 12
    .line 13
    aget-byte v3, p0, v3

    .line 14
    .line 15
    const/4 v6, -0x1

    .line 16
    if-ltz v3, :cond_1

    .line 17
    .line 18
    if-lt v4, v0, :cond_0

    .line 19
    .line 20
    :goto_1
    move v4, v6

    .line 21
    goto :goto_4

    .line 22
    :cond_0
    add-int/lit8 v6, v4, 0x1

    .line 23
    .line 24
    int-to-char v3, v3

    .line 25
    aput-char v3, v1, v4

    .line 26
    .line 27
    move v3, v5

    .line 28
    move v4, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v7, Lorg/bouncycastle/util/encoders/UTF8;->firstUnitTable:[S

    .line 31
    .line 32
    and-int/lit8 v3, v3, 0x7f

    .line 33
    .line 34
    aget-short v3, v7, v3

    .line 35
    .line 36
    ushr-int/lit8 v7, v3, 0x8

    .line 37
    .line 38
    int-to-byte v3, v3

    .line 39
    :goto_2
    if-ltz v3, :cond_3

    .line 40
    .line 41
    if-lt v5, v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    add-int/lit8 v8, v5, 0x1

    .line 45
    .line 46
    aget-byte v5, p0, v5

    .line 47
    .line 48
    shl-int/lit8 v7, v7, 0x6

    .line 49
    .line 50
    and-int/lit8 v9, v5, 0x3f

    .line 51
    .line 52
    or-int/2addr v7, v9

    .line 53
    sget-object v9, Lorg/bouncycastle/util/encoders/UTF8;->transitionTable:[B

    .line 54
    .line 55
    and-int/lit16 v5, v5, 0xff

    .line 56
    .line 57
    ushr-int/lit8 v5, v5, 0x4

    .line 58
    .line 59
    add-int/2addr v3, v5

    .line 60
    aget-byte v3, v9, v3

    .line 61
    .line 62
    move v5, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v8, -0x2

    .line 65
    if-ne v3, v8, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const v3, 0xffff

    .line 69
    .line 70
    .line 71
    if-gt v7, v3, :cond_6

    .line 72
    .line 73
    if-lt v4, v0, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    add-int/lit8 v3, v4, 0x1

    .line 77
    .line 78
    int-to-char v6, v7

    .line 79
    aput-char v6, v1, v4

    .line 80
    .line 81
    move v4, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    add-int/lit8 v3, v0, -0x1

    .line 84
    .line 85
    if-lt v4, v3, :cond_7

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_7
    add-int/lit8 v3, v4, 0x1

    .line 89
    .line 90
    ushr-int/lit8 v6, v7, 0xa

    .line 91
    .line 92
    const v8, 0xd7c0

    .line 93
    .line 94
    .line 95
    add-int/2addr v6, v8

    .line 96
    int-to-char v6, v6

    .line 97
    aput-char v6, v1, v4

    .line 98
    .line 99
    add-int/lit8 v4, v4, 0x2

    .line 100
    .line 101
    and-int/lit16 v6, v7, 0x3ff

    .line 102
    .line 103
    const v7, 0xdc00

    .line 104
    .line 105
    .line 106
    or-int/2addr v6, v7

    .line 107
    int-to-char v6, v6

    .line 108
    aput-char v6, v1, v3

    .line 109
    .line 110
    :goto_3
    move v3, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_8
    :goto_4
    if-ltz v4, :cond_9

    .line 113
    .line 114
    new-instance p0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {p0, v1, v2, v4}, Ljava/lang/String;-><init>([CII)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    const-string v0, "Invalid UTF-8 input"

    .line 123
    .line 124
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public static toByteArray(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-eq v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-byte v3, v3

    .line 15
    aput-byte v3, v1, v2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v1
.end method

.method public static toLowerCase(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, v0

    .line 8
    if-eq v1, v3, :cond_1

    .line 9
    .line 10
    aget-char v3, v0, v1

    .line 11
    .line 12
    const/16 v4, 0x41

    .line 13
    .line 14
    if-gt v4, v3, :cond_0

    .line 15
    .line 16
    const/16 v4, 0x5a

    .line 17
    .line 18
    if-lt v4, v3, :cond_0

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x20

    .line 21
    .line 22
    int-to-char v2, v3

    .line 23
    aput-char v2, v0, v1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eqz v2, :cond_2

    .line 30
    .line 31
    new-instance p0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-object p0
.end method

.method public static toUTF8ByteArray([CILjava/io/ByteArrayOutputStream;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_0
    const/16 v0, 0x40

    .line 7
    .line 8
    new-array v1, v0, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    add-int/lit8 v5, v3, 0x1

    .line 14
    .line 15
    aget-char v6, p0, v3

    .line 16
    .line 17
    const/16 v7, 0x80

    .line 18
    .line 19
    if-ge v6, v7, :cond_1

    .line 20
    .line 21
    add-int/lit8 v3, v4, 0x1

    .line 22
    .line 23
    int-to-byte v6, v6

    .line 24
    aput-byte v6, v1, v4

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    const/16 v8, 0x800

    .line 29
    .line 30
    if-ge v6, v8, :cond_2

    .line 31
    .line 32
    add-int/lit8 v3, v4, 0x1

    .line 33
    .line 34
    shr-int/lit8 v8, v6, 0x6

    .line 35
    .line 36
    or-int/lit16 v8, v8, 0xc0

    .line 37
    .line 38
    int-to-byte v8, v8

    .line 39
    aput-byte v8, v1, v4

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x2

    .line 42
    .line 43
    and-int/lit8 v6, v6, 0x3f

    .line 44
    .line 45
    or-int/2addr v6, v7

    .line 46
    int-to-byte v6, v6

    .line 47
    aput-byte v6, v1, v3

    .line 48
    .line 49
    :goto_1
    move v3, v4

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_2
    const v8, 0xd800

    .line 53
    .line 54
    .line 55
    if-lt v6, v8, :cond_6

    .line 56
    .line 57
    const v8, 0xdfff

    .line 58
    .line 59
    .line 60
    if-gt v6, v8, :cond_6

    .line 61
    .line 62
    const v9, 0xdbff

    .line 63
    .line 64
    .line 65
    if-gt v6, v9, :cond_5

    .line 66
    .line 67
    if-ge v5, p1, :cond_4

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x2

    .line 70
    .line 71
    aget-char v5, p0, v5

    .line 72
    .line 73
    const v9, 0xdc00

    .line 74
    .line 75
    .line 76
    if-lt v5, v9, :cond_3

    .line 77
    .line 78
    if-gt v5, v8, :cond_3

    .line 79
    .line 80
    and-int/lit16 v6, v6, 0x3ff

    .line 81
    .line 82
    shl-int/lit8 v6, v6, 0xa

    .line 83
    .line 84
    and-int/lit16 v5, v5, 0x3ff

    .line 85
    .line 86
    or-int/2addr v5, v6

    .line 87
    const/high16 v6, 0x10000

    .line 88
    .line 89
    add-int/2addr v5, v6

    .line 90
    add-int/lit8 v6, v4, 0x1

    .line 91
    .line 92
    shr-int/lit8 v8, v5, 0x12

    .line 93
    .line 94
    or-int/lit16 v8, v8, 0xf0

    .line 95
    .line 96
    int-to-byte v8, v8

    .line 97
    aput-byte v8, v1, v4

    .line 98
    .line 99
    add-int/lit8 v8, v4, 0x2

    .line 100
    .line 101
    shr-int/lit8 v9, v5, 0xc

    .line 102
    .line 103
    and-int/lit8 v9, v9, 0x3f

    .line 104
    .line 105
    or-int/2addr v9, v7

    .line 106
    int-to-byte v9, v9

    .line 107
    aput-byte v9, v1, v6

    .line 108
    .line 109
    add-int/lit8 v6, v4, 0x3

    .line 110
    .line 111
    shr-int/lit8 v9, v5, 0x6

    .line 112
    .line 113
    and-int/lit8 v9, v9, 0x3f

    .line 114
    .line 115
    or-int/2addr v9, v7

    .line 116
    int-to-byte v9, v9

    .line 117
    aput-byte v9, v1, v8

    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x4

    .line 120
    .line 121
    and-int/lit8 v5, v5, 0x3f

    .line 122
    .line 123
    or-int/2addr v5, v7

    .line 124
    int-to-byte v5, v5

    .line 125
    aput-byte v5, v1, v6

    .line 126
    .line 127
    move v5, v3

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string p1, "invalid UTF-16 low surrogate"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string p1, "invalid UTF-16 codepoint (truncated surrogate pair)"

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string p1, "invalid UTF-16 high surrogate"

    .line 148
    .line 149
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_6
    add-int/lit8 v3, v4, 0x1

    .line 154
    .line 155
    shr-int/lit8 v8, v6, 0xc

    .line 156
    .line 157
    or-int/lit16 v8, v8, 0xe0

    .line 158
    .line 159
    int-to-byte v8, v8

    .line 160
    aput-byte v8, v1, v4

    .line 161
    .line 162
    add-int/lit8 v8, v4, 0x2

    .line 163
    .line 164
    shr-int/lit8 v9, v6, 0x6

    .line 165
    .line 166
    and-int/lit8 v9, v9, 0x3f

    .line 167
    .line 168
    or-int/2addr v9, v7

    .line 169
    int-to-byte v9, v9

    .line 170
    aput-byte v9, v1, v3

    .line 171
    .line 172
    add-int/lit8 v3, v4, 0x3

    .line 173
    .line 174
    and-int/lit8 v4, v6, 0x3f

    .line 175
    .line 176
    or-int/2addr v4, v7

    .line 177
    int-to-byte v4, v4

    .line 178
    aput-byte v4, v1, v8

    .line 179
    .line 180
    :goto_2
    add-int/lit8 v4, v3, 0x4

    .line 181
    .line 182
    if-le v4, v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {p2, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 185
    .line 186
    .line 187
    move v4, v2

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    move v4, v3

    .line 190
    :goto_3
    if-lt v5, p1, :cond_9

    .line 191
    .line 192
    if-lez v4, :cond_8

    .line 193
    .line 194
    invoke-virtual {p2, v1, v2, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_4
    return-void

    .line 198
    :cond_9
    move v3, v5

    .line 199
    goto/16 :goto_0
.end method

.method public static toUpperCase(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, v0

    .line 8
    if-eq v1, v3, :cond_1

    .line 9
    .line 10
    aget-char v3, v0, v1

    .line 11
    .line 12
    const/16 v4, 0x61

    .line 13
    .line 14
    if-gt v4, v3, :cond_0

    .line 15
    .line 16
    const/16 v4, 0x7a

    .line 17
    .line 18
    if-lt v4, v3, :cond_0

    .line 19
    .line 20
    add-int/lit8 v3, v3, -0x20

    .line 21
    .line 22
    int-to-char v2, v3

    .line 23
    aput-char v2, v0, v1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eqz v2, :cond_2

    .line 30
    .line 31
    new-instance p0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-object p0
.end method
