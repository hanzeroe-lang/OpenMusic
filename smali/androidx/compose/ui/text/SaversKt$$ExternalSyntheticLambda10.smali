.class public final synthetic Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    new-instance v2, Landroidx/compose/ui/text/style/TextIndent;

    .line 29
    .line 30
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Landroidx/compose/ui/unit/TextUnit;->TextUnitTypes:[Landroidx/compose/ui/unit/TextUnitType;

    .line 35
    .line 36
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->TextUnitSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 37
    .line 38
    iget-object v4, v4, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroidx/compose/ui/unit/TextUnit;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v3, v8

    .line 55
    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-wide v9, v3, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 59
    .line 60
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v8, v0

    .line 74
    check-cast v8, Landroidx/compose/ui/unit/TextUnit;

    .line 75
    .line 76
    :cond_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-wide v3, v8, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 80
    .line 81
    invoke-direct {v2, v9, v10, v3, v4}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJ)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_0
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Float>"

    .line 86
    .line 87
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v0, Ljava/util/List;

    .line 91
    .line 92
    new-instance v2, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 93
    .line 94
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-direct {v2, v3, v0}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :pswitch_1
    new-instance v2, Landroidx/compose/ui/text/style/TextDecoration;

    .line 119
    .line 120
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 121
    .line 122
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-direct {v2, v0}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_2
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 136
    .line 137
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v0, Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->AnnotationRangeListSaver:Lcom/google/android/gms/cast/zzaz;

    .line 147
    .line 148
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    :cond_2
    move-object v2, v8

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    if-eqz v2, :cond_2

    .line 159
    .line 160
    iget-object v3, v3, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/util/List;

    .line 169
    .line 170
    :goto_1
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    move-object v8, v0

    .line 177
    check-cast v8, Ljava/lang/String;

    .line 178
    .line 179
    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 183
    .line 184
    invoke-direct {v0, v2, v8}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_3
    check-cast v0, Landroidx/compose/ui/text/ParagraphInfo;

    .line 189
    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v3, "["

    .line 193
    .line 194
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget v3, v0, Landroidx/compose/ui/text/ParagraphInfo;->startIndex:I

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v3, ", "

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget v0, v0, Landroidx/compose/ui/text/ParagraphInfo;->endIndex:I

    .line 208
    .line 209
    const/16 v3, 0x29

    .line 210
    .line 211
    invoke-static {v2, v0, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_4
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    .line 217
    .line 218
    instance-of v0, v0, Landroidx/compose/ui/text/ParagraphStyle;

    .line 219
    .line 220
    xor-int/2addr v0, v7

    .line 221
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_5
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 227
    .line 228
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_6
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 232
    .line 233
    monitor-enter v2

    .line 234
    :try_start_0
    sget-object v3, Landroidx/compose/runtime/snapshots/SnapshotKt;->globalWriteObservers:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    :goto_2
    if-ge v9, v4, :cond_5

    .line 241
    .line 242
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    .line 250
    .line 251
    add-int/lit8 v9, v9, 0x1

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    goto :goto_3

    .line 256
    :cond_5
    monitor-exit v2

    .line 257
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v0

    .line 260
    :goto_3
    monitor-exit v2

    .line 261
    throw v0

    .line 262
    :pswitch_7
    return-object v0

    .line 263
    :pswitch_8
    check-cast v0, Ljava/util/Map;

    .line 264
    .line 265
    new-instance v2, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    .line 266
    .line 267
    invoke-direct {v2, v0}, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;-><init>(Ljava/util/Map;)V

    .line 268
    .line 269
    .line 270
    return-object v2

    .line 271
    :pswitch_9
    check-cast v0, Landroidx/compose/runtime/NextFrameEndCallbackQueue$NextFrameEndAwaiter;

    .line 272
    .line 273
    iget-object v0, v0, Landroidx/compose/runtime/NextFrameEndCallbackQueue$NextFrameEndAwaiter;->onNextFrameEnd:Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 274
    .line 275
    if-eqz v0, :cond_6

    .line 276
    .line 277
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement$stmt$2;->invoke()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_a
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 284
    .line 285
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_b
    check-cast v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 289
    .line 290
    iget v2, v0, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 291
    .line 292
    iget v0, v0, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 293
    .line 294
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    int-to-long v2, v2

    .line 299
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    int-to-long v7, v0

    .line 304
    shl-long/2addr v2, v4

    .line 305
    and-long v4, v7, v5

    .line 306
    .line 307
    or-long/2addr v2, v4

    .line 308
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 309
    .line 310
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 311
    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_c
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 315
    .line 316
    iget-wide v2, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 317
    .line 318
    const-wide v7, 0x7fffffff7fffffffL

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    and-long/2addr v7, v2

    .line 324
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    cmp-long v7, v7, v9

    .line 330
    .line 331
    if-eqz v7, :cond_7

    .line 332
    .line 333
    new-instance v7, Landroidx/compose/animation/core/AnimationVector2D;

    .line 334
    .line 335
    shr-long/2addr v2, v4

    .line 336
    long-to-int v2, v2

    .line 337
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    iget-wide v3, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 342
    .line 343
    and-long/2addr v3, v5

    .line 344
    long-to-int v0, v3

    .line 345
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-direct {v7, v2, v0}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_7
    sget-object v7, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->UnspecifiedAnimationVector2D:Landroidx/compose/animation/core/AnimationVector2D;

    .line 354
    .line 355
    :goto_4
    return-object v7

    .line 356
    :pswitch_d
    check-cast v0, Landroidx/compose/ui/text/input/ImeAction;

    .line 357
    .line 358
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_e
    check-cast v0, Ljava/util/List;

    .line 362
    .line 363
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_f
    check-cast v0, Ljava/lang/Long;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 369
    .line 370
    .line 371
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_10
    check-cast v0, Landroid/content/Context;

    .line 375
    .line 376
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    new-instance v3, Landroid/content/Intent;

    .line 381
    .line 382
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string v4, "android.intent.action.PROCESS_TEXT"

    .line 386
    .line 387
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const-string/jumbo v4, "text/plain"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v2, v3, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    new-instance v3, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    :goto_5
    if-ge v9, v4, :cond_a

    .line 416
    .line 417
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    move-object v6, v5

    .line 422
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 423
    .line 424
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 429
    .line 430
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-nez v7, :cond_8

    .line 437
    .line 438
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 439
    .line 440
    iget-boolean v7, v6, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 441
    .line 442
    if-eqz v7, :cond_9

    .line 443
    .line 444
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v6, :cond_8

    .line 447
    .line 448
    invoke-virtual {v0, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-nez v6, :cond_9

    .line 453
    .line 454
    :cond_8
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_a
    return-object v3

    .line 461
    :pswitch_11
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 462
    .line 463
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->LinkTestMarker:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 464
    .line 465
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 466
    .line 467
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    return-object v3

    .line 471
    :pswitch_12
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 472
    .line 473
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation"

    .line 474
    .line 475
    iget-object v3, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 476
    .line 477
    instance-of v4, v3, Landroidx/compose/ui/text/LinkAnnotation;

    .line 478
    .line 479
    if-eqz v4, :cond_e

    .line 480
    .line 481
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    check-cast v3, Landroidx/compose/ui/text/LinkAnnotation;

    .line 485
    .line 486
    invoke-virtual {v3}, Landroidx/compose/ui/text/LinkAnnotation;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    if-eqz v3, :cond_e

    .line 491
    .line 492
    iget-object v4, v3, Landroidx/compose/ui/text/TextLinkStyles;->style:Landroidx/compose/ui/text/SpanStyle;

    .line 493
    .line 494
    if-nez v4, :cond_b

    .line 495
    .line 496
    iget-object v4, v3, Landroidx/compose/ui/text/TextLinkStyles;->focusedStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 497
    .line 498
    if-nez v4, :cond_b

    .line 499
    .line 500
    iget-object v4, v3, Landroidx/compose/ui/text/TextLinkStyles;->hoveredStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 501
    .line 502
    if-nez v4, :cond_b

    .line 503
    .line 504
    iget-object v3, v3, Landroidx/compose/ui/text/TextLinkStyles;->pressedStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 505
    .line 506
    if-nez v3, :cond_b

    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_b
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 510
    .line 511
    iget-object v4, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 512
    .line 513
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    check-cast v4, Landroidx/compose/ui/text/LinkAnnotation;

    .line 517
    .line 518
    invoke-virtual {v4}, Landroidx/compose/ui/text/LinkAnnotation;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    if-eqz v2, :cond_c

    .line 523
    .line 524
    iget-object v2, v2, Landroidx/compose/ui/text/TextLinkStyles;->style:Landroidx/compose/ui/text/SpanStyle;

    .line 525
    .line 526
    if-nez v2, :cond_d

    .line 527
    .line 528
    :cond_c
    new-instance v4, Landroidx/compose/ui/text/SpanStyle;

    .line 529
    .line 530
    const/16 v22, 0x0

    .line 531
    .line 532
    const v23, 0xffff

    .line 533
    .line 534
    .line 535
    const-wide/16 v5, 0x0

    .line 536
    .line 537
    const-wide/16 v7, 0x0

    .line 538
    .line 539
    const/4 v9, 0x0

    .line 540
    const/4 v10, 0x0

    .line 541
    const/4 v11, 0x0

    .line 542
    const/4 v12, 0x0

    .line 543
    const/4 v13, 0x0

    .line 544
    const-wide/16 v14, 0x0

    .line 545
    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    const-wide/16 v19, 0x0

    .line 553
    .line 554
    const/16 v21, 0x0

    .line 555
    .line 556
    invoke-direct/range {v4 .. v23}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 557
    .line 558
    .line 559
    move-object v2, v4

    .line 560
    :cond_d
    iget v4, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 561
    .line 562
    iget v5, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 563
    .line 564
    invoke-direct {v3, v2, v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 565
    .line 566
    .line 567
    filled-new-array {v0, v3}, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    goto :goto_7

    .line 576
    :cond_e
    :goto_6
    filled-new-array {v0}, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    :goto_7
    return-object v0

    .line 585
    :pswitch_13
    check-cast v0, Ljava/util/List;

    .line 586
    .line 587
    new-instance v2, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 588
    .line 589
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 594
    .line 595
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    check-cast v3, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_f

    .line 605
    .line 606
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_f
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 610
    .line 611
    :goto_8
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    .line 616
    .line 617
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    check-cast v0, Ljava/lang/Float;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-direct {v2, v3, v0}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;-><init>(Landroidx/compose/foundation/gestures/Orientation;F)V

    .line 627
    .line 628
    .line 629
    return-object v2

    .line 630
    :pswitch_14
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 631
    .line 632
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->getLineEndByOffset()Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    if-eqz v2, :cond_10

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    new-instance v8, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 643
    .line 644
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 645
    .line 646
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 647
    .line 648
    and-long/2addr v3, v5

    .line 649
    long-to-int v0, v3

    .line 650
    sub-int/2addr v2, v0

    .line 651
    invoke-direct {v8, v9, v2}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 652
    .line 653
    .line 654
    :cond_10
    return-object v8

    .line 655
    :pswitch_15
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 656
    .line 657
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->getLineStartByOffset()Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    if-eqz v2, :cond_11

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    new-instance v8, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 668
    .line 669
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 670
    .line 671
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 672
    .line 673
    and-long/2addr v3, v5

    .line 674
    long-to-int v0, v3

    .line 675
    sub-int/2addr v0, v2

    .line 676
    invoke-direct {v8, v0, v9}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 677
    .line 678
    .line 679
    :cond_11
    return-object v8

    .line 680
    :pswitch_16
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 681
    .line 682
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->getNextWordOffset()Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    if-eqz v2, :cond_12

    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    new-instance v8, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 693
    .line 694
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 695
    .line 696
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 697
    .line 698
    and-long/2addr v3, v5

    .line 699
    long-to-int v0, v3

    .line 700
    sub-int/2addr v2, v0

    .line 701
    invoke-direct {v8, v9, v2}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 702
    .line 703
    .line 704
    :cond_12
    return-object v8

    .line 705
    :pswitch_17
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 706
    .line 707
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->getPreviousWordOffset()Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    if-eqz v2, :cond_13

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    new-instance v8, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 718
    .line 719
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 720
    .line 721
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 722
    .line 723
    and-long/2addr v3, v5

    .line 724
    long-to-int v0, v3

    .line 725
    sub-int/2addr v0, v2

    .line 726
    invoke-direct {v8, v0, v9}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 727
    .line 728
    .line 729
    :cond_13
    return-object v8

    .line 730
    :pswitch_18
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 731
    .line 732
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 733
    .line 734
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 735
    .line 736
    iget-wide v10, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 737
    .line 738
    sget v4, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 739
    .line 740
    and-long/2addr v10, v5

    .line 741
    long-to-int v4, v10

    .line 742
    invoke-static {v4, v2}, Landroidx/compose/foundation/text/BasicTextKt;->findFollowingBreak(ILjava/lang/String;)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eq v2, v3, :cond_14

    .line 747
    .line 748
    new-instance v8, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 749
    .line 750
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 751
    .line 752
    and-long/2addr v3, v5

    .line 753
    long-to-int v0, v3

    .line 754
    sub-int/2addr v2, v0

    .line 755
    invoke-direct {v8, v9, v2}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 756
    .line 757
    .line 758
    :cond_14
    return-object v8

    .line 759
    :pswitch_19
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 760
    .line 761
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 762
    .line 763
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 764
    .line 765
    iget-wide v10, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 766
    .line 767
    sget v4, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 768
    .line 769
    and-long/2addr v10, v5

    .line 770
    long-to-int v4, v10

    .line 771
    if-gtz v4, :cond_15

    .line 772
    .line 773
    :goto_9
    move v2, v3

    .line 774
    goto :goto_a

    .line 775
    :cond_15
    invoke-static {}, Landroidx/compose/foundation/text/BasicTextKt;->getEmojiCompatIfLoaded()Landroidx/emoji2/text/EmojiCompat;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    if-nez v7, :cond_17

    .line 780
    .line 781
    if-gtz v4, :cond_16

    .line 782
    .line 783
    goto :goto_9

    .line 784
    :cond_16
    invoke-static {v2, v4, v3}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    goto :goto_a

    .line 789
    :cond_17
    add-int/lit8 v10, v4, -0x1

    .line 790
    .line 791
    invoke-virtual {v7, v2, v10}, Landroidx/emoji2/text/EmojiCompat;->getEmojiStart(Ljava/lang/CharSequence;I)I

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    if-gez v7, :cond_19

    .line 796
    .line 797
    if-gtz v4, :cond_18

    .line 798
    .line 799
    goto :goto_9

    .line 800
    :cond_18
    invoke-static {v2, v4, v3}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    goto :goto_a

    .line 805
    :cond_19
    move v2, v7

    .line 806
    :goto_a
    if-ne v2, v3, :cond_1a

    .line 807
    .line 808
    goto :goto_b

    .line 809
    :cond_1a
    new-instance v8, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 810
    .line 811
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 812
    .line 813
    and-long/2addr v3, v5

    .line 814
    long-to-int v0, v3

    .line 815
    sub-int/2addr v0, v2

    .line 816
    invoke-direct {v8, v0, v9}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 817
    .line 818
    .line 819
    :goto_b
    return-object v8

    .line 820
    :pswitch_1a
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 821
    .line 822
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_1b
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 826
    .line 827
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_1c
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 831
    .line 832
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    check-cast v0, Ljava/util/List;

    .line 836
    .line 837
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->SpanStyleSaver:Lcom/google/android/gms/cast/zzaz;

    .line 842
    .line 843
    iget-object v3, v3, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 846
    .line 847
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 848
    .line 849
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    if-eqz v5, :cond_1c

    .line 854
    .line 855
    :cond_1b
    move-object v2, v8

    .line 856
    goto :goto_c

    .line 857
    :cond_1c
    if-eqz v2, :cond_1b

    .line 858
    .line 859
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    check-cast v2, Landroidx/compose/ui/text/SpanStyle;

    .line 864
    .line 865
    :goto_c
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    if-eqz v6, :cond_1e

    .line 874
    .line 875
    :cond_1d
    move-object v5, v8

    .line 876
    goto :goto_d

    .line 877
    :cond_1e
    if-eqz v5, :cond_1d

    .line 878
    .line 879
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    check-cast v5, Landroidx/compose/ui/text/SpanStyle;

    .line 884
    .line 885
    :goto_d
    const/4 v6, 0x2

    .line 886
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    if-eqz v7, :cond_20

    .line 895
    .line 896
    :cond_1f
    move-object v6, v8

    .line 897
    goto :goto_e

    .line 898
    :cond_20
    if-eqz v6, :cond_1f

    .line 899
    .line 900
    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    check-cast v6, Landroidx/compose/ui/text/SpanStyle;

    .line 905
    .line 906
    :goto_e
    const/4 v7, 0x3

    .line 907
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    if-eqz v4, :cond_21

    .line 916
    .line 917
    goto :goto_f

    .line 918
    :cond_21
    if-eqz v0, :cond_22

    .line 919
    .line 920
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    move-object v8, v0

    .line 925
    check-cast v8, Landroidx/compose/ui/text/SpanStyle;

    .line 926
    .line 927
    :cond_22
    :goto_f
    new-instance v0, Landroidx/compose/ui/text/TextLinkStyles;

    .line 928
    .line 929
    invoke-direct {v0, v2, v5, v6, v8}, Landroidx/compose/ui/text/TextLinkStyles;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 930
    .line 931
    .line 932
    return-object v0

    .line 933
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
