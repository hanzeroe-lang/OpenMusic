.class public final synthetic Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;->$r8$classId:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v2, Landroidx/compose/ui/text/font/FontWeight;

    .line 22
    .line 23
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {v2, v0}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    new-instance v2, Landroidx/compose/ui/text/style/TextIndent;

    .line 46
    .line 47
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Landroidx/compose/ui/unit/TextUnit;->TextUnitTypes:[Landroidx/compose/ui/unit/TextUnitType;

    .line 52
    .line 53
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->TextUnitSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 54
    .line 55
    iget-object v4, v4, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Landroidx/compose/ui/unit/TextUnit;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v3, v8

    .line 72
    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-wide v9, v3, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 76
    .line 77
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v8, v0

    .line 91
    check-cast v8, Landroidx/compose/ui/unit/TextUnit;

    .line 92
    .line 93
    :cond_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-wide v3, v8, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 97
    .line 98
    invoke-direct {v2, v9, v10, v3, v4}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJ)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_1
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Float>"

    .line 103
    .line 104
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v0, Ljava/util/List;

    .line 108
    .line 109
    new-instance v2, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 110
    .line 111
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-direct {v2, v3, v0}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_2
    new-instance v2, Landroidx/compose/ui/text/style/TextDecoration;

    .line 136
    .line 137
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 138
    .line 139
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v0, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-direct {v2, v0}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :pswitch_3
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 153
    .line 154
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v0, Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->AnnotationRangeListSaver:Lcom/google/android/gms/auth/zzh;

    .line 164
    .line 165
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_3

    .line 172
    .line 173
    :cond_2
    move-object v2, v8

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    if-eqz v2, :cond_2

    .line 176
    .line 177
    iget-object v3, v3, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/util/List;

    .line 186
    .line 187
    :goto_1
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    move-object v8, v0

    .line 194
    check-cast v8, Ljava/lang/String;

    .line 195
    .line 196
    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 200
    .line 201
    invoke-direct {v0, v2, v8}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_4
    check-cast v0, Landroidx/compose/ui/text/ParagraphInfo;

    .line 206
    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v3, "["

    .line 210
    .line 211
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget v3, v0, Landroidx/compose/ui/text/ParagraphInfo;->startIndex:I

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v3, ", "

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v0, v0, Landroidx/compose/ui/text/ParagraphInfo;->endIndex:I

    .line 225
    .line 226
    const/16 v3, 0x29

    .line 227
    .line 228
    invoke-static {v2, v0, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_5
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    .line 234
    .line 235
    instance-of v0, v0, Landroidx/compose/ui/text/ParagraphStyle;

    .line 236
    .line 237
    xor-int/2addr v0, v7

    .line 238
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_6
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 244
    .line 245
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_7
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 249
    .line 250
    monitor-enter v2

    .line 251
    :try_start_0
    sget-object v3, Landroidx/compose/runtime/snapshots/SnapshotKt;->globalWriteObservers:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    :goto_2
    if-ge v9, v4, :cond_5

    .line 258
    .line 259
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 264
    .line 265
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    .line 267
    .line 268
    add-int/lit8 v9, v9, 0x1

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    goto :goto_3

    .line 273
    :cond_5
    monitor-exit v2

    .line 274
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0

    .line 277
    :goto_3
    monitor-exit v2

    .line 278
    throw v0

    .line 279
    :pswitch_8
    return-object v0

    .line 280
    :pswitch_9
    check-cast v0, Ljava/util/Map;

    .line 281
    .line 282
    new-instance v2, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    .line 283
    .line 284
    invoke-direct {v2, v0}, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;-><init>(Ljava/util/Map;)V

    .line 285
    .line 286
    .line 287
    return-object v2

    .line 288
    :pswitch_a
    check-cast v0, Landroidx/compose/runtime/NextFrameEndCallbackQueue$NextFrameEndAwaiter;

    .line 289
    .line 290
    iget-object v0, v0, Landroidx/compose/runtime/NextFrameEndCallbackQueue$NextFrameEndAwaiter;->onNextFrameEnd:Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 291
    .line 292
    if-eqz v0, :cond_6

    .line 293
    .line 294
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement$stmt$2;->invoke()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_b
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 301
    .line 302
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_c
    check-cast v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 306
    .line 307
    iget v2, v0, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 308
    .line 309
    iget v0, v0, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 310
    .line 311
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    int-to-long v2, v2

    .line 316
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    int-to-long v7, v0

    .line 321
    shl-long/2addr v2, v4

    .line 322
    and-long v4, v7, v5

    .line 323
    .line 324
    or-long/2addr v2, v4

    .line 325
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 326
    .line 327
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 328
    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_d
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 332
    .line 333
    iget-wide v2, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 334
    .line 335
    const-wide v7, 0x7fffffff7fffffffL

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    and-long/2addr v7, v2

    .line 341
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    cmp-long v7, v7, v9

    .line 347
    .line 348
    if-eqz v7, :cond_7

    .line 349
    .line 350
    new-instance v7, Landroidx/compose/animation/core/AnimationVector2D;

    .line 351
    .line 352
    shr-long/2addr v2, v4

    .line 353
    long-to-int v2, v2

    .line 354
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    iget-wide v3, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 359
    .line 360
    and-long/2addr v3, v5

    .line 361
    long-to-int v0, v3

    .line 362
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-direct {v7, v2, v0}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_7
    sget-object v7, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->UnspecifiedAnimationVector2D:Landroidx/compose/animation/core/AnimationVector2D;

    .line 371
    .line 372
    :goto_4
    return-object v7

    .line 373
    :pswitch_e
    check-cast v0, Landroidx/compose/ui/text/input/ImeAction;

    .line 374
    .line 375
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_f
    check-cast v0, Ljava/util/List;

    .line 379
    .line 380
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_10
    check-cast v0, Ljava/lang/Long;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 386
    .line 387
    .line 388
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_11
    check-cast v0, Landroid/content/Context;

    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    new-instance v3, Landroid/content/Intent;

    .line 398
    .line 399
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string v4, "android.intent.action.PROCESS_TEXT"

    .line 403
    .line 404
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    const-string/jumbo v4, "text/plain"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v2, v3, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    new-instance v3, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    :goto_5
    if-ge v9, v4, :cond_a

    .line 433
    .line 434
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    move-object v6, v5

    .line 439
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 440
    .line 441
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 446
    .line 447
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    if-nez v7, :cond_8

    .line 454
    .line 455
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 456
    .line 457
    iget-boolean v7, v6, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 458
    .line 459
    if-eqz v7, :cond_9

    .line 460
    .line 461
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 462
    .line 463
    if-eqz v6, :cond_8

    .line 464
    .line 465
    invoke-virtual {v0, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-nez v6, :cond_9

    .line 470
    .line 471
    :cond_8
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_a
    return-object v3

    .line 478
    :pswitch_12
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 479
    .line 480
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->LinkTestMarker:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 481
    .line 482
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 483
    .line 484
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    return-object v3

    .line 488
    :pswitch_13
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 489
    .line 490
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation"

    .line 491
    .line 492
    iget-object v3, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 493
    .line 494
    instance-of v4, v3, Landroidx/compose/ui/text/LinkAnnotation;

    .line 495
    .line 496
    if-eqz v4, :cond_e

    .line 497
    .line 498
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    check-cast v3, Landroidx/compose/ui/text/LinkAnnotation;

    .line 502
    .line 503
    invoke-virtual {v3}, Landroidx/compose/ui/text/LinkAnnotation;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    if-eqz v3, :cond_e

    .line 508
    .line 509
    iget-object v4, v3, Landroidx/compose/ui/text/TextLinkStyles;->style:Landroidx/compose/ui/text/SpanStyle;

    .line 510
    .line 511
    if-nez v4, :cond_b

    .line 512
    .line 513
    iget-object v4, v3, Landroidx/compose/ui/text/TextLinkStyles;->focusedStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 514
    .line 515
    if-nez v4, :cond_b

    .line 516
    .line 517
    iget-object v4, v3, Landroidx/compose/ui/text/TextLinkStyles;->hoveredStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 518
    .line 519
    if-nez v4, :cond_b

    .line 520
    .line 521
    iget-object v3, v3, Landroidx/compose/ui/text/TextLinkStyles;->pressedStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 522
    .line 523
    if-nez v3, :cond_b

    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_b
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 527
    .line 528
    iget-object v4, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    check-cast v4, Landroidx/compose/ui/text/LinkAnnotation;

    .line 534
    .line 535
    invoke-virtual {v4}, Landroidx/compose/ui/text/LinkAnnotation;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-eqz v2, :cond_c

    .line 540
    .line 541
    iget-object v2, v2, Landroidx/compose/ui/text/TextLinkStyles;->style:Landroidx/compose/ui/text/SpanStyle;

    .line 542
    .line 543
    if-nez v2, :cond_d

    .line 544
    .line 545
    :cond_c
    new-instance v4, Landroidx/compose/ui/text/SpanStyle;

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    const v23, 0xffff

    .line 550
    .line 551
    .line 552
    const-wide/16 v5, 0x0

    .line 553
    .line 554
    const-wide/16 v7, 0x0

    .line 555
    .line 556
    const/4 v9, 0x0

    .line 557
    const/4 v10, 0x0

    .line 558
    const/4 v11, 0x0

    .line 559
    const/4 v12, 0x0

    .line 560
    const/4 v13, 0x0

    .line 561
    const-wide/16 v14, 0x0

    .line 562
    .line 563
    const/16 v16, 0x0

    .line 564
    .line 565
    const/16 v17, 0x0

    .line 566
    .line 567
    const/16 v18, 0x0

    .line 568
    .line 569
    const-wide/16 v19, 0x0

    .line 570
    .line 571
    const/16 v21, 0x0

    .line 572
    .line 573
    invoke-direct/range {v4 .. v23}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 574
    .line 575
    .line 576
    move-object v2, v4

    .line 577
    :cond_d
    iget v4, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 578
    .line 579
    iget v5, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 580
    .line 581
    invoke-direct {v3, v2, v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 582
    .line 583
    .line 584
    filled-new-array {v0, v3}, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    goto :goto_7

    .line 593
    :cond_e
    :goto_6
    filled-new-array {v0}, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    :goto_7
    return-object v0

    .line 602
    :pswitch_14
    check-cast v0, Ljava/util/List;

    .line 603
    .line 604
    new-instance v2, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 605
    .line 606
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 611
    .line 612
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    check-cast v3, Ljava/lang/Boolean;

    .line 616
    .line 617
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_f

    .line 622
    .line 623
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_f
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 627
    .line 628
    :goto_8
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    .line 633
    .line 634
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    check-cast v0, Ljava/lang/Float;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-direct {v2, v3, v0}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;-><init>(Landroidx/compose/foundation/gestures/Orientation;F)V

    .line 644
    .line 645
    .line 646
    return-object v2

    .line 647
    :pswitch_15
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 648
    .line 649
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->getLineEndByOffset()Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    if-eqz v2, :cond_10

    .line 654
    .line 655
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    new-instance v8, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 660
    .line 661
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 662
    .line 663
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 664
    .line 665
    and-long/2addr v3, v5

    .line 666
    long-to-int v0, v3

    .line 667
    sub-int/2addr v2, v0

    .line 668
    invoke-direct {v8, v9, v2}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 669
    .line 670
    .line 671
    :cond_10
    return-object v8

    .line 672
    :pswitch_16
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 673
    .line 674
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->getLineStartByOffset()Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    if-eqz v2, :cond_11

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    new-instance v8, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 685
    .line 686
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 687
    .line 688
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 689
    .line 690
    and-long/2addr v3, v5

    .line 691
    long-to-int v0, v3

    .line 692
    sub-int/2addr v0, v2

    .line 693
    invoke-direct {v8, v0, v9}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 694
    .line 695
    .line 696
    :cond_11
    return-object v8

    .line 697
    :pswitch_17
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 698
    .line 699
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->getNextWordOffset()Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    if-eqz v2, :cond_12

    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    new-instance v8, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 710
    .line 711
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 712
    .line 713
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 714
    .line 715
    and-long/2addr v3, v5

    .line 716
    long-to-int v0, v3

    .line 717
    sub-int/2addr v2, v0

    .line 718
    invoke-direct {v8, v9, v2}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 719
    .line 720
    .line 721
    :cond_12
    return-object v8

    .line 722
    :pswitch_18
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 723
    .line 724
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->getPreviousWordOffset()Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    if-eqz v2, :cond_13

    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    new-instance v8, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 735
    .line 736
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 737
    .line 738
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 739
    .line 740
    and-long/2addr v3, v5

    .line 741
    long-to-int v0, v3

    .line 742
    sub-int/2addr v0, v2

    .line 743
    invoke-direct {v8, v0, v9}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 744
    .line 745
    .line 746
    :cond_13
    return-object v8

    .line 747
    :pswitch_19
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 748
    .line 749
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 750
    .line 751
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 752
    .line 753
    iget-wide v10, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 754
    .line 755
    sget v4, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 756
    .line 757
    and-long/2addr v10, v5

    .line 758
    long-to-int v4, v10

    .line 759
    invoke-static {v4, v2}, Landroidx/compose/foundation/text/BasicTextKt;->findFollowingBreak(ILjava/lang/String;)I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eq v2, v3, :cond_14

    .line 764
    .line 765
    new-instance v8, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 766
    .line 767
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 768
    .line 769
    and-long/2addr v3, v5

    .line 770
    long-to-int v0, v3

    .line 771
    sub-int/2addr v2, v0

    .line 772
    invoke-direct {v8, v9, v2}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 773
    .line 774
    .line 775
    :cond_14
    return-object v8

    .line 776
    :pswitch_1a
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 777
    .line 778
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 779
    .line 780
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 781
    .line 782
    iget-wide v10, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 783
    .line 784
    sget v4, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 785
    .line 786
    and-long/2addr v10, v5

    .line 787
    long-to-int v4, v10

    .line 788
    if-gtz v4, :cond_15

    .line 789
    .line 790
    :goto_9
    move v2, v3

    .line 791
    goto :goto_a

    .line 792
    :cond_15
    invoke-static {}, Landroidx/compose/foundation/text/BasicTextKt;->getEmojiCompatIfLoaded()Landroidx/emoji2/text/EmojiCompat;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    if-nez v7, :cond_17

    .line 797
    .line 798
    if-gtz v4, :cond_16

    .line 799
    .line 800
    goto :goto_9

    .line 801
    :cond_16
    invoke-static {v2, v4, v3}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    goto :goto_a

    .line 806
    :cond_17
    add-int/lit8 v10, v4, -0x1

    .line 807
    .line 808
    invoke-virtual {v7, v2, v10}, Landroidx/emoji2/text/EmojiCompat;->getEmojiStart(Ljava/lang/CharSequence;I)I

    .line 809
    .line 810
    .line 811
    move-result v7

    .line 812
    if-gez v7, :cond_19

    .line 813
    .line 814
    if-gtz v4, :cond_18

    .line 815
    .line 816
    goto :goto_9

    .line 817
    :cond_18
    invoke-static {v2, v4, v3}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    goto :goto_a

    .line 822
    :cond_19
    move v2, v7

    .line 823
    :goto_a
    if-ne v2, v3, :cond_1a

    .line 824
    .line 825
    goto :goto_b

    .line 826
    :cond_1a
    new-instance v8, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 827
    .line 828
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 829
    .line 830
    and-long/2addr v3, v5

    .line 831
    long-to-int v0, v3

    .line 832
    sub-int/2addr v0, v2

    .line 833
    invoke-direct {v8, v0, v9}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 834
    .line 835
    .line 836
    :goto_b
    return-object v8

    .line 837
    :pswitch_1b
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 838
    .line 839
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 840
    .line 841
    return-object v0

    .line 842
    :pswitch_1c
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 843
    .line 844
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    check-cast v0, Ljava/util/List;

    .line 848
    .line 849
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->SpanStyleSaver:Lcom/google/android/gms/auth/zzh;

    .line 854
    .line 855
    iget-object v3, v3, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 858
    .line 859
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 860
    .line 861
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    if-eqz v5, :cond_1c

    .line 866
    .line 867
    :cond_1b
    move-object v2, v8

    .line 868
    goto :goto_c

    .line 869
    :cond_1c
    if-eqz v2, :cond_1b

    .line 870
    .line 871
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    check-cast v2, Landroidx/compose/ui/text/SpanStyle;

    .line 876
    .line 877
    :goto_c
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    if-eqz v6, :cond_1e

    .line 886
    .line 887
    :cond_1d
    move-object v5, v8

    .line 888
    goto :goto_d

    .line 889
    :cond_1e
    if-eqz v5, :cond_1d

    .line 890
    .line 891
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    check-cast v5, Landroidx/compose/ui/text/SpanStyle;

    .line 896
    .line 897
    :goto_d
    const/4 v6, 0x2

    .line 898
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    if-eqz v7, :cond_20

    .line 907
    .line 908
    :cond_1f
    move-object v6, v8

    .line 909
    goto :goto_e

    .line 910
    :cond_20
    if-eqz v6, :cond_1f

    .line 911
    .line 912
    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    check-cast v6, Landroidx/compose/ui/text/SpanStyle;

    .line 917
    .line 918
    :goto_e
    const/4 v7, 0x3

    .line 919
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    if-eqz v4, :cond_21

    .line 928
    .line 929
    goto :goto_f

    .line 930
    :cond_21
    if-eqz v0, :cond_22

    .line 931
    .line 932
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    move-object v8, v0

    .line 937
    check-cast v8, Landroidx/compose/ui/text/SpanStyle;

    .line 938
    .line 939
    :cond_22
    :goto_f
    new-instance v0, Landroidx/compose/ui/text/TextLinkStyles;

    .line 940
    .line 941
    invoke-direct {v0, v2, v5, v6, v8}, Landroidx/compose/ui/text/TextLinkStyles;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 942
    .line 943
    .line 944
    return-object v0

    .line 945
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
