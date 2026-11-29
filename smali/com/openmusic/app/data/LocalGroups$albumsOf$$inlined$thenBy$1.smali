.class public final Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $this_thenBy:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p2, Lkotlin/collections/IndexedValue;

    .line 18
    .line 19
    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 28
    .line 29
    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    return v0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    check-cast p2, Lkotlin/collections/IndexedValue;

    .line 54
    .line 55
    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->component1()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 64
    .line 65
    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->component1()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :goto_1
    return v0

    .line 78
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 90
    .line 91
    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->component1()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p2, Lkotlin/collections/IndexedValue;

    .line 100
    .line 101
    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->component1()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :goto_2
    return v0

    .line 114
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;

    .line 117
    .line 118
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 126
    .line 127
    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->component1()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p2, Lkotlin/collections/IndexedValue;

    .line 136
    .line 137
    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->component1()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    :goto_3
    return v0

    .line 150
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/openmusic/app/playback/smart/LoopMix$sungSpans$$inlined$sortedBy$1;

    .line 153
    .line 154
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/playback/smart/LoopMix$sungSpans$$inlined$sortedBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    check-cast p2, Lcom/openmusic/app/playback/smart/RankedMixCandidate;

    .line 162
    .line 163
    iget-wide v0, p2, Lcom/openmusic/app/playback/smart/RankedMixCandidate;->time:D

    .line 164
    .line 165
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p1, Lcom/openmusic/app/playback/smart/RankedMixCandidate;

    .line 170
    .line 171
    iget-wide v0, p1, Lcom/openmusic/app/playback/smart/RankedMixCandidate;->time:D

    .line 172
    .line 173
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    :goto_4
    return v0

    .line 182
    :pswitch_4
    const/4 v0, 0x0

    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const/4 v1, 0x1

    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v2, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lcom/openmusic/app/playback/smart/LoopMix$sungSpans$$inlined$sortedBy$1;

    .line 195
    .line 196
    invoke-virtual {v2, p1, p2}, Lcom/openmusic/app/playback/smart/LoopMix$sungSpans$$inlined$sortedBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_5
    check-cast p1, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$BassCandidate;

    .line 204
    .line 205
    iget p1, p1, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$BassCandidate;->beat:I

    .line 206
    .line 207
    rem-int/lit8 p1, p1, 0x4

    .line 208
    .line 209
    if-nez p1, :cond_6

    .line 210
    .line 211
    move-object p1, v1

    .line 212
    goto :goto_5

    .line 213
    :cond_6
    move-object p1, v0

    .line 214
    :goto_5
    check-cast p2, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$BassCandidate;

    .line 215
    .line 216
    iget p2, p2, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$BassCandidate;->beat:I

    .line 217
    .line 218
    rem-int/lit8 p2, p2, 0x4

    .line 219
    .line 220
    if-nez p2, :cond_7

    .line 221
    .line 222
    move-object v0, v1

    .line 223
    :cond_7
    invoke-static {p1, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    :goto_6
    return v2

    .line 228
    :pswitch_5
    const/4 v0, 0x1

    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/4 v1, 0x0

    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v2, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$$inlined$compareBy$1;

    .line 241
    .line 242
    invoke-virtual {v2, p1, p2}, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$$inlined$compareBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_8

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_8
    check-cast p1, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    rem-int/lit8 p1, p1, 0x4

    .line 256
    .line 257
    if-nez p1, :cond_9

    .line 258
    .line 259
    move-object p1, v1

    .line 260
    goto :goto_7

    .line 261
    :cond_9
    move-object p1, v0

    .line 262
    :goto_7
    check-cast p2, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    rem-int/lit8 p2, p2, 0x4

    .line 269
    .line 270
    if-nez p2, :cond_a

    .line 271
    .line 272
    move-object v0, v1

    .line 273
    :cond_a
    invoke-static {p1, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    :goto_8
    return v2

    .line 278
    :pswitch_6
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Landroidx/recyclerview/widget/GapWorker$1;

    .line 281
    .line 282
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/GapWorker$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_b
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 290
    .line 291
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    :goto_9
    return v0

    .line 314
    :pswitch_7
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Landroidx/recyclerview/widget/GapWorker$1;

    .line 317
    .line 318
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/GapWorker$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_c
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 326
    .line 327
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/NameEntry;->getPlays()I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/NameEntry;->getPlays()I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    :goto_a
    return v0

    .line 350
    :pswitch_8
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Landroidx/recyclerview/widget/GapWorker$1;

    .line 353
    .line 354
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/GapWorker$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_d

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_d
    check-cast p2, Lkotlin/Pair;

    .line 362
    .line 363
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    check-cast p2, Lkotlin/Pair;

    .line 368
    .line 369
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    check-cast p2, Ljava/lang/Comparable;

    .line 374
    .line 375
    check-cast p1, Lkotlin/Pair;

    .line 376
    .line 377
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    check-cast p1, Lkotlin/Pair;

    .line 382
    .line 383
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Ljava/lang/Comparable;

    .line 388
    .line 389
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    :goto_b
    return v0

    .line 394
    :pswitch_9
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Landroidx/recyclerview/widget/GapWorker$1;

    .line 397
    .line 398
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/GapWorker$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_e

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_e
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 406
    .line 407
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/NameEntry;->getPlays()I

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 416
    .line 417
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/NameEntry;->getPlays()I

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    :goto_c
    return v0

    .line 430
    :pswitch_a
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Landroidx/recyclerview/widget/GapWorker$1;

    .line 433
    .line 434
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/GapWorker$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_f

    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_f
    check-cast p2, Lkotlin/Pair;

    .line 442
    .line 443
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    check-cast p2, Lkotlin/Pair;

    .line 448
    .line 449
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    check-cast p2, Ljava/lang/Comparable;

    .line 454
    .line 455
    check-cast p1, Lkotlin/Pair;

    .line 456
    .line 457
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    check-cast p1, Lkotlin/Pair;

    .line 462
    .line 463
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    check-cast p1, Ljava/lang/Comparable;

    .line 468
    .line 469
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    :goto_d
    return v0

    .line 474
    :pswitch_b
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Landroidx/recyclerview/widget/GapWorker$1;

    .line 477
    .line 478
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/GapWorker$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_10

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_10
    check-cast p2, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 486
    .line 487
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/TrackEntry;->getPlays()I

    .line 488
    .line 489
    .line 490
    move-result p2

    .line 491
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    check-cast p1, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 496
    .line 497
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/TrackEntry;->getPlays()I

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    :goto_e
    return v0

    .line 510
    :pswitch_c
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Landroidx/recyclerview/widget/GapWorker$1;

    .line 513
    .line 514
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/GapWorker$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_11

    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_11
    check-cast p2, Lkotlin/Pair;

    .line 522
    .line 523
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p2

    .line 527
    check-cast p2, Lkotlin/Pair;

    .line 528
    .line 529
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    check-cast p2, Ljava/lang/Comparable;

    .line 534
    .line 535
    check-cast p1, Lkotlin/Pair;

    .line 536
    .line 537
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    check-cast p1, Lkotlin/Pair;

    .line 542
    .line 543
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    check-cast p1, Ljava/lang/Comparable;

    .line 548
    .line 549
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    :goto_f
    return v0

    .line 554
    :pswitch_d
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 557
    .line 558
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_12

    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_12
    check-cast p2, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;

    .line 566
    .line 567
    iget p2, p2, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->rank:I

    .line 568
    .line 569
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object p2

    .line 573
    check-cast p1, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;

    .line 574
    .line 575
    iget p1, p1, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->rank:I

    .line 576
    .line 577
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    :goto_10
    return v0

    .line 586
    :pswitch_e
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    .line 589
    .line 590
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_13

    .line 595
    .line 596
    goto :goto_11

    .line 597
    :cond_13
    check-cast p1, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;

    .line 598
    .line 599
    iget-boolean p1, p1, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->single:Z

    .line 600
    .line 601
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    check-cast p2, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;

    .line 606
    .line 607
    iget-boolean p2, p2, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->single:Z

    .line 608
    .line 609
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object p2

    .line 613
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    :goto_11
    return v0

    .line 618
    :pswitch_f
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    .line 621
    .line 622
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_14

    .line 627
    .line 628
    goto :goto_12

    .line 629
    :cond_14
    check-cast p1, Lcom/openmusic/app/data/LocalGroup;

    .line 630
    .line 631
    iget-object p1, p1, Lcom/openmusic/app/data/LocalGroup;->subtitle:Ljava/lang/String;

    .line 632
    .line 633
    check-cast p2, Lcom/openmusic/app/data/LocalGroup;

    .line 634
    .line 635
    iget-object p2, p2, Lcom/openmusic/app/data/LocalGroup;->subtitle:Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    :goto_12
    return v0

    .line 642
    :pswitch_10
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;

    .line 645
    .line 646
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-eqz v0, :cond_15

    .line 651
    .line 652
    goto :goto_13

    .line 653
    :cond_15
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 654
    .line 655
    iget p1, p1, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 656
    .line 657
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    check-cast p2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 662
    .line 663
    iget p2, p2, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 664
    .line 665
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object p2

    .line 669
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    :goto_13
    return v0

    .line 674
    :pswitch_11
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;

    .line 677
    .line 678
    invoke-virtual {v0, p1}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    check-cast p1, Ljava/lang/Comparable;

    .line 683
    .line 684
    invoke-virtual {v0, p2}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object p2

    .line 688
    check-cast p2, Ljava/lang/Comparable;

    .line 689
    .line 690
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 691
    .line 692
    .line 693
    move-result p1

    .line 694
    return p1

    .line 695
    :pswitch_12
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->$this_thenBy:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    .line 698
    .line 699
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-eqz v0, :cond_16

    .line 704
    .line 705
    goto :goto_14

    .line 706
    :cond_16
    check-cast p1, Lcom/openmusic/app/data/LocalGroup;

    .line 707
    .line 708
    iget-object p1, p1, Lcom/openmusic/app/data/LocalGroup;->title:Ljava/lang/String;

    .line 709
    .line 710
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 711
    .line 712
    const-string v1, "ROOT"

    .line 713
    .line 714
    const-string/jumbo v2, "toLowerCase(...)"

    .line 715
    .line 716
    .line 717
    invoke-static {v0, v1, p1, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    check-cast p2, Lcom/openmusic/app/data/LocalGroup;

    .line 722
    .line 723
    iget-object p2, p2, Lcom/openmusic/app/data/LocalGroup;->title:Ljava/lang/String;

    .line 724
    .line 725
    invoke-static {v0, v1, p2, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object p2

    .line 729
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    :goto_14
    return v0

    .line 734
    nop

    .line 735
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
