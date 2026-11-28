.class public final Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 7
    .line 8
    iget-wide v0, p1, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 15
    .line 16
    iget-wide v0, p2, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :pswitch_0
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 28
    .line 29
    iget-wide v0, p1, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 36
    .line 37
    iget-wide v0, p2, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    .line 49
    .line 50
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 55
    .line 56
    iget-wide v0, p1, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p2, Lkotlin/Pair;

    .line 63
    .line 64
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 69
    .line 70
    iget-wide v0, p2, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :pswitch_2
    check-cast p1, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;

    .line 82
    .line 83
    iget p1, p1, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;->metadataScore:I

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p2, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;

    .line 90
    .line 91
    iget p2, p2, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;->metadataScore:I

    .line 92
    .line 93
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    return p1

    .line 102
    :pswitch_3
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 103
    .line 104
    iget-wide v0, p1, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 111
    .line 112
    iget-wide v0, p2, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 113
    .line 114
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    return p1

    .line 123
    :pswitch_4
    check-cast p2, Ljava/io/File;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p1, Ljava/io/File;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    return p1

    .line 148
    :pswitch_5
    check-cast p1, Lkotlin/Pair;

    .line 149
    .line 150
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 155
    .line 156
    iget-wide v0, p1, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 157
    .line 158
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p2, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 169
    .line 170
    iget-wide v0, p2, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 171
    .line 172
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    return p1

    .line 181
    :pswitch_6
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricSyllable;

    .line 182
    .line 183
    iget p1, p1, Lcom/openmusic/app/data/lyrics/LyricSyllable;->startChar:I

    .line 184
    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p2, Lcom/openmusic/app/data/lyrics/LyricSyllable;

    .line 190
    .line 191
    iget p2, p2, Lcom/openmusic/app/data/lyrics/LyricSyllable;->startChar:I

    .line 192
    .line 193
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    return p1

    .line 202
    :pswitch_7
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 203
    .line 204
    iget-wide v0, p1, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 205
    .line 206
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 211
    .line 212
    iget-wide v0, p2, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 213
    .line 214
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    return p1

    .line 223
    :pswitch_8
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 224
    .line 225
    iget-wide v0, p1, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 226
    .line 227
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 232
    .line 233
    iget-wide v0, p2, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 234
    .line 235
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    return p1

    .line 244
    :pswitch_9
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 245
    .line 246
    iget-wide v0, p1, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 247
    .line 248
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 253
    .line 254
    iget-wide v0, p2, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 255
    .line 256
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    return p1

    .line 265
    :pswitch_a
    check-cast p1, Lcom/openmusic/app/data/lyrics/EnhancedLrc$Row;

    .line 266
    .line 267
    iget-wide v0, p1, Lcom/openmusic/app/data/lyrics/EnhancedLrc$Row;->timeMs:J

    .line 268
    .line 269
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p2, Lcom/openmusic/app/data/lyrics/EnhancedLrc$Row;

    .line 274
    .line 275
    iget-wide v0, p2, Lcom/openmusic/app/data/lyrics/EnhancedLrc$Row;->timeMs:J

    .line 276
    .line 277
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    return p1

    .line 286
    :pswitch_b
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 287
    .line 288
    iget-wide v0, p1, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 289
    .line 290
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 295
    .line 296
    iget-wide v0, p2, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 297
    .line 298
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    return p1

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
