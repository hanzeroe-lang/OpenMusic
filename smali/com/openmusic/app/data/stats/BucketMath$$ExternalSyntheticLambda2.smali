.class public final synthetic Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 7
    .line 8
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 9
    .line 10
    const-string v0, "a"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "b"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/NameEntry;->absorb(Lcom/openmusic/app/data/stats/NameEntry;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 25
    .line 26
    check-cast p2, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 27
    .line 28
    const-string v0, "a"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "b"

    .line 34
    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/TrackEntry;->absorb(Lcom/openmusic/app/data/stats/TrackEntry;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 43
    .line 44
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 45
    .line 46
    const-string v0, "a"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "b"

    .line 52
    .line 53
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/NameEntry;->absorb(Lcom/openmusic/app/data/stats/NameEntry;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_2
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 61
    .line 62
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 63
    .line 64
    const-string v0, "a"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "b"

    .line 70
    .line 71
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/NameEntry;->absorb(Lcom/openmusic/app/data/stats/NameEntry;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_3
    check-cast p1, Lcom/openmusic/app/data/stats/DayStats;

    .line 79
    .line 80
    check-cast p2, Lcom/openmusic/app/data/stats/DayStats;

    .line 81
    .line 82
    const-string v0, "a"

    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "b"

    .line 88
    .line 89
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/openmusic/app/data/stats/DayStats;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    add-long/2addr v3, v1

    .line 103
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    add-int/2addr p2, p1

    .line 112
    invoke-direct {v0, v3, v4, p2}, Lcom/openmusic/app/data/stats/DayStats;-><init>(JI)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_4
    check-cast p1, Lcom/openmusic/app/data/stats/DayStats;

    .line 117
    .line 118
    check-cast p2, Lcom/openmusic/app/data/stats/DayStats;

    .line 119
    .line 120
    const-string v0, "a"

    .line 121
    .line 122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "b"

    .line 126
    .line 127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/openmusic/app/data/stats/DayStats;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    add-long/2addr v3, v1

    .line 141
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    add-int/2addr p2, p1

    .line 150
    invoke-direct {v0, v3, v4, p2}, Lcom/openmusic/app/data/stats/DayStats;-><init>(JI)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_5
    check-cast p1, Lcom/openmusic/app/data/stats/DayStats;

    .line 155
    .line 156
    check-cast p2, Lcom/openmusic/app/data/stats/DayStats;

    .line 157
    .line 158
    const-string v0, "a"

    .line 159
    .line 160
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "b"

    .line 164
    .line 165
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lcom/openmusic/app/data/stats/DayStats;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    add-long/2addr v3, v1

    .line 179
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    add-int/2addr p2, p1

    .line 188
    invoke-direct {v0, v3, v4, p2}, Lcom/openmusic/app/data/stats/DayStats;-><init>(JI)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_6
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 193
    .line 194
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 195
    .line 196
    const-string v0, "a"

    .line 197
    .line 198
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v0, "b"

    .line 202
    .line 203
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/NameEntry;->absorb(Lcom/openmusic/app/data/stats/NameEntry;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_7
    check-cast p1, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 211
    .line 212
    check-cast p2, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 213
    .line 214
    const-string v0, "a"

    .line 215
    .line 216
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "b"

    .line 220
    .line 221
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/TrackEntry;->absorb(Lcom/openmusic/app/data/stats/TrackEntry;)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_8
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 229
    .line 230
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 231
    .line 232
    const-string/jumbo v0, "x"

    .line 233
    .line 234
    .line 235
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v0, "y"

    .line 239
    .line 240
    .line 241
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/NameEntry;->absorb(Lcom/openmusic/app/data/stats/NameEntry;)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_9
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 249
    .line 250
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 251
    .line 252
    const-string/jumbo v0, "x"

    .line 253
    .line 254
    .line 255
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v0, "y"

    .line 259
    .line 260
    .line 261
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/NameEntry;->absorb(Lcom/openmusic/app/data/stats/NameEntry;)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_a
    check-cast p1, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 269
    .line 270
    check-cast p2, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 271
    .line 272
    const-string/jumbo v0, "x"

    .line 273
    .line 274
    .line 275
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v0, "y"

    .line 279
    .line 280
    .line 281
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/TrackEntry;->absorb(Lcom/openmusic/app/data/stats/TrackEntry;)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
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
