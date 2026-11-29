.class public final Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $text:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$1;->$text:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$1;->$text:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/SkippableUpdater;

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/compose/runtime/SkippableUpdater;->composer:Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-object p3, p2

    .line 21
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    iget-wide v3, p3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    invoke-static {p2, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    const v0, 0x1e65194f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 49
    .line 50
    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object p3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 58
    .line 59
    invoke-static {p1, p2, p3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 71
    .line 72
    check-cast p3, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    move-object v8, p2

    .line 82
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 83
    .line 84
    const p2, -0x59518a75

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 88
    .line 89
    .line 90
    move-object v3, v2

    .line 91
    check-cast v3, Landroidx/compose/animation/core/Transition;

    .line 92
    .line 93
    sget-object p2, Landroidx/compose/material3/MenuKt$DropdownMenuContent$alpha$2;->INSTANCE$7:Landroidx/compose/material3/MenuKt$DropdownMenuContent$alpha$2;

    .line 94
    .line 95
    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 96
    .line 97
    sget-object v7, Landroidx/compose/animation/core/ArcSplineKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, v3, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const v4, -0x5c966d11

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 115
    .line 116
    .line 117
    const v5, 0x3f4ccccd    # 0.8f

    .line 118
    .line 119
    .line 120
    const/high16 v10, 0x3f800000    # 1.0f

    .line 121
    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    move v0, v10

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move v0, v5

    .line 127
    :goto_0
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 145
    .line 146
    .line 147
    if-eqz v6, :cond_1

    .line 148
    .line 149
    move v5, v10

    .line 150
    :cond_1
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v3}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {p2, v4, v8, p3}, Landroidx/compose/material3/MenuKt$DropdownMenuContent$alpha$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    move-object v6, p2

    .line 166
    check-cast v6, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 167
    .line 168
    const/high16 v9, 0x30000

    .line 169
    .line 170
    move-object v4, v0

    .line 171
    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    sget-object v0, Landroidx/compose/material3/MenuKt$DropdownMenuContent$alpha$2;->INSTANCE$6:Landroidx/compose/material3/MenuKt$DropdownMenuContent$alpha$2;

    .line 176
    .line 177
    invoke-virtual {v3}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const v5, 0x7b90285b

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 191
    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    if-eqz v4, :cond_2

    .line 195
    .line 196
    move v4, v10

    .line 197
    goto :goto_1

    .line 198
    :cond_2
    move v4, v6

    .line 199
    :goto_1
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 217
    .line 218
    .line 219
    if-eqz v2, :cond_3

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_3
    move v10, v6

    .line 223
    :goto_2
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 224
    .line 225
    .line 226
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v3}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0, v2, v8, p3}, Landroidx/compose/material3/MenuKt$DropdownMenuContent$alpha$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    move-object v6, p3

    .line 239
    check-cast v6, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 240
    .line 241
    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    move-object v0, v8

    .line 246
    iget-object v2, p2, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 247
    .line 248
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    iget-object p2, p2, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 259
    .line 260
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    iget-object p2, p3, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 271
    .line 272
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    check-cast p2, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    const/4 v7, 0x0

    .line 283
    const v8, 0x1fff8

    .line 284
    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    move-object v2, p1

    .line 288
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer-Ap8cVGQ$default(Landroidx/compose/ui/Modifier;FFFFLandroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_1
    check-cast p1, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 297
    .line 298
    move-object v9, p2

    .line 299
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 300
    .line 301
    check-cast p3, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    const-string p3, "$this$CodeBlock"

    .line 308
    .line 309
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    and-int/lit8 p3, p2, 0xe

    .line 313
    .line 314
    if-nez p3, :cond_5

    .line 315
    .line 316
    move-object p3, v9

    .line 317
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 318
    .line 319
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p3

    .line 323
    if-eqz p3, :cond_4

    .line 324
    .line 325
    const/4 p3, 0x4

    .line 326
    goto :goto_3

    .line 327
    :cond_4
    const/4 p3, 0x2

    .line 328
    :goto_3
    or-int/2addr p2, p3

    .line 329
    :cond_5
    and-int/lit8 p3, p2, 0x5b

    .line 330
    .line 331
    const/16 v0, 0x12

    .line 332
    .line 333
    if-ne p3, v0, :cond_7

    .line 334
    .line 335
    move-object p3, v9

    .line 336
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 337
    .line 338
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_6

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_7
    :goto_4
    move-object v3, v2

    .line 350
    check-cast v3, Ljava/lang/String;

    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    and-int/lit8 v10, p2, 0xe

    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    const/4 v5, 0x0

    .line 357
    const/4 v6, 0x0

    .line 358
    const/4 v7, 0x0

    .line 359
    move-object v2, p1

    .line 360
    invoke-static/range {v2 .. v10}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->Text-BpD7jsM(Lcom/halilibo/richtext/ui/RichTextScope;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IZILandroidx/compose/runtime/Composer;I)V

    .line 361
    .line 362
    .line 363
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    return-object p1

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
