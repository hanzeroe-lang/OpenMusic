.class public abstract Lcom/halilibo/richtext/ui/BlockQuoteKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DefaultBlockQuoteGutter:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/halilibo/richtext/ui/BlockQuoteKt;->DefaultBlockQuoteGutter:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;

    .line 7
    .line 8
    return-void
.end method

.method public static final BlockQuote(Lcom/halilibo/richtext/ui/RichTextScope;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "children"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v4, p2

    .line 12
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    const p2, 0x6fbc333a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p2, p3, 0xe

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p2, v0

    .line 34
    :goto_0
    or-int/2addr p2, p3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p2, p3

    .line 37
    :goto_1
    and-int/lit8 v1, p3, 0x70

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr p2, v1

    .line 53
    :cond_3
    and-int/lit8 v1, p2, 0x5b

    .line 54
    .line 55
    const/16 v2, 0x12

    .line 56
    .line 57
    if-ne v1, v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 67
    .line 68
    .line 69
    move-object v3, p1

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_5
    :goto_3
    and-int/lit8 v1, p2, 0xe

    .line 73
    .line 74
    invoke-static {p0, v4}, Lcom/halilibo/richtext/ui/RichTextStyleKt;->getCurrentRichTextStyle(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Lcom/halilibo/richtext/ui/RichTextStyleKt;->resolveDefaults(Lcom/halilibo/richtext/ui/RichTextStyle;)Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, Lcom/halilibo/richtext/ui/RichTextStyle;->blockQuoteGutter:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const v3, 0x318c2b60

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 100
    .line 101
    invoke-static {p0, v4}, Lcom/halilibo/richtext/ui/RichTextStyleKt;->getCurrentRichTextStyle(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Lcom/halilibo/richtext/ui/RichTextStyleKt;->resolveDefaults(Lcom/halilibo/richtext/ui/RichTextStyle;)Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v5, v5, Lcom/halilibo/richtext/ui/RichTextStyle;->paragraphSpacing:Landroidx/compose/ui/unit/TextUnit;

    .line 110
    .line 111
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-wide v5, v5, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 115
    .line 116
    invoke-interface {v3, v5, v6}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    int-to-float v0, v0

    .line 121
    div-float v7, v3, v0

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 125
    .line 126
    .line 127
    const v3, -0x4ee9b9da

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 131
    .line 132
    .line 133
    iget-wide v5, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 134
    .line 135
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 149
    .line 150
    move-object v8, v5

    .line 151
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 152
    .line 153
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 158
    .line 159
    .line 160
    iget-boolean v10, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 161
    .line 162
    if-eqz v10, :cond_6

    .line 163
    .line 164
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 169
    .line 170
    .line 171
    :goto_4
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 172
    .line 173
    sget-object v10, Lcom/halilibo/richtext/ui/BlockQuoteKt$BlockQuote$2;->INSTANCE:Lcom/halilibo/richtext/ui/BlockQuoteKt$BlockQuote$2;

    .line 174
    .line 175
    invoke-static {v4, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 179
    .line 180
    invoke-static {v4, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 184
    .line 185
    iget-boolean v8, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 186
    .line 187
    if-nez v8, :cond_7

    .line 188
    .line 189
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-nez v8, :cond_8

    .line 202
    .line 203
    :cond_7
    invoke-static {v3, v4, v3, v6}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    .line 207
    .line 208
    invoke-direct {v3, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v9, v3, v4, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const v3, 0x7ab4aae9

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 222
    .line 223
    .line 224
    const v3, -0x374ae27b

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, p0, v4, v1}, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->drawGutter(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 234
    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v10, 0x5

    .line 238
    const/4 v6, 0x0

    .line 239
    move v9, v7

    .line 240
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    shl-int/lit8 p2, p2, 0x3

    .line 245
    .line 246
    and-int/lit16 v5, p2, 0x380

    .line 247
    .line 248
    const/4 v6, 0x2

    .line 249
    const/4 v2, 0x0

    .line 250
    move-object v3, p1

    .line 251
    invoke-static/range {v1 .. v6}, Lorg/slf4j/MDC;->BasicRichText(Landroidx/compose/ui/Modifier;Lcom/halilibo/richtext/ui/RichTextStyle;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 252
    .line 253
    .line 254
    const/4 p1, 0x1

    .line 255
    invoke-static {v4, v0, p1, v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 256
    .line 257
    .line 258
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_9

    .line 263
    .line 264
    new-instance p2, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$4;

    .line 265
    .line 266
    const/4 v0, 0x1

    .line 267
    invoke-direct {p2, p3, v0, p0, v3}, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$4;-><init>(IILcom/halilibo/richtext/ui/RichTextScope;Lkotlin/jvm/functions/Function3;)V

    .line 268
    .line 269
    .line 270
    iput-object p2, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 271
    .line 272
    :cond_9
    return-void
.end method
