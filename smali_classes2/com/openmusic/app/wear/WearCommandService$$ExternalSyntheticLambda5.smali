.class public final synthetic Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->$r8$classId:I

    iput-object p2, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "item"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [B

    .line 16
    .line 17
    iget-object v2, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/Collection;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/util/Set;

    .line 24
    .line 25
    check-cast p1, Lcom/metrolist/innertubex/sabr/ProtoWriter;

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->$r8$lambda$z9AsWqdTW9IBvEWe2-Wn67UaYnU(Lcom/metrolist/innertubex/sabr/SabrBootstrap;[BLjava/util/Collection;Ljava/util/Set;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/util/Set;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    check-cast p1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 49
    .line 50
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v6, v1

    .line 68
    check-cast v6, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 69
    .line 70
    iget-object v6, v6, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 71
    .line 72
    if-ne v6, p1, :cond_0

    .line 73
    .line 74
    move-object v2, v1

    .line 75
    :cond_1
    check-cast v2, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/util/List;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    iget-object v5, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Ljava/util/List;

    .line 106
    .line 107
    check-cast p1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 108
    .line 109
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    move-object v7, v6

    .line 132
    check-cast v7, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 133
    .line 134
    iget-object v7, v7, Lcom/openmusic/app/ui/screens/LibraryEntry;->kind:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 135
    .line 136
    sget-object v8, Lcom/openmusic/app/ui/screens/LibraryKind;->SONGS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 137
    .line 138
    if-ne v7, v8, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_8

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_7

    .line 174
    .line 175
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    move-object v9, v8

    .line 180
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 181
    .line 182
    iget-object v9, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v10, v6, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 185
    .line 186
    invoke-virtual {v10}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_6

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    move-object v8, v2

    .line 198
    :goto_3
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 199
    .line 200
    if-eqz v8, :cond_5

    .line 201
    .line 202
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/4 v2, -0x1

    .line 211
    if-eqz v1, :cond_a

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const/4 v6, 0x0

    .line 218
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_a

    .line 223
    .line 224
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 229
    .line 230
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_9

    .line 237
    .line 238
    move v2, v6

    .line 239
    goto :goto_5

    .line 240
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_a
    :goto_5
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-nez v1, :cond_b

    .line 248
    .line 249
    if-ltz v2, :cond_b

    .line 250
    .line 251
    if-eqz v3, :cond_b

    .line 252
    .line 253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-interface {v3, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_b
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    sget-object v1, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 268
    .line 269
    if-eqz v1, :cond_c

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/AndroidAppUiHost;->noteLibraryOpened(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    const-string v0, "AppUi.install was not called"

    .line 278
    .line 279
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p1

    .line 283
    :cond_d
    :goto_6
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object p1

    .line 289
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v1, v0

    .line 292
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 293
    .line 294
    iget-object v0, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v6, v0

    .line 297
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 298
    .line 299
    iget-object v0, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v4, v0

    .line 302
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    iget-object v0, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v5, v0

    .line 307
    check-cast v5, Ljava/lang/String;

    .line 308
    .line 309
    move-object v3, p1

    .line 310
    check-cast v3, Landroid/net/Uri;

    .line 311
    .line 312
    if-nez v3, :cond_e

    .line 313
    .line 314
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_e
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    const/16 v8, 0xf

    .line 326
    .line 327
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 328
    .line 329
    .line 330
    const/4 v5, 0x3

    .line 331
    const/4 v6, 0x0

    .line 332
    move-object v4, v2

    .line 333
    const/4 v2, 0x0

    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 336
    .line 337
    .line 338
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    :goto_8
    return-object p1

    .line 341
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lcom/openmusic/app/data/model/UiState;

    .line 344
    .line 345
    iget-object v1, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Ljava/lang/String;

    .line 348
    .line 349
    iget-object v3, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    iget-object v4, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 358
    .line 359
    const-string v5, "$this$LazyColumn"

    .line 360
    .line 361
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-instance v5, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;

    .line 365
    .line 366
    const/4 v6, 0x6

    .line 367
    invoke-direct {v5, v1, v6}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;-><init>(Ljava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 371
    .line 372
    const/4 v7, 0x1

    .line 373
    const v8, 0x187bc462

    .line 374
    .line 375
    .line 376
    invoke-direct {v1, v5, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 377
    .line 378
    .line 379
    const/4 v5, 0x3

    .line 380
    invoke-static {p1, v2, v1, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 381
    .line 382
    .line 383
    sget-object v1, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 384
    .line 385
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_f

    .line 390
    .line 391
    invoke-static {p1}, Lcom/openmusic/app/ui/components/SkeletonsKt;->feedSkeleton$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;)V

    .line 392
    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_f
    instance-of v1, v0, Lcom/openmusic/app/data/model/UiState$Error;

    .line 396
    .line 397
    if-eqz v1, :cond_10

    .line 398
    .line 399
    new-instance v1, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;

    .line 400
    .line 401
    invoke-direct {v1, v0, v3, v7}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;-><init>(Lcom/openmusic/app/data/model/UiState;Lkotlin/jvm/functions/Function0;I)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 405
    .line 406
    const v3, 0x19f4e8c3

    .line 407
    .line 408
    .line 409
    invoke-direct {v0, v1, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 410
    .line 411
    .line 412
    invoke-static {p1, v2, v0, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_10
    instance-of v1, v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 417
    .line 418
    if-eqz v1, :cond_13

    .line 419
    .line 420
    check-cast v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 421
    .line 422
    iget-object v0, v0, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Ljava/lang/Iterable;

    .line 425
    .line 426
    new-instance v1, Ljava/util/HashSet;

    .line 427
    .line 428
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 429
    .line 430
    .line 431
    new-instance v2, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    :cond_11
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_12

    .line 445
    .line 446
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    move-object v5, v3

    .line 451
    check-cast v5, Lcom/openmusic/app/data/model/HomeShelf;

    .line 452
    .line 453
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_11

    .line 462
    .line 463
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_12
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 468
    .line 469
    const/16 v1, 0x19

    .line 470
    .line 471
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    new-instance v3, Landroidx/compose/runtime/Latch$await$2$2;

    .line 479
    .line 480
    const/16 v5, 0x1a

    .line 481
    .line 482
    invoke-direct {v3, v0, v2, v5}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 483
    .line 484
    .line 485
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$3;

    .line 486
    .line 487
    invoke-direct {v0, v2, v6}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$3;-><init>(Ljava/util/ArrayList;I)V

    .line 488
    .line 489
    .line 490
    new-instance v5, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$$inlined$items$default$4;

    .line 491
    .line 492
    invoke-direct {v5, v7, v2, v4}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$$inlined$items$default$4;-><init>(ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 493
    .line 494
    .line 495
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 496
    .line 497
    const v4, 0x2fd4df92

    .line 498
    .line 499
    .line 500
    invoke-direct {v2, v5, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1, v1, v3, v0, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 504
    .line 505
    .line 506
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 507
    .line 508
    return-object p1

    .line 509
    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 510
    .line 511
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 512
    .line 513
    .line 514
    throw p1

    .line 515
    :pswitch_4
    iget-object v0, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lcom/openmusic/app/wear/WearCommandService;

    .line 518
    .line 519
    iget-object v1, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 522
    .line 523
    iget-object v2, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Ljava/lang/String;

    .line 526
    .line 527
    iget-object v3, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v3, Ljava/lang/String;

    .line 530
    .line 531
    check-cast p1, Landroidx/media3/session/MediaController;

    .line 532
    .line 533
    sget v4, Lcom/openmusic/app/wear/WearCommandService;->$r8$clinit:I

    .line 534
    .line 535
    const-string v4, "controller"

    .line 536
    .line 537
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 541
    .line 542
    invoke-virtual {v0, p1, v2, v3}, Lcom/openmusic/app/wear/WearCommandService;->execute(Landroidx/media3/session/MediaController;Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 546
    .line 547
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 551
    goto :goto_b

    .line 552
    :catchall_0
    move-exception v0

    .line 553
    move-object p1, v0

    .line 554
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 555
    .line 556
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    :goto_b
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 568
    .line 569
    .line 570
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 571
    .line 572
    return-object p1

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
