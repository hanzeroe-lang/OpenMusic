.class public final Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;->$r8$classId:I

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/util/Map$Entry;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lkotlin/Pair;

    .line 13
    .line 14
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/lang/Double;

    .line 19
    .line 20
    check-cast p1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Double;

    .line 33
    .line 34
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :pswitch_0
    check-cast p1, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;

    .line 40
    .line 41
    iget p1, p1, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->year:I

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p2, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;

    .line 48
    .line 49
    iget p2, p2, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->year:I

    .line 50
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
    const-wide/high16 v0, -0x8000000000000000L

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/openmusic/app/data/model/Song;->localDateModifiedSeconds:Ljava/lang/Long;

    .line 69
    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object p2, v0

    .line 74
    :goto_0
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->localDateModifiedSeconds:Ljava/lang/Long;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    move-object v0, p1

    .line 81
    :cond_1
    invoke-static {p2, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :pswitch_2
    const-wide/high16 v0, -0x8000000000000000L

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 93
    .line 94
    iget-object p2, p2, Lcom/openmusic/app/data/model/Song;->localDateAddedSeconds:Ljava/lang/Long;

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object p2, v0

    .line 100
    :goto_1
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->localDateAddedSeconds:Ljava/lang/Long;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    move-object v0, p1

    .line 107
    :cond_3
    invoke-static {p2, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1

    .line 112
    :pswitch_3
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 113
    .line 114
    iget-object p2, p2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 117
    .line 118
    const-string v1, "ROOT"

    .line 119
    .line 120
    const-string/jumbo v2, "toLowerCase(...)"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1, p2, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v1, p1, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    return p1

    .line 140
    :pswitch_4
    const v0, 0x7fffffff

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->trackNumber:Ljava/lang/Integer;

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move-object p1, v0

    .line 155
    :goto_2
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 156
    .line 157
    iget-object p2, p2, Lcom/openmusic/app/data/model/Song;->trackNumber:Ljava/lang/Integer;

    .line 158
    .line 159
    if-eqz p2, :cond_5

    .line 160
    .line 161
    move-object v0, p2

    .line 162
    :cond_5
    invoke-static {p1, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    return p1

    .line 167
    :pswitch_5
    check-cast p1, Lcom/openmusic/app/data/LocalGroup;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/openmusic/app/data/LocalGroup;->title:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 172
    .line 173
    const-string v1, "ROOT"

    .line 174
    .line 175
    const-string/jumbo v2, "toLowerCase(...)"

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1, p1, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p2, Lcom/openmusic/app/data/LocalGroup;

    .line 183
    .line 184
    iget-object p2, p2, Lcom/openmusic/app/data/LocalGroup;->title:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v0, v1, p2, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    return p1

    .line 195
    :pswitch_6
    check-cast p2, Lcom/openmusic/app/data/LocalGroup;

    .line 196
    .line 197
    iget-object p2, p2, Lcom/openmusic/app/data/LocalGroup;->downloadId:Ljava/lang/String;

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    const/4 v1, 0x1

    .line 201
    if-eqz p2, :cond_6

    .line 202
    .line 203
    move p2, v1

    .line 204
    goto :goto_3

    .line 205
    :cond_6
    move p2, v0

    .line 206
    :goto_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p1, Lcom/openmusic/app/data/LocalGroup;

    .line 211
    .line 212
    iget-object p1, p1, Lcom/openmusic/app/data/LocalGroup;->downloadId:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz p1, :cond_7

    .line 215
    .line 216
    move v0, v1

    .line 217
    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    return p1

    .line 226
    :pswitch_7
    check-cast p1, Lcom/openmusic/app/data/LocalGroup;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/openmusic/app/data/LocalGroup;->title:Ljava/lang/String;

    .line 229
    .line 230
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 231
    .line 232
    const-string v1, "ROOT"

    .line 233
    .line 234
    const-string/jumbo v2, "toLowerCase(...)"

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1, p1, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p2, Lcom/openmusic/app/data/LocalGroup;

    .line 242
    .line 243
    iget-object p2, p2, Lcom/openmusic/app/data/LocalGroup;->title:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v0, v1, p2, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    return p1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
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
