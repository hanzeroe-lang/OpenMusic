.class public final Lorg/commonmark/internal/inline/HtmlInlineParser;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lorg/commonmark/internal/inline/InlineContentParser;


# static fields
.field public static final asciiLetter:Lcom/google/android/gms/cast/zzbd;

.field public static final attributeContinue:Lcom/google/android/gms/cast/zzbd;

.field public static final attributeStart:Lcom/google/android/gms/cast/zzbd;

.field public static final attributeValueEnd:Lcom/google/android/gms/cast/zzbd;

.field public static final tagNameContinue:Lcom/google/android/gms/cast/zzbd;

.field public static final tagNameStart:Lcom/google/android/gms/cast/zzbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/cast/zzbd;->builder()Lcom/google/common/collect/Maps$9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x41

    .line 6
    .line 7
    const/16 v2, 0x5a

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Maps$9;->range(CC)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x61

    .line 13
    .line 14
    const/16 v2, 0x7a

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Maps$9;->range(CC)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/google/android/gms/cast/zzbd;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/google/android/gms/cast/zzbd;-><init>(Lcom/google/common/collect/Maps$9;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lorg/commonmark/internal/inline/HtmlInlineParser;->asciiLetter:Lcom/google/android/gms/cast/zzbd;

    .line 25
    .line 26
    sput-object v1, Lorg/commonmark/internal/inline/HtmlInlineParser;->tagNameStart:Lcom/google/android/gms/cast/zzbd;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/cast/zzbd;->newBuilder()Lcom/google/common/collect/Maps$9;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v2, 0x30

    .line 33
    .line 34
    const/16 v3, 0x39

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lcom/google/common/collect/Maps$9;->range(CC)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x2d

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcom/google/android/gms/cast/zzbd;

    .line 45
    .line 46
    invoke-direct {v5, v0}, Lcom/google/android/gms/cast/zzbd;-><init>(Lcom/google/common/collect/Maps$9;)V

    .line 47
    .line 48
    .line 49
    sput-object v5, Lorg/commonmark/internal/inline/HtmlInlineParser;->tagNameContinue:Lcom/google/android/gms/cast/zzbd;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/cast/zzbd;->newBuilder()Lcom/google/common/collect/Maps$9;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v1, 0x5f

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x3a

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/google/android/gms/cast/zzbd;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcom/google/android/gms/cast/zzbd;-><init>(Lcom/google/common/collect/Maps$9;)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Lorg/commonmark/internal/inline/HtmlInlineParser;->attributeStart:Lcom/google/android/gms/cast/zzbd;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/google/android/gms/cast/zzbd;->newBuilder()Lcom/google/common/collect/Maps$9;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v2, v3}, Lcom/google/common/collect/Maps$9;->range(CC)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x2e

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/google/android/gms/cast/zzbd;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lcom/google/android/gms/cast/zzbd;-><init>(Lcom/google/common/collect/Maps$9;)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lorg/commonmark/internal/inline/HtmlInlineParser;->attributeContinue:Lcom/google/android/gms/cast/zzbd;

    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/gms/cast/zzbd;->builder()Lcom/google/common/collect/Maps$9;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/16 v1, 0x20

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x9

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0xa

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 111
    .line 112
    .line 113
    const/16 v1, 0xb

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0xc

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 121
    .line 122
    .line 123
    const/16 v1, 0xd

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x22

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x27

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x3d

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 141
    .line 142
    .line 143
    const/16 v1, 0x3c

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 146
    .line 147
    .line 148
    const/16 v1, 0x3e

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 151
    .line 152
    .line 153
    const/16 v1, 0x60

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lcom/google/android/gms/cast/zzbd;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Lcom/google/android/gms/cast/zzbd;-><init>(Lcom/google/common/collect/Maps$9;)V

    .line 161
    .line 162
    .line 163
    sput-object v1, Lorg/commonmark/internal/inline/HtmlInlineParser;->attributeValueEnd:Lcom/google/android/gms/cast/zzbd;

    .line 164
    .line 165
    return-void
.end method

.method public static htmlInline(Lorg/commonmark/internal/inline/Scanner;Lorg/nibor/autolink/internal/SpanImpl;)Lcom/openmusic/app/data/hub/MusicHub;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/Scanner;->position()Lorg/nibor/autolink/internal/SpanImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lorg/commonmark/internal/inline/Scanner;->getSource(Lorg/nibor/autolink/internal/SpanImpl;Lorg/nibor/autolink/internal/SpanImpl;)Lorg/commonmark/parser/SourceLines;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/commonmark/parser/SourceLines;->getContent()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lorg/commonmark/node/HtmlInline;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/commonmark/node/Node;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lorg/commonmark/node/HtmlInline;->literal:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/Scanner;->position()Lorg/nibor/autolink/internal/SpanImpl;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lcom/openmusic/app/data/hub/MusicHub;

    .line 25
    .line 26
    const/16 v1, 0x1a

    .line 27
    .line 28
    invoke-direct {p1, v0, p0, v1}, Lcom/openmusic/app/data/hub/MusicHub;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method


# virtual methods
.method public final tryParse(Lorg/commonmark/internal/InlineParserImpl;)Lcom/openmusic/app/data/hub/MusicHub;
    .locals 9

    .line 1
    iget-object p1, p1, Lorg/commonmark/internal/InlineParserImpl;->scanner:Lorg/commonmark/internal/inline/Scanner;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->position()Lorg/nibor/autolink/internal/SpanImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->peek()C

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget-object v2, Lorg/commonmark/internal/inline/HtmlInlineParser;->tagNameStart:Lcom/google/android/gms/cast/zzbd;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/BitSet;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/util/BitSet;->get(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x2f

    .line 25
    .line 26
    sget-object v5, Lorg/commonmark/internal/inline/HtmlInlineParser;->tagNameContinue:Lcom/google/android/gms/cast/zzbd;

    .line 27
    .line 28
    const/16 v6, 0x3e

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz v3, :cond_b

    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v5}, Lorg/commonmark/internal/inline/Scanner;->match(Lcom/google/android/gms/cast/zzbd;)I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->whitespace()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lt v1, v7, :cond_0

    .line 45
    .line 46
    :goto_0
    move v1, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v1, v8

    .line 49
    :cond_1
    :goto_1
    if-eqz v1, :cond_a

    .line 50
    .line 51
    sget-object v1, Lorg/commonmark/internal/inline/HtmlInlineParser;->attributeStart:Lcom/google/android/gms/cast/zzbd;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lorg/commonmark/internal/inline/Scanner;->match(Lcom/google/android/gms/cast/zzbd;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lt v1, v7, :cond_a

    .line 58
    .line 59
    sget-object v1, Lorg/commonmark/internal/inline/HtmlInlineParser;->attributeContinue:Lcom/google/android/gms/cast/zzbd;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lorg/commonmark/internal/inline/Scanner;->match(Lcom/google/android/gms/cast/zzbd;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->whitespace()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lt v1, v7, :cond_2

    .line 69
    .line 70
    move v1, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v1, v8

    .line 73
    :goto_2
    const/16 v2, 0x3d

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lorg/commonmark/internal/inline/Scanner;->next(C)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->whitespace()I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->peek()C

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/16 v2, 0x27

    .line 89
    .line 90
    if-ne v1, v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lorg/commonmark/internal/inline/Scanner;->find(C)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-gez v1, :cond_3

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_3
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_4
    const/16 v2, 0x22

    .line 107
    .line 108
    if-ne v1, v2, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lorg/commonmark/internal/inline/Scanner;->find(C)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-gez v1, :cond_5

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_5
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    move v1, v8

    .line 125
    :goto_3
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->peek()C

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_7

    .line 130
    .line 131
    const/4 v1, -0x1

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    sget-object v3, Lorg/commonmark/internal/inline/HtmlInlineParser;->attributeValueEnd:Lcom/google/android/gms/cast/zzbd;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Ljava/util/BitSet;

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    :goto_4
    if-gtz v1, :cond_8

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    :goto_5
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->whitespace()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-lt v1, v7, :cond_0

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_a
    invoke-virtual {p1, v4}, Lorg/commonmark/internal/inline/Scanner;->next(C)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v6}, Lorg/commonmark/internal/inline/Scanner;->next(C)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    :goto_6
    if-eqz v8, :cond_1b

    .line 169
    .line 170
    invoke-static {p1, v0}, Lorg/commonmark/internal/inline/HtmlInlineParser;->htmlInline(Lorg/commonmark/internal/inline/Scanner;Lorg/nibor/autolink/internal/SpanImpl;)Lcom/openmusic/app/data/hub/MusicHub;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_b
    if-ne v1, v4, :cond_d

    .line 176
    .line 177
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v2}, Lorg/commonmark/internal/inline/Scanner;->match(Lcom/google/android/gms/cast/zzbd;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-lt v1, v7, :cond_c

    .line 185
    .line 186
    invoke-virtual {p1, v5}, Lorg/commonmark/internal/inline/Scanner;->match(Lcom/google/android/gms/cast/zzbd;)I

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->whitespace()I

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v6}, Lorg/commonmark/internal/inline/Scanner;->next(C)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    :cond_c
    if-eqz v8, :cond_1b

    .line 197
    .line 198
    invoke-static {p1, v0}, Lorg/commonmark/internal/inline/HtmlInlineParser;->htmlInline(Lorg/commonmark/internal/inline/Scanner;Lorg/nibor/autolink/internal/SpanImpl;)Lcom/openmusic/app/data/hub/MusicHub;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :cond_d
    const/16 v2, 0x3f

    .line 204
    .line 205
    if-ne v1, v2, :cond_10

    .line 206
    .line 207
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 208
    .line 209
    .line 210
    :cond_e
    invoke-virtual {p1, v2}, Lorg/commonmark/internal/inline/Scanner;->find(C)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-lez v1, :cond_f

    .line 215
    .line 216
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v6}, Lorg/commonmark/internal/inline/Scanner;->next(C)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_e

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_f
    move v7, v8

    .line 227
    :goto_7
    if-eqz v7, :cond_1b

    .line 228
    .line 229
    invoke-static {p1, v0}, Lorg/commonmark/internal/inline/HtmlInlineParser;->htmlInline(Lorg/commonmark/internal/inline/Scanner;Lorg/nibor/autolink/internal/SpanImpl;)Lcom/openmusic/app/data/hub/MusicHub;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :cond_10
    const/16 v2, 0x21

    .line 235
    .line 236
    if-ne v1, v2, :cond_1b

    .line 237
    .line 238
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->peek()C

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/16 v2, 0x2d

    .line 246
    .line 247
    if-ne v1, v2, :cond_15

    .line 248
    .line 249
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v2}, Lorg/commonmark/internal/inline/Scanner;->next(C)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_11

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_11
    invoke-virtual {p1, v6}, Lorg/commonmark/internal/inline/Scanner;->next(C)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_14

    .line 264
    .line 265
    const-string v1, "->"

    .line 266
    .line 267
    invoke-virtual {p1, v1}, Lorg/commonmark/internal/inline/Scanner;->next(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_12

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_12
    :goto_8
    invoke-virtual {p1, v2}, Lorg/commonmark/internal/inline/Scanner;->find(C)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-ltz v1, :cond_14

    .line 279
    .line 280
    const-string v1, "--"

    .line 281
    .line 282
    invoke-virtual {p1, v1}, Lorg/commonmark/internal/inline/Scanner;->next(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_13

    .line 287
    .line 288
    invoke-virtual {p1, v6}, Lorg/commonmark/internal/inline/Scanner;->next(C)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    goto :goto_9

    .line 293
    :cond_13
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_14
    :goto_9
    if-eqz v8, :cond_1b

    .line 298
    .line 299
    invoke-static {p1, v0}, Lorg/commonmark/internal/inline/HtmlInlineParser;->htmlInline(Lorg/commonmark/internal/inline/Scanner;Lorg/nibor/autolink/internal/SpanImpl;)Lcom/openmusic/app/data/hub/MusicHub;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    return-object p1

    .line 304
    :cond_15
    const/16 v2, 0x5b

    .line 305
    .line 306
    if-ne v1, v2, :cond_18

    .line 307
    .line 308
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 309
    .line 310
    .line 311
    const-string v1, "CDATA["

    .line 312
    .line 313
    invoke-virtual {p1, v1}, Lorg/commonmark/internal/inline/Scanner;->next(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_17

    .line 318
    .line 319
    :goto_a
    const/16 v1, 0x5d

    .line 320
    .line 321
    invoke-virtual {p1, v1}, Lorg/commonmark/internal/inline/Scanner;->find(C)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-ltz v1, :cond_17

    .line 326
    .line 327
    const-string v1, "]]>"

    .line 328
    .line 329
    invoke-virtual {p1, v1}, Lorg/commonmark/internal/inline/Scanner;->next(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_16

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_16
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_17
    move v7, v8

    .line 341
    :goto_b
    if-eqz v7, :cond_1b

    .line 342
    .line 343
    invoke-static {p1, v0}, Lorg/commonmark/internal/inline/HtmlInlineParser;->htmlInline(Lorg/commonmark/internal/inline/Scanner;Lorg/nibor/autolink/internal/SpanImpl;)Lcom/openmusic/app/data/hub/MusicHub;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    return-object p1

    .line 348
    :cond_18
    sget-object v2, Lorg/commonmark/internal/inline/HtmlInlineParser;->asciiLetter:Lcom/google/android/gms/cast/zzbd;

    .line 349
    .line 350
    iget-object v3, v2, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v3, Ljava/util/BitSet;

    .line 353
    .line 354
    invoke-virtual {v3, v1}, Ljava/util/BitSet;->get(I)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_1b

    .line 359
    .line 360
    invoke-virtual {p1, v2}, Lorg/commonmark/internal/inline/Scanner;->match(Lcom/google/android/gms/cast/zzbd;)I

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->whitespace()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-gtz v1, :cond_1a

    .line 368
    .line 369
    :cond_19
    move v7, v8

    .line 370
    goto :goto_c

    .line 371
    :cond_1a
    invoke-virtual {p1, v6}, Lorg/commonmark/internal/inline/Scanner;->find(C)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-ltz v1, :cond_19

    .line 376
    .line 377
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 378
    .line 379
    .line 380
    :goto_c
    if-eqz v7, :cond_1b

    .line 381
    .line 382
    invoke-static {p1, v0}, Lorg/commonmark/internal/inline/HtmlInlineParser;->htmlInline(Lorg/commonmark/internal/inline/Scanner;Lorg/nibor/autolink/internal/SpanImpl;)Lcom/openmusic/app/data/hub/MusicHub;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    return-object p1

    .line 387
    :cond_1b
    const/4 p1, 0x0

    .line 388
    return-object p1
.end method
