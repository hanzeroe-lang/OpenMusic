.class public final Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;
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
    iput p1, p0, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;->$r8$classId:I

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Lcom/openmusic/app/data/sources/SourceKind;->rank:I

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p2, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget p2, p2, Lcom/openmusic/app/data/sources/SourceKind;->rank:I

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :pswitch_0
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p2, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    .line 61
    .line 62
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    check-cast p2, Lkotlin/Pair;

    .line 69
    .line 70
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 75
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
    const/4 v0, 0x0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 87
    .line 88
    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 93
    .line 94
    sget-object v2, Lcom/openmusic/app/ui/screens/DetailScreenKt;->RELEASE_YEAR:Lkotlin/text/Regex;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 v3, 0x2

    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static {v2, p1, v0, v3, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_0

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move-object p1, v4

    .line 120
    :goto_0
    if-eqz p1, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move-object p1, v1

    .line 124
    :goto_1
    check-cast p2, Lkotlin/collections/IndexedValue;

    .line 125
    .line 126
    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lcom/openmusic/app/data/model/ShelfItem;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {v2, p2, v0, v3, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-eqz p2, :cond_2

    .line 141
    .line 142
    invoke-interface {p2}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_2

    .line 147
    .line 148
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :cond_2
    if-eqz v4, :cond_3

    .line 153
    .line 154
    move-object v1, v4

    .line 155
    :cond_3
    invoke-static {p1, v1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    return p1

    .line 160
    :pswitch_3
    const-wide/high16 v0, -0x8000000000000000L

    .line 161
    .line 162
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast p2, Lkotlin/collections/IndexedValue;

    .line 167
    .line 168
    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 173
    .line 174
    iget-object p2, p2, Lcom/openmusic/app/data/model/Song;->localDateAddedSeconds:Ljava/lang/Long;

    .line 175
    .line 176
    if-eqz p2, :cond_4

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    move-object p2, v0

    .line 180
    :goto_2
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 181
    .line 182
    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->localDateAddedSeconds:Ljava/lang/Long;

    .line 189
    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    move-object v0, p1

    .line 193
    :cond_5
    invoke-static {p2, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    return p1

    .line 198
    :pswitch_4
    const-wide v0, 0x7fffffffffffffffL

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 208
    .line 209
    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 214
    .line 215
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->localDateAddedSeconds:Ljava/lang/Long;

    .line 216
    .line 217
    if-eqz p1, :cond_6

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    move-object p1, v0

    .line 221
    :goto_3
    check-cast p2, Lkotlin/collections/IndexedValue;

    .line 222
    .line 223
    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 228
    .line 229
    iget-object p2, p2, Lcom/openmusic/app/data/model/Song;->localDateAddedSeconds:Ljava/lang/Long;

    .line 230
    .line 231
    if-eqz p2, :cond_7

    .line 232
    .line 233
    move-object v0, p2

    .line 234
    :cond_7
    invoke-static {p1, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    return p1

    .line 239
    :pswitch_5
    const v0, 0x7fffffff

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 247
    .line 248
    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 253
    .line 254
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->trackNumber:Ljava/lang/Integer;

    .line 255
    .line 256
    if-eqz p1, :cond_8

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_8
    move-object p1, v0

    .line 260
    :goto_4
    check-cast p2, Lkotlin/collections/IndexedValue;

    .line 261
    .line 262
    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 267
    .line 268
    iget-object p2, p2, Lcom/openmusic/app/data/model/Song;->trackNumber:Ljava/lang/Integer;

    .line 269
    .line 270
    if-eqz p2, :cond_9

    .line 271
    .line 272
    move-object v0, p2

    .line 273
    :cond_9
    invoke-static {p1, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    return p1

    .line 278
    :pswitch_6
    check-cast p1, Lkotlin/Pair;

    .line 279
    .line 280
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Ljava/lang/Integer;

    .line 285
    .line 286
    check-cast p2, Lkotlin/Pair;

    .line 287
    .line 288
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    check-cast p2, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    return p1

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
