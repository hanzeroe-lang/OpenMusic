.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->f$1:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->f$0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->$r8$classId:I

    iput-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->f$0:Z

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 9
    .line 10
    iget v0, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 11
    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v2}, Ldev/chrisbanes/haze/HazeKt;->contains-impl(II)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string v2, "BlurEnabled"

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    invoke-static {v0, v2}, Ldev/chrisbanes/haze/HazeKt;->contains-impl(II)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const-string v2, "InputScale"

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v2, 0x4

    .line 41
    invoke-static {v0, v2}, Ldev/chrisbanes/haze/HazeKt;->contains-impl(II)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const-string v2, "ScreenPosition"

    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-static {v0, v2}, Ldev/chrisbanes/haze/HazeKt;->contains-impl(II)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const-string v2, "RelativePosition"

    .line 61
    .line 62
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    const/16 v2, 0x10

    .line 66
    .line 67
    invoke-static {v0, v2}, Ldev/chrisbanes/haze/HazeKt;->contains-impl(II)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const-string v2, "Size"

    .line 74
    .line 75
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    const/16 v2, 0x20

    .line 79
    .line 80
    invoke-static {v0, v2}, Ldev/chrisbanes/haze/HazeKt;->contains-impl(II)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    const-string v2, "BlurRadius"

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_5
    const/16 v2, 0x40

    .line 92
    .line 93
    invoke-static {v0, v2}, Ldev/chrisbanes/haze/HazeKt;->contains-impl(II)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    const-string v2, "NoiseFactor"

    .line 100
    .line 101
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_6
    const/16 v2, 0x80

    .line 105
    .line 106
    invoke-static {v0, v2}, Ldev/chrisbanes/haze/HazeKt;->contains-impl(II)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    const-string v2, "Mask"

    .line 113
    .line 114
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_7
    const/16 v2, 0x100

    .line 118
    .line 119
    invoke-static {v0, v2}, Ldev/chrisbanes/haze/HazeKt;->contains-impl(II)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    const-string v2, "BackgroundColor"

    .line 126
    .line 127
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_8
    const/16 v2, 0x200

    .line 131
    .line 132
    invoke-static {v0, v2}, Ldev/chrisbanes/haze/HazeKt;->contains-impl(II)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    const-string v2, "Tints"

    .line 139
    .line 140
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_9
    const/16 v2, 0x400

    .line 144
    .line 145
    invoke-static {v0, v2}, Ldev/chrisbanes/haze/HazeKt;->contains-impl(II)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_a

    .line 150
    .line 151
    const-string v2, "FallbackTint"

    .line 152
    .line 153
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_a
    const/16 v2, 0x800

    .line 157
    .line 158
    invoke-static {v0, v2}, Ldev/chrisbanes/haze/HazeKt;->contains-impl(II)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_b

    .line 163
    .line 164
    const-string v2, "Alpha"

    .line 165
    .line 166
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_b
    const/16 v2, 0x1000

    .line 170
    .line 171
    invoke-static {v0, v2}, Ldev/chrisbanes/haze/HazeKt;->contains-impl(II)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_c

    .line 176
    .line 177
    const-string v2, "Progressive"

    .line 178
    .line 179
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_c
    const/16 v2, 0x2000

    .line 183
    .line 184
    invoke-static {v0, v2}, Ldev/chrisbanes/haze/HazeKt;->contains-impl(II)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_d

    .line 189
    .line 190
    const-string v0, "Areas"

    .line 191
    .line 192
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_d
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/4 v6, 0x0

    .line 200
    const/16 v7, 0x38

    .line 201
    .line 202
    const-string v3, ", "

    .line 203
    .line 204
    const-string v4, "["

    .line 205
    .line 206
    const-string v5, "]"

    .line 207
    .line 208
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v2, "invalidateRequired="

    .line 215
    .line 216
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-boolean v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->f$0:Z

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v2, ". Dirty params="

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->f$1:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Ldev/chrisbanes/haze/HazeArea;

    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v2, "Background Area: "

    .line 244
    .line 245
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v0, ". Included="

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-boolean v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->f$0:Z

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->f$1:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lcom/openmusic/app/ui/player/LyricPlayhead;

    .line 269
    .line 270
    iget-boolean v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->f$0:Z

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/player/LyricPlayhead;->reading(Z)Lcom/openmusic/app/ui/player/LyricClockReading;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->f$1:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Landroidx/compose/runtime/State;

    .line 280
    .line 281
    iget-boolean v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->f$0:Z

    .line 282
    .line 283
    if-nez v1, :cond_e

    .line 284
    .line 285
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const/high16 v1, 0x3f800000    # 1.0f

    .line 296
    .line 297
    cmpl-float v0, v0, v1

    .line 298
    .line 299
    if-ltz v0, :cond_f

    .line 300
    .line 301
    :cond_e
    const/4 v1, 0x0

    .line 302
    :cond_f
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->f$1:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter;

    .line 310
    .line 311
    iget-boolean v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->f$0:Z

    .line 312
    .line 313
    if-eqz v1, :cond_10

    .line 314
    .line 315
    check-cast v0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 316
    .line 317
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;->getStylusHandwritingTrigger()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_10

    .line 322
    .line 323
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 324
    .line 325
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_4
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->f$1:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v4, v0

    .line 334
    check-cast v4, Lcom/openmusic/app/ui/MainViewModel;

    .line 335
    .line 336
    iget-boolean v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;->f$0:Z

    .line 337
    .line 338
    if-nez v0, :cond_14

    .line 339
    .line 340
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel;->_searchLoadingMore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 341
    .line 342
    iget-object v3, v4, Lcom/openmusic/app/ui/MainViewModel;->searchSession:Lcom/openmusic/app/ui/MainViewModel$SearchSession;

    .line 343
    .line 344
    if-nez v3, :cond_11

    .line 345
    .line 346
    goto :goto_0

    .line 347
    :cond_11
    iget-object v2, v3, Lcom/openmusic/app/ui/MainViewModel$SearchSession;->continuation:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v2, :cond_12

    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_13

    .line 363
    .line 364
    goto :goto_0

    .line 365
    :cond_13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v1, Lcoil3/RealImageLoader$execute$2;

    .line 375
    .line 376
    const/4 v5, 0x0

    .line 377
    const/16 v6, 0x12

    .line 378
    .line 379
    invoke-direct/range {v1 .. v6}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 380
    .line 381
    .line 382
    const/4 v9, 0x3

    .line 383
    const/4 v10, 0x0

    .line 384
    const/4 v6, 0x0

    .line 385
    const/4 v7, 0x0

    .line 386
    move-object v5, v0

    .line 387
    move-object v8, v1

    .line 388
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 389
    .line 390
    .line 391
    :cond_14
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    return-object v0

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
