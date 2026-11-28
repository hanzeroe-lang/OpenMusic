.class public final Lcom/openmusic/app/data/lyrics/PaxSenix$parseLrcGet$$inlined$thenBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $this_thenBy:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Comparator;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$parseLrcGet$$inlined$thenBy$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$parseLrcGet$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$parseLrcGet$$inlined$thenBy$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$parseLrcGet$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/data/lyrics/PaxSenix$parseLrcGet$$inlined$thenBy$1;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/data/lyrics/PaxSenix$parseLrcGet$$inlined$thenBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_0
    check-cast p1, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;->lines:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move v0, v1

    .line 35
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/openmusic/app/data/lyrics/LyricLine;->isWordSynced()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    if-gez v0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p2, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;->lines:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/openmusic/app/data/lyrics/LyricLine;->isWordSynced()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    if-gez v1, :cond_5

    .line 101
    .line 102
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    :goto_4
    return v0

    .line 115
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$parseLrcGet$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    .line 116
    .line 117
    check-cast v0, Lcom/openmusic/app/data/lyrics/PaxSenix$parseLrcGet$$inlined$thenBy$1;

    .line 118
    .line 119
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/data/lyrics/PaxSenix$parseLrcGet$$inlined$thenBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_7
    check-cast p1, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;->lines:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const-wide/16 v1, 0x0

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    move v0, v3

    .line 140
    goto :goto_6

    .line 141
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    move v0, v3

    .line 146
    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_a

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 157
    .line 158
    iget-wide v4, v4, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 159
    .line 160
    cmp-long v4, v4, v1

    .line 161
    .line 162
    if-lez v4, :cond_9

    .line 163
    .line 164
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    if-gez v0, :cond_9

    .line 167
    .line 168
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_a
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p2, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;

    .line 177
    .line 178
    iget-object p2, p2, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;->lines:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_b
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    :cond_c
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_d

    .line 196
    .line 197
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 202
    .line 203
    iget-wide v4, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 204
    .line 205
    cmp-long v0, v4, v1

    .line 206
    .line 207
    if-lez v0, :cond_c

    .line 208
    .line 209
    add-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    if-gez v3, :cond_c

    .line 212
    .line 213
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_d
    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    :goto_9
    return v0

    .line 226
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$parseLrcGet$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    .line 227
    .line 228
    check-cast v0, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;

    .line 229
    .line 230
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_e
    check-cast p1, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;

    .line 238
    .line 239
    iget-wide v0, p1, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;->durationDistanceMs:J

    .line 240
    .line 241
    neg-long v0, v0

    .line 242
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p2, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;

    .line 247
    .line 248
    iget-wide v0, p2, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;->durationDistanceMs:J

    .line 249
    .line 250
    neg-long v0, v0

    .line 251
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    :goto_a
    return v0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
