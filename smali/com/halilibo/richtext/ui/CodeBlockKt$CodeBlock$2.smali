.class public final Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $r8$classId:I

.field public final synthetic $text:Ljava/lang/Object;

.field public final synthetic $this_CodeBlock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$r8$classId:I

    .line 1
    iput p1, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$$changed:I

    iput-object p2, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$this_CodeBlock:Ljava/lang/Object;

    iput-object p3, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$text:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;Lcom/halilibo/richtext/ui/RichTextScope;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$text:Ljava/lang/Object;

    iput-object p2, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$this_CodeBlock:Ljava/lang/Object;

    iput p3, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$r8$classId:I

    iput-object p1, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$this_CodeBlock:Ljava/lang/Object;

    iput-object p2, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$text:Ljava/lang/Object;

    iput p3, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    and-int/lit8 p2, p2, 0xb

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne p2, v2, :cond_1

    .line 23
    .line 24
    move-object p2, p1

    .line 25
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    :goto_0
    move p2, v0

    .line 40
    :goto_1
    iget v2, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$$changed:I

    .line 41
    .line 42
    if-ge p2, v2, :cond_5

    .line 43
    .line 44
    iget-object v2, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$this_CodeBlock:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 49
    .line 50
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$text:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 57
    .line 58
    move-object v4, p1

    .line 59
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 60
    .line 61
    const v5, 0x2bb5b5d7

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const v6, -0x4ee9b9da

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 75
    .line 76
    .line 77
    iget-wide v6, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 78
    .line 79
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 93
    .line 94
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 99
    .line 100
    .line 101
    iget-boolean v9, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 102
    .line 103
    if-eqz v9, :cond_2

    .line 104
    .line 105
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 113
    .line 114
    invoke-static {v4, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 118
    .line 119
    invoke-static {v4, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 123
    .line 124
    iget-boolean v7, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 125
    .line 126
    if-nez v7, :cond_3

    .line 127
    .line 128
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-nez v7, :cond_4

    .line 141
    .line 142
    :cond_3
    invoke-static {v6, v4, v6, v5}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    .line 146
    .line 147
    invoke-direct {v5, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v5, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const v2, 0x7ab4aae9

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v3, v2, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 p2, p2, 0x1

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 187
    .line 188
    check-cast p2, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$text:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p2, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$this_CodeBlock:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 200
    .line 201
    iget v1, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$$changed:I

    .line 202
    .line 203
    or-int/lit8 v1, v1, 0x1

    .line 204
    .line 205
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {p2, v0, p1, v1}, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->drawGutter(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 216
    .line 217
    check-cast p2, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$this_CodeBlock:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p2, Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    iget-object v0, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$text:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 229
    .line 230
    iget v1, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$$changed:I

    .line 231
    .line 232
    or-int/lit8 v1, v1, 0x1

    .line 233
    .line 234
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {p2, v0, p1, v1}, Lcoil/util/-Collections;->access$DialogLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 245
    .line 246
    check-cast p2, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    iget-object p2, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$this_CodeBlock:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p2, Landroidx/compose/ui/text/TextStyle;

    .line 254
    .line 255
    iget-object v0, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$text:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    iget v1, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$$changed:I

    .line 260
    .line 261
    or-int/lit8 v1, v1, 0x1

    .line 262
    .line 263
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-static {p2, v0, p1, v1}, Landroidx/compose/material3/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 274
    .line 275
    check-cast p2, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    iget-object p2, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$this_CodeBlock:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p2, Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    iget-object v0, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$text:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 287
    .line 288
    iget v1, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$$changed:I

    .line 289
    .line 290
    or-int/lit8 v1, v1, 0x1

    .line 291
    .line 292
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-static {p2, v0, p1, v1}, Landroidx/compose/animation/SharedTransitionScopeKt;->SharedTransitionLayout(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    return-object p1

    .line 302
    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 303
    .line 304
    check-cast p2, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    iget-object p2, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$this_CodeBlock:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p2, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 312
    .line 313
    iget-object v0, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$text:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Ljava/lang/String;

    .line 316
    .line 317
    iget v1, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;->$$changed:I

    .line 318
    .line 319
    or-int/lit8 v1, v1, 0x1

    .line 320
    .line 321
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-static {p2, v0, p1, v1}, Lcom/halilibo/richtext/ui/CodeBlockKt;->CodeBlock(Lcom/halilibo/richtext/ui/RichTextScope;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 326
    .line 327
    .line 328
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
