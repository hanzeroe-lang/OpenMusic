.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const-string v0, "$this$item"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p3, 0x11

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v1

    .line 32
    :goto_0
    and-int/2addr p3, v2

    .line 33
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 46
    .line 47
    invoke-virtual {p3, p2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 58
    .line 59
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    check-cast p3, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    const-string v0, "$this$BoxWithConstraints"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v0, p3, 0x6

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    move-object v0, p2

    .line 77
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/4 v0, 0x2

    .line 88
    :goto_2
    or-int/2addr p3, v0

    .line 89
    :cond_3
    and-int/lit8 v0, p3, 0x13

    .line 90
    .line 91
    const/16 v1, 0x12

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x1

    .line 95
    if-eq v0, v1, :cond_4

    .line 96
    .line 97
    move v0, v3

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v0, v2

    .line 100
    :goto_3
    and-int/2addr p3, v3

    .line 101
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 102
    .line 103
    invoke-virtual {p2, p3, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_8

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxHeight-D9Ej5fM()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    div-float/2addr p3, p1

    .line 118
    const/high16 p1, 0x3f100000    # 0.5625f

    .line 119
    .line 120
    cmpg-float p3, p3, p1

    .line 121
    .line 122
    if-gez p3, :cond_5

    .line 123
    .line 124
    move p3, v3

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move p3, v2

    .line 127
    :goto_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 128
    .line 129
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 130
    .line 131
    if-eqz p3, :cond_6

    .line 132
    .line 133
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    :goto_5
    invoke-static {p3, p1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object p3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 147
    .line 148
    invoke-static {p3, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    iget-wide v0, p2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 153
    .line 154
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {p2, p1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 172
    .line 173
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 174
    .line 175
    .line 176
    iget-boolean v5, p2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 177
    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 185
    .line 186
    .line 187
    :goto_6
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 188
    .line 189
    invoke-static {p2, p3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object p3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 193
    .line 194
    invoke-static {p2, v1, p3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 202
    .line 203
    invoke-static {p2, p3, v0}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object p3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 207
    .line 208
    invoke-static {p2, p3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object p3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 212
    .line 213
    invoke-static {p2, p1, p3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 217
    .line 218
    invoke-static {v2, p1, p2, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_8
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 223
    .line 224
    .line 225
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_1
    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 229
    .line 230
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 231
    .line 232
    check-cast p3, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-string p3, "$this$AnimatedVisibility"

    .line 238
    .line 239
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget p1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->PLAYER_GUTTER:F

    .line 243
    .line 244
    const/4 p3, 0x0

    .line 245
    const/4 v0, 0x2

    .line 246
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 247
    .line 248
    invoke-static {p1, p3, v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    sget-object p3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    move-object v1, p2

    .line 260
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 261
    .line 262
    iget-wide v2, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 263
    .line 264
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {p2, p1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 282
    .line 283
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 284
    .line 285
    .line 286
    iget-boolean v5, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 287
    .line 288
    if-eqz v5, :cond_9

    .line 289
    .line 290
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 295
    .line 296
    .line 297
    :goto_8
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 298
    .line 299
    invoke-static {p2, p3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object p3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 303
    .line 304
    invoke-static {p2, v3, p3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 312
    .line 313
    invoke-static {p2, p3, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object p3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 317
    .line 318
    invoke-static {p2, p3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    sget-object p3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 322
    .line 323
    invoke-static {p2, p1, p3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 331
    .line 332
    invoke-virtual {p3, p2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    const/4 p1, 0x1

    .line 336
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 337
    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_2
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 343
    .line 344
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 345
    .line 346
    check-cast p3, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result p3

    .line 352
    const-string v0, "$this$item"

    .line 353
    .line 354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    and-int/lit8 p1, p3, 0x11

    .line 358
    .line 359
    const/16 v0, 0x10

    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    const/4 v2, 0x1

    .line 363
    if-eq p1, v0, :cond_a

    .line 364
    .line 365
    move p1, v2

    .line 366
    goto :goto_9

    .line 367
    :cond_a
    move p1, v1

    .line 368
    :goto_9
    and-int/2addr p3, v2

    .line 369
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 370
    .line 371
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-eqz p1, :cond_d

    .line 376
    .line 377
    sget p1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->PLAYER_GUTTER:F

    .line 378
    .line 379
    sget-object p3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 380
    .line 381
    invoke-static {p3, p1}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->bleedHorizontally-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 386
    .line 387
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iget-wide v5, p2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 392
    .line 393
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-static {p2, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 411
    .line 412
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 413
    .line 414
    .line 415
    iget-boolean v8, p2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 416
    .line 417
    if-eqz v8, :cond_b

    .line 418
    .line 419
    invoke-virtual {p2, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 420
    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_b
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 424
    .line 425
    .line 426
    :goto_a
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 427
    .line 428
    invoke-static {p2, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 432
    .line 433
    invoke-static {p2, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 441
    .line 442
    invoke-static {p2, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 446
    .line 447
    invoke-static {p2, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 448
    .line 449
    .line 450
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 451
    .line 452
    invoke-static {p2, v0, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    const/4 v0, 0x0

    .line 456
    const/4 v10, 0x2

    .line 457
    invoke-static {p1, v0, v10, p3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 462
    .line 463
    .line 464
    move-result-object p3

    .line 465
    iget-wide v10, p2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 466
    .line 467
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {p2, p1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 480
    .line 481
    .line 482
    iget-boolean v10, p2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 483
    .line 484
    if-eqz v10, :cond_c

    .line 485
    .line 486
    invoke-virtual {p2, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 487
    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_c
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 491
    .line 492
    .line 493
    :goto_b
    invoke-static {p2, p3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    invoke-static {p2, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v0, p2, v6, p2, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 500
    .line 501
    .line 502
    invoke-static {p2, p1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    iget-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 510
    .line 511
    invoke-virtual {p3, p2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 518
    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_d
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 522
    .line 523
    .line 524
    :goto_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 525
    .line 526
    return-object p1

    .line 527
    :pswitch_3
    check-cast p1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 528
    .line 529
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 530
    .line 531
    check-cast p3, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result p3

    .line 537
    const-string v0, "$this$BoxWithConstraints"

    .line 538
    .line 539
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    and-int/lit8 v0, p3, 0x6

    .line 543
    .line 544
    if-nez v0, :cond_f

    .line 545
    .line 546
    move-object v0, p2

    .line 547
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 548
    .line 549
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_e

    .line 554
    .line 555
    const/4 v0, 0x4

    .line 556
    goto :goto_d

    .line 557
    :cond_e
    const/4 v0, 0x2

    .line 558
    :goto_d
    or-int/2addr p3, v0

    .line 559
    :cond_f
    and-int/lit8 v0, p3, 0x13

    .line 560
    .line 561
    const/16 v1, 0x12

    .line 562
    .line 563
    const/4 v2, 0x0

    .line 564
    const/4 v3, 0x1

    .line 565
    if-eq v0, v1, :cond_10

    .line 566
    .line 567
    move v0, v3

    .line 568
    goto :goto_e

    .line 569
    :cond_10
    move v0, v2

    .line 570
    :goto_e
    and-int/2addr p3, v3

    .line 571
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 572
    .line 573
    invoke-virtual {p2, p3, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 574
    .line 575
    .line 576
    move-result p3

    .line 577
    if-eqz p3, :cond_11

    .line 578
    .line 579
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 580
    .line 581
    .line 582
    move-result p3

    .line 583
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 584
    .line 585
    invoke-direct {v0, p3}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxHeight-D9Ej5fM()F

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    new-instance p3, Landroidx/compose/ui/unit/Dp;

    .line 593
    .line 594
    invoke-direct {p3, p1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 595
    .line 596
    .line 597
    invoke-static {v0, p3}, Lkotlin/comparisons/ComparisonsKt;->minOf(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    .line 602
    .line 603
    iget p1, p1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 604
    .line 605
    sget-object p3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 606
    .line 607
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object p3

    .line 615
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 616
    .line 617
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_11
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 622
    .line 623
    .line 624
    :goto_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 625
    .line 626
    return-object p1

    .line 627
    :pswitch_4
    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    .line 628
    .line 629
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 630
    .line 631
    check-cast p3, Ljava/lang/Integer;

    .line 632
    .line 633
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result p3

    .line 637
    const-string v0, "$this$SwipeToDismissBox"

    .line 638
    .line 639
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    and-int/lit8 p1, p3, 0x11

    .line 643
    .line 644
    const/16 v0, 0x10

    .line 645
    .line 646
    const/4 v1, 0x0

    .line 647
    const/4 v2, 0x1

    .line 648
    if-eq p1, v0, :cond_12

    .line 649
    .line 650
    move p1, v2

    .line 651
    goto :goto_10

    .line 652
    :cond_12
    move p1, v1

    .line 653
    :goto_10
    and-int/2addr p3, v2

    .line 654
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 655
    .line 656
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    if-eqz p1, :cond_13

    .line 661
    .line 662
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    iget-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 667
    .line 668
    invoke-virtual {p3, p2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    goto :goto_11

    .line 672
    :cond_13
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 673
    .line 674
    .line 675
    :goto_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 676
    .line 677
    return-object p1

    .line 678
    :pswitch_5
    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    .line 679
    .line 680
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 681
    .line 682
    check-cast p3, Ljava/lang/Integer;

    .line 683
    .line 684
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result p3

    .line 688
    const-string v0, "$this$PullToRefreshBox"

    .line 689
    .line 690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    and-int/lit8 p1, p3, 0x11

    .line 694
    .line 695
    const/16 v0, 0x10

    .line 696
    .line 697
    const/4 v1, 0x0

    .line 698
    const/4 v2, 0x1

    .line 699
    if-eq p1, v0, :cond_14

    .line 700
    .line 701
    move p1, v2

    .line 702
    goto :goto_12

    .line 703
    :cond_14
    move p1, v1

    .line 704
    :goto_12
    and-int/2addr p3, v2

    .line 705
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 706
    .line 707
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 708
    .line 709
    .line 710
    move-result p1

    .line 711
    if-eqz p1, :cond_15

    .line 712
    .line 713
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    iget-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 718
    .line 719
    invoke-virtual {p3, p2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    goto :goto_13

    .line 723
    :cond_15
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 724
    .line 725
    .line 726
    :goto_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 727
    .line 728
    return-object p1

    .line 729
    :pswitch_6
    check-cast p1, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 730
    .line 731
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 732
    .line 733
    check-cast p3, Ljava/lang/Integer;

    .line 734
    .line 735
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result p3

    .line 739
    const-string/jumbo v0, "target"

    .line 740
    .line 741
    .line 742
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    and-int/lit8 p3, p3, 0xe

    .line 746
    .line 747
    or-int/lit8 p3, p3, 0x30

    .line 748
    .line 749
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object p3

    .line 753
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 754
    .line 755
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 759
    .line 760
    return-object p1

    .line 761
    :pswitch_7
    check-cast p1, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 762
    .line 763
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 764
    .line 765
    check-cast p3, Ljava/lang/Integer;

    .line 766
    .line 767
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 768
    .line 769
    .line 770
    move-result p3

    .line 771
    const-string/jumbo v0, "target"

    .line 772
    .line 773
    .line 774
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    and-int/lit8 p3, p3, 0xe

    .line 778
    .line 779
    or-int/lit8 p3, p3, 0x30

    .line 780
    .line 781
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object p3

    .line 785
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 786
    .line 787
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 791
    .line 792
    return-object p1

    .line 793
    :pswitch_8
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 794
    .line 795
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 796
    .line 797
    check-cast p3, Ljava/lang/Integer;

    .line 798
    .line 799
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result p3

    .line 803
    const-string/jumbo v0, "song"

    .line 804
    .line 805
    .line 806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    and-int/lit8 p3, p3, 0xe

    .line 810
    .line 811
    or-int/lit8 p3, p3, 0x30

    .line 812
    .line 813
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object p3

    .line 817
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 818
    .line 819
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 823
    .line 824
    return-object p1

    .line 825
    :pswitch_9
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 826
    .line 827
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 828
    .line 829
    check-cast p3, Ljava/lang/Integer;

    .line 830
    .line 831
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result p3

    .line 835
    const-string/jumbo v0, "song"

    .line 836
    .line 837
    .line 838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    and-int/lit8 p3, p3, 0xe

    .line 842
    .line 843
    or-int/lit8 p3, p3, 0x30

    .line 844
    .line 845
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object p3

    .line 849
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 850
    .line 851
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 855
    .line 856
    return-object p1

    .line 857
    :pswitch_a
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 858
    .line 859
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 860
    .line 861
    check-cast p3, Ljava/lang/Integer;

    .line 862
    .line 863
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result p3

    .line 867
    const-string/jumbo v0, "song"

    .line 868
    .line 869
    .line 870
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    and-int/lit8 p3, p3, 0xe

    .line 874
    .line 875
    or-int/lit8 p3, p3, 0x30

    .line 876
    .line 877
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object p3

    .line 881
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 882
    .line 883
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 887
    .line 888
    return-object p1

    .line 889
    :pswitch_b
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 890
    .line 891
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 892
    .line 893
    check-cast p3, Ljava/lang/Integer;

    .line 894
    .line 895
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 896
    .line 897
    .line 898
    move-result p3

    .line 899
    const-string/jumbo v0, "song"

    .line 900
    .line 901
    .line 902
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    and-int/lit8 p3, p3, 0xe

    .line 906
    .line 907
    or-int/lit8 p3, p3, 0x30

    .line 908
    .line 909
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object p3

    .line 913
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 914
    .line 915
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 919
    .line 920
    return-object p1

    .line 921
    :pswitch_data_0
    .packed-switch 0x0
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
