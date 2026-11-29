.class public final synthetic Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/stats/ReplaySummary;I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$0:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$1:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$0:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/ui/screens/DiscordPresenceStatus;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$1:I

    .line 18
    .line 19
    or-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->StatusDot(Lcom/openmusic/app/ui/screens/DiscordPresenceStatus;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 34
    .line 35
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$1:I

    .line 43
    .line 44
    or-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 51
    .line 52
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->ArtworkCollage(Lcom/openmusic/app/data/stats/ReplaySummary;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$1:I

    .line 70
    .line 71
    or-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Headline(Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/openmusic/app/data/settings/MixDeck;

    .line 86
    .line 87
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    iget p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$1:I

    .line 95
    .line 96
    or-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->DeckNumbers(Lcom/openmusic/app/data/settings/MixDeck;Landroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 113
    .line 114
    check-cast p2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    iget p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$1:I

    .line 120
    .line 121
    or-int/lit8 p2, p2, 0x1

    .line 122
    .line 123
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/components/QrCodeKt;->PasteLinkButton(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_4
    iget-object v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    iget p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$1:I

    .line 145
    .line 146
    or-int/lit8 p2, p2, 0x1

    .line 147
    .line 148
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->AccessoryPill(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_5
    iget-object v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$0:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 161
    .line 162
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 163
    .line 164
    check-cast p2, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    and-int/lit8 v1, p2, 0x3

    .line 171
    .line 172
    const/4 v2, 0x2

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x1

    .line 175
    if-eq v1, v2, :cond_0

    .line 176
    .line 177
    move v1, v4

    .line 178
    goto :goto_0

    .line 179
    :cond_0
    move v1, v3

    .line 180
    :goto_0
    and-int/2addr p2, v4

    .line 181
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 182
    .line 183
    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_1

    .line 188
    .line 189
    iget-object p2, v0, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;->intervalContent:Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;

    .line 190
    .line 191
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->getIntervals$1()Lcom/google/common/base/Splitter;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$1:I

    .line 196
    .line 197
    invoke-virtual {p2, v0}, Lcom/google/common/base/Splitter;->get(I)Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iget v1, p2, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->startIndex:I

    .line 202
    .line 203
    sub-int/2addr v0, v1

    .line 204
    iget-object p2, p2, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->value:Landroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;

    .line 205
    .line 206
    check-cast p2, Landroidx/compose/foundation/pager/PagerIntervalContent;

    .line 207
    .line 208
    iget-object p2, p2, Landroidx/compose/foundation/pager/PagerIntervalContent;->item:Lkotlin/jvm/functions/Function4;

    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v2, Landroidx/compose/foundation/pager/PagerScopeImpl;->INSTANCE:Landroidx/compose/foundation/pager/PagerScopeImpl;

    .line 219
    .line 220
    invoke-interface {p2, v2, v0, p1, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_6
    iget-object v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$0:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;

    .line 233
    .line 234
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 235
    .line 236
    check-cast p2, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    and-int/lit8 v1, p2, 0x3

    .line 243
    .line 244
    const/4 v2, 0x2

    .line 245
    const/4 v3, 0x1

    .line 246
    if-eq v1, v2, :cond_2

    .line 247
    .line 248
    move v1, v3

    .line 249
    goto :goto_2

    .line 250
    :cond_2
    const/4 v1, 0x0

    .line 251
    :goto_2
    and-int/2addr p2, v3

    .line 252
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 253
    .line 254
    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_3

    .line 259
    .line 260
    iget-object p2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 261
    .line 262
    iget-object p2, p2, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->intervals:Lcom/google/common/base/Splitter;

    .line 263
    .line 264
    iget v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$1:I

    .line 265
    .line 266
    invoke-virtual {p2, v0}, Lcom/google/common/base/Splitter;->get(I)Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    iget v1, p2, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->startIndex:I

    .line 271
    .line 272
    sub-int/2addr v0, v1

    .line 273
    iget-object p2, p2, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->value:Landroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;

    .line 274
    .line 275
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridInterval;

    .line 276
    .line 277
    iget-object p2, p2, Landroidx/compose/foundation/lazy/grid/LazyGridInterval;->item:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 278
    .line 279
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/4 v1, 0x6

    .line 284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v2, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;->INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 289
    .line 290
    invoke-virtual {p2, v2, v0, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 295
    .line 296
    .line 297
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_7
    iget-object v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$0:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    .line 303
    .line 304
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 305
    .line 306
    check-cast p2, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    and-int/lit8 v1, p2, 0x3

    .line 313
    .line 314
    const/4 v2, 0x2

    .line 315
    const/4 v3, 0x0

    .line 316
    const/4 v4, 0x1

    .line 317
    if-eq v1, v2, :cond_4

    .line 318
    .line 319
    move v1, v4

    .line 320
    goto :goto_4

    .line 321
    :cond_4
    move v1, v3

    .line 322
    :goto_4
    and-int/2addr p2, v4

    .line 323
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 324
    .line 325
    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-eqz p2, :cond_5

    .line 330
    .line 331
    iget-object p2, v0, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 332
    .line 333
    iget-object p2, p2, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->intervals:Lcom/google/common/base/Splitter;

    .line 334
    .line 335
    iget v1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$1:I

    .line 336
    .line 337
    invoke-virtual {p2, v1}, Lcom/google/common/base/Splitter;->get(I)Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    iget v2, p2, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->startIndex:I

    .line 342
    .line 343
    sub-int/2addr v1, v2

    .line 344
    iget-object p2, p2, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->value:Landroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;

    .line 345
    .line 346
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListInterval;

    .line 347
    .line 348
    iget-object p2, p2, Landroidx/compose/foundation/lazy/LazyListInterval;->item:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 349
    .line 350
    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->itemScope:Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 351
    .line 352
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {p2, v0, v1, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 365
    .line 366
    .line 367
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    return-object p1

    .line 370
    :pswitch_8
    iget-object v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$0:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Ljava/util/List;

    .line 373
    .line 374
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 375
    .line 376
    check-cast p2, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;->f$1:I

    .line 382
    .line 383
    or-int/lit8 p2, p2, 0x1

    .line 384
    .line 385
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt;->Covers(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 390
    .line 391
    .line 392
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    return-object p1

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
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
