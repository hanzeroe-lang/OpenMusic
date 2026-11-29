.class public final Lcom/halilibo/richtext/ui/FormattedListKt$textOrderedMarkers$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $markers:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $this_textOrderedMarkers:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/halilibo/richtext/ui/FormattedListKt$textOrderedMarkers$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/halilibo/richtext/ui/FormattedListKt$textOrderedMarkers$1;->$this_textOrderedMarkers:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/halilibo/richtext/ui/FormattedListKt$textOrderedMarkers$1;->$markers:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$textOrderedMarkers$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    check-cast p3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    check-cast p4, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    iget-object v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$textOrderedMarkers$1;->$this_textOrderedMarkers:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/ui/autofill/AndroidAutofillManager;

    .line 33
    .line 34
    iget-object v1, v0, Landroidx/compose/ui/autofill/AndroidAutofillManager;->reusableRect:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Landroidx/compose/ui/autofill/AndroidAutofillManager;->platformAutofillManager:Landroidx/appcompat/widget/Toolbar$1;

    .line 40
    .line 41
    iget-object p2, v0, Landroidx/compose/ui/autofill/AndroidAutofillManager;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 42
    .line 43
    iget-object p3, p0, Lcom/halilibo/richtext/ui/FormattedListKt$textOrderedMarkers$1;->$markers:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p3, Landroidx/compose/ui/node/LayoutNode;

    .line 46
    .line 47
    iget p3, p3, Landroidx/compose/ui/node/LayoutNode;->semanticsId:I

    .line 48
    .line 49
    iget-object p4, v0, Landroidx/compose/ui/autofill/AndroidAutofillManager;->reusableRect:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Landroid/view/autofill/AutofillManager;

    .line 54
    .line 55
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    check-cast p1, Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 62
    .line 63
    check-cast p2, Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 66
    .line 67
    check-cast p4, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    and-int/lit8 v0, p4, 0x6

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    move-object v0, p3

    .line 78
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v0, 0x2

    .line 89
    :goto_0
    or-int/2addr v0, p4

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v0, p4

    .line 92
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 93
    .line 94
    if-nez p4, :cond_3

    .line 95
    .line 96
    move-object p4, p3

    .line 97
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 98
    .line 99
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    if-eqz p4, :cond_2

    .line 104
    .line 105
    const/16 p4, 0x20

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/16 p4, 0x10

    .line 109
    .line 110
    :goto_2
    or-int/2addr v0, p4

    .line 111
    :cond_3
    and-int/lit16 p4, v0, 0x93

    .line 112
    .line 113
    const/16 v1, 0x92

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x1

    .line 117
    if-eq p4, v1, :cond_4

    .line 118
    .line 119
    move p4, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move p4, v2

    .line 122
    :goto_3
    and-int/lit8 v1, v0, 0x1

    .line 123
    .line 124
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 125
    .line 126
    invoke-virtual {p3, v1, p4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    if-eqz p4, :cond_6

    .line 131
    .line 132
    iget-object p4, p0, Lcom/halilibo/richtext/ui/FormattedListKt$textOrderedMarkers$1;->$this_textOrderedMarkers:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p4, Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    invoke-interface {p4, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object p4, p0, Lcom/halilibo/richtext/ui/FormattedListKt$textOrderedMarkers$1;->$markers:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 143
    .line 144
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 145
    .line 146
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-wide v4, p3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 151
    .line 152
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {p3, p2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 170
    .line 171
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 172
    .line 173
    .line 174
    iget-boolean v6, p3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 175
    .line 176
    if-eqz v6, :cond_5

    .line 177
    .line 178
    invoke-virtual {p3, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 183
    .line 184
    .line 185
    :goto_4
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 186
    .line 187
    invoke-static {p3, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 191
    .line 192
    invoke-static {p3, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 200
    .line 201
    invoke-static {p3, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 205
    .line 206
    invoke-static {p3, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 210
    .line 211
    invoke-static {p3, p2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    and-int/lit8 p2, v0, 0xe

    .line 215
    .line 216
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p4, p1, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 228
    .line 229
    .line 230
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p1

    .line 233
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    check-cast p2, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    move-object v7, p3

    .line 246
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 247
    .line 248
    check-cast p4, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    and-int/lit8 p4, p3, 0xe

    .line 255
    .line 256
    if-nez p4, :cond_8

    .line 257
    .line 258
    move-object p4, v7

    .line 259
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 260
    .line 261
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 262
    .line 263
    .line 264
    move-result p4

    .line 265
    if-eqz p4, :cond_7

    .line 266
    .line 267
    const/4 p4, 0x4

    .line 268
    goto :goto_6

    .line 269
    :cond_7
    const/4 p4, 0x2

    .line 270
    :goto_6
    or-int/2addr p4, p3

    .line 271
    goto :goto_7

    .line 272
    :cond_8
    move p4, p3

    .line 273
    :goto_7
    and-int/lit8 p3, p3, 0x70

    .line 274
    .line 275
    if-nez p3, :cond_a

    .line 276
    .line 277
    move-object p3, v7

    .line 278
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 279
    .line 280
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    if-eqz p3, :cond_9

    .line 285
    .line 286
    const/16 p3, 0x20

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_9
    const/16 p3, 0x10

    .line 290
    .line 291
    :goto_8
    or-int/2addr p4, p3

    .line 292
    :cond_a
    and-int/lit16 p3, p4, 0x2db

    .line 293
    .line 294
    const/16 p4, 0x92

    .line 295
    .line 296
    if-ne p3, p4, :cond_c

    .line 297
    .line 298
    move-object p3, v7

    .line 299
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 300
    .line 301
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 302
    .line 303
    .line 304
    move-result p4

    .line 305
    if-nez p4, :cond_b

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_b
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_c
    :goto_9
    iget-object p3, p0, Lcom/halilibo/richtext/ui/FormattedListKt$textOrderedMarkers$1;->$this_textOrderedMarkers:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v0, p3

    .line 315
    check-cast v0, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 316
    .line 317
    iget-object p3, p0, Lcom/halilibo/richtext/ui/FormattedListKt$textOrderedMarkers$1;->$markers:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p3, [Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    array-length p4, p3

    .line 322
    rem-int/2addr p1, p4

    .line 323
    aget-object p1, p3, p1

    .line 324
    .line 325
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    move-object v1, p1

    .line 334
    check-cast v1, Ljava/lang/String;

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v2, 0x0

    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v4, 0x0

    .line 341
    const/4 v5, 0x0

    .line 342
    invoke-static/range {v0 .. v8}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->Text-BpD7jsM(Lcom/halilibo/richtext/ui/RichTextScope;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IZILandroidx/compose/runtime/Composer;I)V

    .line 343
    .line 344
    .line 345
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p1

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
