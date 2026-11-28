.class public final synthetic Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/player/QueueSelectionState;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lcom/openmusic/app/ui/player/QueueTracks;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/QueueSelectionState;ZZLkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/QueueTracks;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$0:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$1:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$2:Z

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$3:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$4:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$5:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    and-int/lit8 v6, v5, 0x3

    .line 24
    .line 25
    if-eq v6, v2, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    and-int/2addr v5, v4

    .line 31
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    invoke-virtual {v1, v5, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$0:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getActive()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_5

    .line 46
    .line 47
    const v5, -0x5fe59b23

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 51
    .line 52
    .line 53
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 54
    .line 55
    const/16 v6, 0x30

    .line 56
    .line 57
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 58
    .line 59
    invoke-static {v5, v7, v1, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-wide v6, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 64
    .line 65
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 74
    .line 75
    invoke-static {v1, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 87
    .line 88
    .line 89
    iget-boolean v11, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 90
    .line 91
    if-eqz v11, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 101
    .line 102
    invoke-static {v1, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 106
    .line 107
    invoke-static {v1, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 115
    .line 116
    invoke-static {v1, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 120
    .line 121
    invoke-static {v1, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 125
    .line 126
    invoke-static {v1, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$1:Z

    .line 130
    .line 131
    iget-boolean v6, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$2:Z

    .line 132
    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    const v5, -0x20ccde38

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iget-object v7, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$3:Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    or-int/2addr v5, v9

    .line 152
    iget-object v9, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$4:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 153
    .line 154
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    or-int/2addr v5, v10

    .line 159
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-nez v5, :cond_2

    .line 164
    .line 165
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 166
    .line 167
    if-ne v10, v5, :cond_3

    .line 168
    .line 169
    :cond_2
    new-instance v10, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;

    .line 170
    .line 171
    const/4 v5, 0x3

    .line 172
    invoke-direct {v10, v9, v2, v7, v5}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;-><init>(Lcom/openmusic/app/ui/player/QueueTracks;Lcom/openmusic/app/ui/player/QueueSelectionState;Lkotlin/jvm/functions/Function1;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    invoke-static {v6, v10, v1, v3}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QueueAddAllButton(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    const/4 v2, 0x4

    .line 184
    int-to-float v2, v2

    .line 185
    invoke-static {v8, v2, v1, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    const v2, -0x20ca05f6

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 196
    .line 197
    .line 198
    :goto_2
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 205
    .line 206
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 207
    .line 208
    iget-object v5, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$5:Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    invoke-static {v2, v6, v5, v1, v3}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QueueClearButton(Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    const v2, -0x5fde6437

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 231
    .line 232
    .line 233
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_0
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 239
    .line 240
    move-object/from16 v5, p2

    .line 241
    .line 242
    check-cast v5, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    and-int/lit8 v6, v5, 0x3

    .line 249
    .line 250
    if-eq v6, v2, :cond_7

    .line 251
    .line 252
    move v3, v4

    .line 253
    :cond_7
    and-int/lit8 v2, v5, 0x1

    .line 254
    .line 255
    move-object v8, v1

    .line 256
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 257
    .line 258
    invoke-virtual {v8, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 265
    .line 266
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 267
    .line 268
    const-string v2, "<this>"

    .line 269
    .line 270
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->next_in_queue$delegate:Lkotlin/Lazy;

    .line 274
    .line 275
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 280
    .line 281
    invoke-static {v1, v8}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    const/16 v1, 0x10

    .line 286
    .line 287
    int-to-float v11, v1

    .line 288
    const/4 v1, 0x6

    .line 289
    int-to-float v13, v1

    .line 290
    const/4 v14, 0x5

    .line 291
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v12, 0x0

    .line 295
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;

    .line 300
    .line 301
    const/16 v16, 0x1

    .line 302
    .line 303
    iget-object v10, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$0:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 304
    .line 305
    iget-boolean v11, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$1:Z

    .line 306
    .line 307
    iget-boolean v12, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$2:Z

    .line 308
    .line 309
    iget-object v13, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$3:Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    iget-object v14, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$4:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 312
    .line 313
    iget-object v15, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;->f$5:Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    invoke-direct/range {v9 .. v16}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;-><init>(Lcom/openmusic/app/ui/player/QueueSelectionState;ZZLkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/QueueTracks;Lkotlin/jvm/functions/Function0;I)V

    .line 316
    .line 317
    .line 318
    const v1, -0x6e8e02a7

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v9, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    const/16 v9, 0xdb0

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    const/4 v6, 0x1

    .line 329
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QueueHeading(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 334
    .line 335
    .line 336
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v1

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
