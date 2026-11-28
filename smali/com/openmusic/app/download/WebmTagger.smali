.class public abstract Lcom/openmusic/app/download/WebmTagger;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final EBML_HEADER_ID:[B

.field public static final ID_ATTACHEDFILE:[B

.field public static final ID_ATTACHMENTS:[B

.field public static final ID_FILEDATA:[B

.field public static final ID_FILEDESCRIPTION:[B

.field public static final ID_FILEMIMETYPE:[B

.field public static final ID_FILENAME:[B

.field public static final ID_FILEUID:[B

.field public static final ID_SIMPLETAG:[B

.field public static final ID_TAG:[B

.field public static final ID_TAGNAME:[B

.field public static final ID_TAGS:[B

.field public static final ID_TAGSTRING:[B

.field public static final ID_TARGETS:[B

.field public static final SEGMENT_ID:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/openmusic/app/download/WebmTagger;->EBML_HEADER_ID:[B

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/openmusic/app/download/WebmTagger;->SEGMENT_ID:[B

    .line 15
    .line 16
    new-array v1, v0, [B

    .line 17
    .line 18
    fill-array-data v1, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/openmusic/app/download/WebmTagger;->ID_TAGS:[B

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v2, v1, [B

    .line 25
    .line 26
    fill-array-data v2, :array_3

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/openmusic/app/download/WebmTagger;->ID_TAG:[B

    .line 30
    .line 31
    new-array v2, v1, [B

    .line 32
    .line 33
    fill-array-data v2, :array_4

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/openmusic/app/download/WebmTagger;->ID_TARGETS:[B

    .line 37
    .line 38
    new-array v2, v1, [B

    .line 39
    .line 40
    fill-array-data v2, :array_5

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/openmusic/app/download/WebmTagger;->ID_SIMPLETAG:[B

    .line 44
    .line 45
    new-array v2, v1, [B

    .line 46
    .line 47
    fill-array-data v2, :array_6

    .line 48
    .line 49
    .line 50
    sput-object v2, Lcom/openmusic/app/download/WebmTagger;->ID_TAGNAME:[B

    .line 51
    .line 52
    new-array v2, v1, [B

    .line 53
    .line 54
    fill-array-data v2, :array_7

    .line 55
    .line 56
    .line 57
    sput-object v2, Lcom/openmusic/app/download/WebmTagger;->ID_TAGSTRING:[B

    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    fill-array-data v0, :array_8

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/openmusic/app/download/WebmTagger;->ID_ATTACHMENTS:[B

    .line 65
    .line 66
    new-array v0, v1, [B

    .line 67
    .line 68
    fill-array-data v0, :array_9

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/openmusic/app/download/WebmTagger;->ID_ATTACHEDFILE:[B

    .line 72
    .line 73
    new-array v0, v1, [B

    .line 74
    .line 75
    fill-array-data v0, :array_a

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/openmusic/app/download/WebmTagger;->ID_FILENAME:[B

    .line 79
    .line 80
    new-array v0, v1, [B

    .line 81
    .line 82
    fill-array-data v0, :array_b

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/openmusic/app/download/WebmTagger;->ID_FILEDESCRIPTION:[B

    .line 86
    .line 87
    new-array v0, v1, [B

    .line 88
    .line 89
    fill-array-data v0, :array_c

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/openmusic/app/download/WebmTagger;->ID_FILEMIMETYPE:[B

    .line 93
    .line 94
    new-array v0, v1, [B

    .line 95
    .line 96
    fill-array-data v0, :array_d

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/openmusic/app/download/WebmTagger;->ID_FILEDATA:[B

    .line 100
    .line 101
    new-array v0, v1, [B

    .line 102
    .line 103
    fill-array-data v0, :array_e

    .line 104
    .line 105
    .line 106
    sput-object v0, Lcom/openmusic/app/download/WebmTagger;->ID_FILEUID:[B

    .line 107
    .line 108
    return-void

    .line 109
    :array_0
    .array-data 1
        0x1at
        0x45t
        -0x21t
        -0x5dt
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 1
        0x18t
        0x53t
        -0x80t
        0x67t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_2
    .array-data 1
        0x12t
        0x54t
        -0x3dt
        0x67t
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_3
    .array-data 1
        0x73t
        0x73t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    nop

    .line 133
    :array_4
    .array-data 1
        0x63t
        -0x40t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    nop

    .line 139
    :array_5
    .array-data 1
        0x67t
        -0x38t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    nop

    .line 145
    :array_6
    .array-data 1
        0x45t
        -0x5dt
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    nop

    .line 151
    :array_7
    .array-data 1
        0x44t
        -0x79t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    nop

    .line 157
    :array_8
    .array-data 1
        0x19t
        0x41t
        -0x5ct
        0x69t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_9
    .array-data 1
        0x61t
        -0x59t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    nop

    .line 169
    :array_a
    .array-data 1
        0x46t
        0x6et
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    nop

    .line 175
    :array_b
    .array-data 1
        0x46t
        0x7et
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    nop

    .line 181
    :array_c
    .array-data 1
        0x46t
        0x60t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    nop

    .line 187
    :array_d
    .array-data 1
        0x46t
        0x5ct
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    nop

    .line 193
    :array_e
    .array-data 1
        0x46t
        -0x52t
    .end array-data
.end method

.method public static buildTail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    new-instance v2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const-string v3, "TITLE"

    .line 16
    .line 17
    invoke-static {v3, p0}, Lcom/openmusic/app/download/WebmTagger;->simpleTag(Ljava/lang/String;Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-string p0, "ARTIST"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/openmusic/app/download/WebmTagger;->simpleTag(Ljava/lang/String;Ljava/lang/String;)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    if-eqz p2, :cond_3

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string p0, "ALBUM"

    .line 49
    .line 50
    invoke-static {p0, p2}, Lcom/openmusic/app/download/WebmTagger;->simpleTag(Ljava/lang/String;Ljava/lang/String;)[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    if-eqz p3, :cond_5

    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const-string p0, "LYRICS"

    .line 67
    .line 68
    invoke-static {p0, p3}, Lcom/openmusic/app/download/WebmTagger;->simpleTag(Ljava/lang/String;Ljava/lang/String;)[B

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_1
    if-eqz p5, :cond_7

    .line 76
    .line 77
    invoke-static {p5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    const-string p0, "BITCHORD_LYRICS"

    .line 85
    .line 86
    invoke-static {p0, p5}, Lcom/openmusic/app/download/WebmTagger;->simpleTag(Ljava/lang/String;Ljava/lang/String;)[B

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_7
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_9

    .line 98
    .line 99
    sget-object p0, Lcom/openmusic/app/download/WebmTagger;->ID_TARGETS:[B

    .line 100
    .line 101
    new-array p1, v0, [B

    .line 102
    .line 103
    invoke-static {p0, p1}, Lcom/openmusic/app/download/WebmTagger;->elem([B[B)[B

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, [B

    .line 122
    .line 123
    invoke-static {p0, p2}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_3

    .line 128
    :cond_8
    sget-object p1, Lcom/openmusic/app/download/WebmTagger;->ID_TAG:[B

    .line 129
    .line 130
    invoke-static {p1, p0}, Lcom/openmusic/app/download/WebmTagger;->elem([B[B)[B

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    sget-object p1, Lcom/openmusic/app/download/WebmTagger;->ID_TAGS:[B

    .line 135
    .line 136
    invoke-static {p1, p0}, Lcom/openmusic/app/download/WebmTagger;->elem([B[B)[B

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v1, p0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_9
    if-eqz p4, :cond_b

    .line 145
    .line 146
    array-length p0, p4

    .line 147
    if-nez p0, :cond_a

    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_a
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 151
    .line 152
    const-string p1, "cover.jpg"

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string p2, "getBytes(...)"

    .line 159
    .line 160
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object p3, Lcom/openmusic/app/download/WebmTagger;->ID_FILENAME:[B

    .line 164
    .line 165
    invoke-static {p3, p1}, Lcom/openmusic/app/download/WebmTagger;->elem([B[B)[B

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string p3, "Cover (front)"

    .line 170
    .line 171
    invoke-virtual {p3, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object p3, Lcom/openmusic/app/download/WebmTagger;->ID_FILEDESCRIPTION:[B

    .line 179
    .line 180
    invoke-static {p3, p0}, Lcom/openmusic/app/download/WebmTagger;->elem([B[B)[B

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    sget-object p3, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 185
    .line 186
    const-string p5, "image/jpeg"

    .line 187
    .line 188
    invoke-virtual {p5, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object p2, Lcom/openmusic/app/download/WebmTagger;->ID_FILEMIMETYPE:[B

    .line 196
    .line 197
    invoke-static {p2, p3}, Lcom/openmusic/app/download/WebmTagger;->elem([B[B)[B

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const/16 p3, 0x8

    .line 202
    .line 203
    new-array p3, p3, [B

    .line 204
    .line 205
    fill-array-data p3, :array_0

    .line 206
    .line 207
    .line 208
    sget-object p5, Lcom/openmusic/app/download/WebmTagger;->ID_FILEUID:[B

    .line 209
    .line 210
    invoke-static {p5, p3}, Lcom/openmusic/app/download/WebmTagger;->elem([B[B)[B

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    sget-object p5, Lcom/openmusic/app/download/WebmTagger;->ID_FILEDATA:[B

    .line 215
    .line 216
    invoke-static {p5, p4}, Lcom/openmusic/app/download/WebmTagger;->elem([B[B)[B

    .line 217
    .line 218
    .line 219
    move-result-object p4

    .line 220
    invoke-static {p1, p0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {p0, p2}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0, p3}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0, p4}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    sget-object p1, Lcom/openmusic/app/download/WebmTagger;->ID_ATTACHEDFILE:[B

    .line 237
    .line 238
    invoke-static {p1, p0}, Lcom/openmusic/app/download/WebmTagger;->elem([B[B)[B

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    sget-object p1, Lcom/openmusic/app/download/WebmTagger;->ID_ATTACHMENTS:[B

    .line 243
    .line 244
    invoke-static {p1, p0}, Lcom/openmusic/app/download/WebmTagger;->elem([B[B)[B

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {v1, p0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :cond_b
    return-object v1

    .line 254
    nop

    .line 255
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static elem([B[B)[B
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    int-to-long v0, v0

    .line 3
    const/4 v2, 0x1

    .line 4
    :goto_0
    const/16 v3, 0x8

    .line 5
    .line 6
    if-ge v2, v3, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v3, v2, 0x7

    .line 9
    .line 10
    const-wide/16 v4, 0x1

    .line 11
    .line 12
    shl-long v3, v4, v3

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    int-to-long v5, v5

    .line 16
    sub-long/2addr v3, v5

    .line 17
    cmp-long v3, v0, v3

    .line 18
    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-array v3, v2, [B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v0, v1, v3, v4, v2}, Lcom/openmusic/app/download/WebmTagger;->writeVint(J[BII)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v3}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static insert([B[B)[B
    .locals 12

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_0

    .line 5
    .line 6
    :cond_0
    array-length v0, p0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-lt v0, v1, :cond_8

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sget-object v1, Lcom/openmusic/app/download/WebmTagger;->EBML_HEADER_ID:[B

    .line 13
    .line 14
    invoke-static {v0, p0, v1}, Lcom/openmusic/app/download/WebmTagger;->regionMatches(I[B[B)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x4

    .line 23
    invoke-static {v0, p0}, Lcom/openmusic/app/download/WebmTagger;->readSize(I[B)Lcom/openmusic/app/download/WebmTagger$Size;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_2
    iget v2, v1, Lcom/openmusic/app/download/WebmTagger$Size;->width:I

    .line 32
    .line 33
    add-int/2addr v0, v2

    .line 34
    iget-wide v1, v1, Lcom/openmusic/app/download/WebmTagger$Size;->value:J

    .line 35
    .line 36
    long-to-int v1, v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    add-int/lit8 v1, v0, 0x4

    .line 39
    .line 40
    array-length v2, p0

    .line 41
    if-gt v1, v2, :cond_8

    .line 42
    .line 43
    sget-object v2, Lcom/openmusic/app/download/WebmTagger;->SEGMENT_ID:[B

    .line 44
    .line 45
    invoke-static {v0, p0, v2}, Lcom/openmusic/app/download/WebmTagger;->regionMatches(I[B[B)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {v1, p0}, Lcom/openmusic/app/download/WebmTagger;->readSize(I[B)Lcom/openmusic/app/download/WebmTagger$Size;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iget v2, v0, Lcom/openmusic/app/download/WebmTagger$Size;->width:I

    .line 60
    .line 61
    add-int v3, v1, v2

    .line 62
    .line 63
    iget-boolean v4, v0, Lcom/openmusic/app/download/WebmTagger$Size;->isUnknown:Z

    .line 64
    .line 65
    const-string v5, "copyOf(...)"

    .line 66
    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    array-length v0, p0

    .line 70
    array-length v1, p1

    .line 71
    add-int/2addr v0, v1

    .line 72
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    array-length v7, p0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/16 v11, 0xc

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    move-object v6, p1

    .line 85
    invoke-static/range {v6 .. v11}, Lkotlin/collections/ArraysKt;->copyInto$default([BII[BII)V

    .line 86
    .line 87
    .line 88
    return-object v9

    .line 89
    :cond_5
    move-object v6, p1

    .line 90
    int-to-long v3, v3

    .line 91
    iget-wide v7, v0, Lcom/openmusic/app/download/WebmTagger$Size;->value:J

    .line 92
    .line 93
    add-long/2addr v3, v7

    .line 94
    array-length p1, p0

    .line 95
    int-to-long v9, p1

    .line 96
    cmp-long p1, v3, v9

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    array-length p1, v6

    .line 102
    int-to-long v3, p1

    .line 103
    add-long v9, v7, v3

    .line 104
    .line 105
    mul-int/lit8 p1, v2, 0x7

    .line 106
    .line 107
    const-wide/16 v3, 0x1

    .line 108
    .line 109
    shl-long/2addr v3, p1

    .line 110
    const/4 p1, 0x2

    .line 111
    int-to-long v7, p1

    .line 112
    sub-long/2addr v3, v7

    .line 113
    cmp-long p1, v9, v3

    .line 114
    .line 115
    if-lez p1, :cond_7

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    array-length p1, p0

    .line 119
    array-length v0, v6

    .line 120
    add-int/2addr p1, v0

    .line 121
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    array-length v4, p0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/16 v8, 0xc

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    move-object v3, v6

    .line 134
    move-object v6, p1

    .line 135
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->copyInto$default([BII[BII)V

    .line 136
    .line 137
    .line 138
    invoke-static {v9, v10, v6, v1, v2}, Lcom/openmusic/app/download/WebmTagger;->writeVint(J[BII)V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :cond_8
    :goto_0
    return-object p0
.end method

.method public static readSize(I[B)Lcom/openmusic/app/download/WebmTagger$Size;
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    goto :goto_3

    .line 5
    :cond_0
    aget-byte v0, p1, p0

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/16 v2, 0x80

    .line 11
    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-eqz v2, :cond_1

    .line 14
    .line 15
    and-int v4, v0, v2

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    shr-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-eqz v2, :cond_5

    .line 25
    .line 26
    add-int v4, p0, v3

    .line 27
    .line 28
    array-length v5, p1

    .line 29
    if-le v4, v5, :cond_2

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    sub-int/2addr v2, v1

    .line 33
    and-int/2addr v0, v2

    .line 34
    int-to-long v4, v0

    .line 35
    move v0, v1

    .line 36
    :goto_1
    if-ge v0, v3, :cond_3

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    shl-long/2addr v4, v2

    .line 41
    add-int v2, p0, v0

    .line 42
    .line 43
    aget-byte v2, p1, v2

    .line 44
    .line 45
    int-to-long v6, v2

    .line 46
    const-wide/16 v8, 0xff

    .line 47
    .line 48
    and-long/2addr v6, v8

    .line 49
    or-long/2addr v4, v6

    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    mul-int/lit8 p0, v3, 0x7

    .line 54
    .line 55
    const-wide/16 v6, 0x1

    .line 56
    .line 57
    shl-long p0, v6, p0

    .line 58
    .line 59
    sub-long/2addr p0, v6

    .line 60
    new-instance v0, Lcom/openmusic/app/download/WebmTagger$Size;

    .line 61
    .line 62
    cmp-long p0, v4, p0

    .line 63
    .line 64
    if-nez p0, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/4 v1, 0x0

    .line 68
    :goto_2
    invoke-direct {v0, v4, v5, v3, v1}, Lcom/openmusic/app/download/WebmTagger$Size;-><init>(JIZ)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public static regionMatches(I[B[B)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_3

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    add-int/2addr v1, p0

    .line 6
    array-length v2, p1

    .line 7
    if-le v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    array-length v1, p2

    .line 11
    move v2, v0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    add-int v3, p0, v2

    .line 15
    .line 16
    aget-byte v3, p1, v3

    .line 17
    .line 18
    aget-byte v4, p2, v2

    .line 19
    .line 20
    if-eq v3, v4, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_3
    :goto_1
    return v0
.end method

.method public static simpleTag(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2

    .line 1
    sget-object v0, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getBytes(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/openmusic/app/download/WebmTagger;->ID_TAGNAME:[B

    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/openmusic/app/download/WebmTagger;->elem([B[B)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/openmusic/app/download/WebmTagger;->ID_TAGSTRING:[B

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/openmusic/app/download/WebmTagger;->elem([B[B)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lcom/openmusic/app/download/WebmTagger;->ID_SIMPLETAG:[B

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0, p0}, Lcom/openmusic/app/download/WebmTagger;->elem([B[B)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static tag([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)[B
    .locals 2

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "title"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "artist"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "coverMime"

    .line 18
    .line 19
    const-string v1, "image/jpeg"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 25
    .line 26
    invoke-static/range {p1 .. p6}, Lcom/openmusic/app/download/WebmTagger;->buildTail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lcom/openmusic/app/download/WebmTagger;->insert([B[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move-object p0, p1

    .line 59
    :goto_1
    check-cast p0, [B

    .line 60
    .line 61
    return-object p0
.end method

.method public static writeVint(J[BII)V
    .locals 4

    .line 1
    add-int/lit8 p4, p4, -0x1

    .line 2
    .line 3
    move v0, p4

    .line 4
    :goto_0
    const/4 v1, -0x1

    .line 5
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    add-int v1, p3, v0

    .line 8
    .line 9
    const-wide/16 v2, 0xff

    .line 10
    .line 11
    and-long/2addr v2, p0

    .line 12
    long-to-int v2, v2

    .line 13
    int-to-byte v2, v2

    .line 14
    aput-byte v2, p2, v1

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    shr-long/2addr p0, v1

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    aget-byte p0, p2, p3

    .line 23
    .line 24
    const/16 p1, 0x80

    .line 25
    .line 26
    shr-int/2addr p1, p4

    .line 27
    or-int/2addr p0, p1

    .line 28
    int-to-byte p0, p0

    .line 29
    aput-byte p0, p2, p3

    .line 30
    .line 31
    return-void
.end method
