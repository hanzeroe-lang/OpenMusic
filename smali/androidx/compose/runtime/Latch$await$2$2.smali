.class public final Landroidx/compose/runtime/Latch$await$2$2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements Lokhttp3/Callback;


# instance fields
.field public final $co:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/runtime/Latch$await$2$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 33
    .line 34
    const-string v0, "$this$graphicsLayer"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/openmusic/app/ui/screens/ChipDrag;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/ChipDrag;->shift()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroidx/compose/runtime/State;

    .line 53
    .line 54
    sget v1, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt;->BACKDROP_HEIGHT:F

    .line 55
    .line 56
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 94
    .line 95
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 117
    .line 118
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, v1, p1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;

    .line 167
    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v2, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v0, v1, p1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 194
    .line 195
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 217
    .line 218
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 240
    .line 241
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {v0, p1}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    return-object p1

    .line 254
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 263
    .line 264
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    return-object p1

    .line 277
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 286
    .line 287
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    return-object p1

    .line 300
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 309
    .line 310
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    return-object p1

    .line 323
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 332
    .line 333
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Ljava/util/List;

    .line 336
    .line 337
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_c
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 347
    .line 348
    const-string v0, "$this$DisposableEffect"

    .line 349
    .line 350
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p1, Lcom/openmusic/app/ui/player/QueueDrag;

    .line 356
    .line 357
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 360
    .line 361
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;

    .line 362
    .line 363
    invoke-direct {v1, p1, v0, v3}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    return-object v1

    .line 367
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 376
    .line 377
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    return-object p1

    .line 390
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 399
    .line 400
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Ljava/util/List;

    .line 403
    .line 404
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    return-object p1

    .line 413
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 414
    .line 415
    const-string v0, "$this$graphicsLayer"

    .line 416
    .line 417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Landroidx/compose/runtime/State;

    .line 423
    .line 424
    sget v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 425
    .line 426
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    const v2, 0x3e75c290    # 0.24000001f

    .line 437
    .line 438
    .line 439
    mul-float/2addr v1, v2

    .line 440
    const v2, 0x3f428f5c    # 0.76f

    .line 441
    .line 442
    .line 443
    add-float/2addr v1, v2

    .line 444
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 448
    .line 449
    .line 450
    const/4 v1, 0x0

    .line 451
    const/high16 v2, 0x3f000000    # 0.5f

    .line 452
    .line 453
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 454
    .line 455
    .line 456
    move-result-wide v1

    .line 457
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 458
    .line 459
    .line 460
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Landroidx/compose/runtime/State;

    .line 463
    .line 464
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    mul-float/2addr v0, v1

    .line 485
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 486
    .line 487
    .line 488
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object p1

    .line 491
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;

    .line 500
    .line 501
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    iget-object v2, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v2, Ljava/util/List;

    .line 508
    .line 509
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-virtual {v0, v1, p1}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    return-object p1

    .line 518
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 519
    .line 520
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 527
    .line 528
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    return-object p1

    .line 541
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result p1

    .line 547
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 550
    .line 551
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    return-object p1

    .line 564
    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result p1

    .line 570
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 573
    .line 574
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v1, Ljava/util/List;

    .line 577
    .line 578
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    return-object p1

    .line 587
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda29;

    .line 596
    .line 597
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    iget-object v2, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v2, Ljava/util/List;

    .line 604
    .line 605
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-virtual {v0, v1, p1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda29;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    return-object p1

    .line 614
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 623
    .line 624
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Ljava/util/List;

    .line 627
    .line 628
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    return-object p1

    .line 637
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 638
    .line 639
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 646
    .line 647
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Ljava/util/List;

    .line 650
    .line 651
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    return-object p1

    .line 660
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 661
    .line 662
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result p1

    .line 666
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 669
    .line 670
    iget-object v1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v1, Ljava/util/List;

    .line 673
    .line 674
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    return-object p1

    .line 683
    :pswitch_18
    check-cast p1, Ljava/lang/Throwable;

    .line 684
    .line 685
    :try_start_0
    iget-object p1, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast p1, Lokhttp3/Call;

    .line 688
    .line 689
    invoke-interface {p1}, Lokhttp3/Call;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 690
    .line 691
    .line 692
    :catchall_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 693
    .line 694
    return-object p1

    .line 695
    :pswitch_19
    move-object v3, p1

    .line 696
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 697
    .line 698
    sget-object p1, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 699
    .line 700
    monitor-enter p1

    .line 701
    move v0, v2

    .line 702
    :try_start_1
    sget-wide v1, Landroidx/compose/runtime/snapshots/SnapshotKt;->nextSnapshotId:J

    .line 703
    .line 704
    int-to-long v4, v0

    .line 705
    add-long/2addr v4, v1

    .line 706
    sput-wide v4, Landroidx/compose/runtime/snapshots/SnapshotKt;->nextSnapshotId:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 707
    .line 708
    monitor-exit p1

    .line 709
    iget-object p1, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 710
    .line 711
    move-object v4, p1

    .line 712
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 713
    .line 714
    iget-object p1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 715
    .line 716
    move-object v5, p1

    .line 717
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 718
    .line 719
    new-instance v0, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 720
    .line 721
    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/snapshots/MutableSnapshot;-><init>(JLandroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 722
    .line 723
    .line 724
    return-object v0

    .line 725
    :catchall_1
    move-exception v0

    .line 726
    monitor-exit p1

    .line 727
    throw v0

    .line 728
    :pswitch_1a
    move v0, v2

    .line 729
    check-cast p1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 730
    .line 731
    iget-object p1, p1, Landroidx/compose/ui/input/key/KeyEvent;->nativeKeyEvent:Landroid/view/KeyEvent;

    .line 732
    .line 733
    iget-object v2, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v2, Landroidx/compose/ui/focus/FocusOwner;

    .line 736
    .line 737
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    if-nez v4, :cond_1

    .line 742
    .line 743
    :cond_0
    :goto_0
    move v2, v3

    .line 744
    goto/16 :goto_1

    .line 745
    .line 746
    :cond_1
    const/16 v5, 0x201

    .line 747
    .line 748
    invoke-virtual {v4, v5}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    if-nez v5, :cond_2

    .line 753
    .line 754
    goto :goto_0

    .line 755
    :cond_2
    invoke-virtual {v4}, Landroid/view/InputDevice;->isVirtual()Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-eqz v4, :cond_3

    .line 760
    .line 761
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    const v5, 0x2000001

    .line 766
    .line 767
    .line 768
    if-eq v4, v5, :cond_3

    .line 769
    .line 770
    goto :goto_0

    .line 771
    :cond_3
    invoke-static {p1}, Landroidx/compose/ui/input/key/Key_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    const/4 v5, 0x2

    .line 776
    if-ne v4, v5, :cond_0

    .line 777
    .line 778
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    const/16 v5, 0x101

    .line 783
    .line 784
    if-ne v4, v5, :cond_4

    .line 785
    .line 786
    goto :goto_0

    .line 787
    :cond_4
    const/16 v4, 0x13

    .line 788
    .line 789
    invoke-static {v4, p1}, Landroidx/compose/foundation/text/BasicTextKt;->access$isKeyCode-YhN2O0w(ILandroid/view/KeyEvent;)Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-eqz v4, :cond_5

    .line 794
    .line 795
    const/4 p1, 0x5

    .line 796
    check-cast v2, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 797
    .line 798
    invoke-virtual {v2, p1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->moveFocus-aToIllA(IZ)Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    goto :goto_1

    .line 803
    :cond_5
    const/16 v4, 0x14

    .line 804
    .line 805
    invoke-static {v4, p1}, Landroidx/compose/foundation/text/BasicTextKt;->access$isKeyCode-YhN2O0w(ILandroid/view/KeyEvent;)Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    if-eqz v4, :cond_6

    .line 810
    .line 811
    const/4 p1, 0x6

    .line 812
    check-cast v2, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 813
    .line 814
    invoke-virtual {v2, p1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->moveFocus-aToIllA(IZ)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    goto :goto_1

    .line 819
    :cond_6
    const/16 v4, 0x15

    .line 820
    .line 821
    invoke-static {v4, p1}, Landroidx/compose/foundation/text/BasicTextKt;->access$isKeyCode-YhN2O0w(ILandroid/view/KeyEvent;)Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-eqz v4, :cond_7

    .line 826
    .line 827
    const/4 p1, 0x3

    .line 828
    check-cast v2, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 829
    .line 830
    invoke-virtual {v2, p1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->moveFocus-aToIllA(IZ)Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    goto :goto_1

    .line 835
    :cond_7
    const/16 v4, 0x16

    .line 836
    .line 837
    invoke-static {v4, p1}, Landroidx/compose/foundation/text/BasicTextKt;->access$isKeyCode-YhN2O0w(ILandroid/view/KeyEvent;)Z

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    if-eqz v4, :cond_8

    .line 842
    .line 843
    check-cast v2, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 844
    .line 845
    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->moveFocus-aToIllA(IZ)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    goto :goto_1

    .line 850
    :cond_8
    const/16 v1, 0x17

    .line 851
    .line 852
    invoke-static {v1, p1}, Landroidx/compose/foundation/text/BasicTextKt;->access$isKeyCode-YhN2O0w(ILandroid/view/KeyEvent;)Z

    .line 853
    .line 854
    .line 855
    move-result p1

    .line 856
    if-eqz p1, :cond_0

    .line 857
    .line 858
    iget-object p1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast p1, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 861
    .line 862
    iget-object p1, p1, Landroidx/compose/foundation/text/LegacyTextFieldState;->keyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 863
    .line 864
    if-eqz p1, :cond_9

    .line 865
    .line 866
    check-cast p1, Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;

    .line 867
    .line 868
    invoke-virtual {p1}, Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;->show()V

    .line 869
    .line 870
    .line 871
    :cond_9
    move v2, v0

    .line 872
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 873
    .line 874
    .line 875
    move-result-object p1

    .line 876
    return-object p1

    .line 877
    :pswitch_1b
    move v0, v2

    .line 878
    check-cast p1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 879
    .line 880
    iget-object p1, p1, Landroidx/compose/ui/input/key/KeyEvent;->nativeKeyEvent:Landroid/view/KeyEvent;

    .line 881
    .line 882
    iget-object v2, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v2, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 885
    .line 886
    invoke-virtual {v2}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getHandleState()Landroidx/compose/foundation/text/HandleState;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    sget-object v4, Landroidx/compose/foundation/text/HandleState;->Selection:Landroidx/compose/foundation/text/HandleState;

    .line 891
    .line 892
    if-ne v2, v4, :cond_a

    .line 893
    .line 894
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-ne v2, v1, :cond_a

    .line 899
    .line 900
    invoke-static {p1}, Landroidx/compose/ui/input/key/Key_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 901
    .line 902
    .line 903
    move-result p1

    .line 904
    if-ne p1, v0, :cond_a

    .line 905
    .line 906
    iget-object p1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 909
    .line 910
    const/4 v1, 0x0

    .line 911
    invoke-virtual {p1, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->deselect-_kEHs6E$foundation(Landroidx/compose/ui/geometry/Offset;)V

    .line 912
    .line 913
    .line 914
    move v2, v0

    .line 915
    goto :goto_2

    .line 916
    :cond_a
    move v2, v3

    .line 917
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 918
    .line 919
    .line 920
    move-result-object p1

    .line 921
    return-object p1

    .line 922
    :pswitch_1c
    check-cast p1, Ljava/lang/Throwable;

    .line 923
    .line 924
    iget-object p1, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast p1, Landroidx/compose/runtime/Latch;

    .line 927
    .line 928
    iget-object v1, p1, Landroidx/compose/runtime/Latch;->lock:Ljava/lang/Object;

    .line 929
    .line 930
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 933
    .line 934
    monitor-enter v1

    .line 935
    :try_start_2
    iget-object p1, p1, Landroidx/compose/runtime/Latch;->awaiters:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast p1, Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 940
    .line 941
    .line 942
    monitor-exit v1

    .line 943
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 944
    .line 945
    return-object p1

    .line 946
    :catchall_2
    move-exception v0

    .line 947
    move-object p1, v0

    .line 948
    monitor-exit v1

    .line 949
    throw p1

    .line 950
    nop

    .line 951
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 10
    .line 11
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
