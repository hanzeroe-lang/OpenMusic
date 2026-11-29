.class public abstract Lcom/halilibo/richtext/ui/RichTextStyleKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DefaultParagraphSpacing:J

.field public static final LocalRichTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/halilibo/richtext/ui/FormattedListKt$LocalListLevel$1;->INSTANCE$3:Lcom/halilibo/richtext/ui/FormattedListKt$LocalListLevel$1;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/halilibo/richtext/ui/RichTextStyleKt;->LocalRichTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lcom/halilibo/richtext/ui/RichTextStyleKt;->DefaultParagraphSpacing:J

    .line 16
    .line 17
    return-void
.end method

.method public static final WithStyle(Lcom/halilibo/richtext/ui/RichTextStyle;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/halilibo/richtext/ui/RichTextScope;->INSTANCE:Lcom/halilibo/richtext/ui/RichTextScope;

    .line 8
    .line 9
    const-string v4, "<this>"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "children"

    .line 15
    .line 16
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    const v6, -0x6167c1cd

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v6, 0x2

    .line 38
    :goto_0
    or-int/2addr v6, v2

    .line 39
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v6, v7

    .line 51
    and-int/lit16 v7, v6, 0x2db

    .line 52
    .line 53
    const/16 v8, 0x92

    .line 54
    .line 55
    if-ne v7, v8, :cond_3

    .line 56
    .line 57
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    :goto_2
    const/4 v7, 0x0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    const v4, 0x7180599d

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v4, v6, 0xe

    .line 79
    .line 80
    or-int/lit8 v4, v4, 0x30

    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v1, v3, v5, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_4
    iget-object v3, v0, Lcom/halilibo/richtext/ui/RichTextStyle;->stringStyle:Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

    .line 95
    .line 96
    const v6, 0x718059b7

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 100
    .line 101
    .line 102
    sget-object v6, Lcom/halilibo/richtext/ui/RichTextStyleKt;->LocalRichTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 109
    .line 110
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v9, Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 114
    .line 115
    iget-object v4, v0, Lcom/halilibo/richtext/ui/RichTextStyle;->paragraphSpacing:Landroidx/compose/ui/unit/TextUnit;

    .line 116
    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    iget-object v4, v8, Lcom/halilibo/richtext/ui/RichTextStyle;->paragraphSpacing:Landroidx/compose/ui/unit/TextUnit;

    .line 120
    .line 121
    :cond_5
    move-object v10, v4

    .line 122
    iget-object v4, v0, Lcom/halilibo/richtext/ui/RichTextStyle;->headingStyle:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    iget-object v4, v8, Lcom/halilibo/richtext/ui/RichTextStyle;->headingStyle:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    :cond_6
    move-object v11, v4

    .line 129
    iget-object v4, v0, Lcom/halilibo/richtext/ui/RichTextStyle;->listStyle:Lcom/halilibo/richtext/ui/ListStyle;

    .line 130
    .line 131
    if-nez v4, :cond_7

    .line 132
    .line 133
    iget-object v4, v8, Lcom/halilibo/richtext/ui/RichTextStyle;->listStyle:Lcom/halilibo/richtext/ui/ListStyle;

    .line 134
    .line 135
    :cond_7
    move-object v12, v4

    .line 136
    iget-object v4, v0, Lcom/halilibo/richtext/ui/RichTextStyle;->blockQuoteGutter:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;

    .line 137
    .line 138
    if-nez v4, :cond_8

    .line 139
    .line 140
    iget-object v4, v8, Lcom/halilibo/richtext/ui/RichTextStyle;->blockQuoteGutter:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;

    .line 141
    .line 142
    :cond_8
    move-object v13, v4

    .line 143
    iget-object v4, v0, Lcom/halilibo/richtext/ui/RichTextStyle;->codeBlockStyle:Lcom/halilibo/richtext/ui/CodeBlockStyle;

    .line 144
    .line 145
    if-nez v4, :cond_9

    .line 146
    .line 147
    iget-object v4, v8, Lcom/halilibo/richtext/ui/RichTextStyle;->codeBlockStyle:Lcom/halilibo/richtext/ui/CodeBlockStyle;

    .line 148
    .line 149
    :cond_9
    move-object v14, v4

    .line 150
    iget-object v4, v0, Lcom/halilibo/richtext/ui/RichTextStyle;->tableStyle:Lcom/halilibo/richtext/ui/TableStyle;

    .line 151
    .line 152
    if-nez v4, :cond_a

    .line 153
    .line 154
    iget-object v4, v8, Lcom/halilibo/richtext/ui/RichTextStyle;->tableStyle:Lcom/halilibo/richtext/ui/TableStyle;

    .line 155
    .line 156
    :cond_a
    move-object v15, v4

    .line 157
    iget-object v4, v0, Lcom/halilibo/richtext/ui/RichTextStyle;->infoPanelStyle:Lcom/halilibo/richtext/ui/InfoPanelStyle;

    .line 158
    .line 159
    if-nez v4, :cond_b

    .line 160
    .line 161
    iget-object v4, v8, Lcom/halilibo/richtext/ui/RichTextStyle;->infoPanelStyle:Lcom/halilibo/richtext/ui/InfoPanelStyle;

    .line 162
    .line 163
    :cond_b
    move-object/from16 v16, v4

    .line 164
    .line 165
    iget-object v4, v8, Lcom/halilibo/richtext/ui/RichTextStyle;->stringStyle:Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

    .line 166
    .line 167
    if-eqz v4, :cond_15

    .line 168
    .line 169
    if-nez v3, :cond_c

    .line 170
    .line 171
    move-object v3, v4

    .line 172
    goto :goto_3

    .line 173
    :cond_c
    new-instance v17, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

    .line 174
    .line 175
    iget-object v8, v4, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->boldStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 176
    .line 177
    iget-object v7, v3, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->boldStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 178
    .line 179
    if-eqz v8, :cond_d

    .line 180
    .line 181
    invoke-virtual {v8, v7}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    :cond_d
    move-object/from16 v18, v7

    .line 186
    .line 187
    iget-object v7, v4, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->italicStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 188
    .line 189
    iget-object v8, v3, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->italicStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 190
    .line 191
    if-eqz v7, :cond_e

    .line 192
    .line 193
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    :cond_e
    move-object/from16 v19, v8

    .line 198
    .line 199
    iget-object v7, v4, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->underlineStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 200
    .line 201
    iget-object v8, v3, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->underlineStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 202
    .line 203
    if-eqz v7, :cond_f

    .line 204
    .line 205
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    :cond_f
    move-object/from16 v20, v8

    .line 210
    .line 211
    iget-object v7, v4, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->strikethroughStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 212
    .line 213
    iget-object v8, v3, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->strikethroughStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 214
    .line 215
    if-eqz v7, :cond_10

    .line 216
    .line 217
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    :cond_10
    move-object/from16 v21, v8

    .line 222
    .line 223
    iget-object v7, v4, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->subscriptStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 224
    .line 225
    iget-object v8, v3, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->subscriptStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 226
    .line 227
    if-eqz v7, :cond_11

    .line 228
    .line 229
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    :cond_11
    move-object/from16 v22, v8

    .line 234
    .line 235
    iget-object v7, v4, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->superscriptStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 236
    .line 237
    iget-object v8, v3, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->superscriptStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 238
    .line 239
    if-eqz v7, :cond_12

    .line 240
    .line 241
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    :cond_12
    move-object/from16 v23, v8

    .line 246
    .line 247
    iget-object v7, v4, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->codeStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 248
    .line 249
    iget-object v8, v3, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->codeStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 250
    .line 251
    if-eqz v7, :cond_13

    .line 252
    .line 253
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    :cond_13
    move-object/from16 v24, v8

    .line 258
    .line 259
    iget-object v4, v4, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->linkStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 260
    .line 261
    iget-object v3, v3, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->linkStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 262
    .line 263
    if-eqz v4, :cond_14

    .line 264
    .line 265
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :cond_14
    move-object/from16 v25, v3

    .line 270
    .line 271
    invoke-direct/range {v17 .. v25}, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v3, v17

    .line 275
    .line 276
    :cond_15
    :goto_3
    move-object/from16 v17, v3

    .line 277
    .line 278
    invoke-direct/range {v9 .. v17}, Lcom/halilibo/richtext/ui/RichTextStyle;-><init>(Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lcom/halilibo/richtext/ui/ListStyle;Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;Lcom/halilibo/richtext/ui/CodeBlockStyle;Lcom/halilibo/richtext/ui/TableStyle;Lcom/halilibo/richtext/ui/InfoPanelStyle;Lcom/halilibo/richtext/ui/string/RichTextStringStyle;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    filled-new-array {v3}, [Landroidx/compose/runtime/ProvidedValue;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-instance v4, Lcom/halilibo/richtext/ui/RichTextStyleKt$WithStyle$1;

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    invoke-direct {v4, v6, v1}, Lcom/halilibo/richtext/ui/RichTextStyleKt$WithStyle$1;-><init>(ILkotlin/jvm/functions/Function3;)V

    .line 293
    .line 294
    .line 295
    const v6, -0x506d8b69

    .line 296
    .line 297
    .line 298
    invoke-static {v5, v6, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const/16 v6, 0x38

    .line 303
    .line 304
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 305
    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 309
    .line 310
    .line 311
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-eqz v3, :cond_16

    .line 316
    .line 317
    new-instance v4, Landroidx/compose/material3/ButtonKt$Button$2$1;

    .line 318
    .line 319
    const/16 v5, 0xa

    .line 320
    .line 321
    invoke-direct {v4, v0, v1, v2, v5}, Landroidx/compose/material3/ButtonKt$Button$2$1;-><init>(Ljava/lang/Object;Lkotlin/Function;II)V

    .line 322
    .line 323
    .line 324
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    :cond_16
    return-void
.end method

.method public static final getCurrentRichTextStyle(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Lcom/halilibo/richtext/ui/RichTextStyle;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    const p0, 0x4c1fe7b2    # 4.191815E7f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/halilibo/richtext/ui/RichTextStyleKt;->LocalRichTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static final resolveDefaults(Lcom/halilibo/richtext/ui/RichTextStyle;)Lcom/halilibo/richtext/ui/RichTextStyle;
    .locals 14

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->paragraphSpacing:Landroidx/compose/ui/unit/TextUnit;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-wide v2, v2, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-wide v2, Lcom/halilibo/richtext/ui/RichTextStyleKt;->DefaultParagraphSpacing:J

    .line 16
    .line 17
    :goto_0
    new-instance v4, Landroidx/compose/ui/unit/TextUnit;

    .line 18
    .line 19
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->headingStyle:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lcom/halilibo/richtext/ui/HeadingKt;->DefaultHeadingStyle:Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;

    .line 27
    .line 28
    :cond_1
    move-object v3, v2

    .line 29
    iget-object v2, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->listStyle:Lcom/halilibo/richtext/ui/ListStyle;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    sget-object v2, Lcom/halilibo/richtext/ui/ListStyle;->Default:Lcom/halilibo/richtext/ui/ListStyle;

    .line 34
    .line 35
    :cond_2
    sget-object v5, Lcom/halilibo/richtext/ui/FormattedListKt;->DefaultOrderedMarkers:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter$1;

    .line 36
    .line 37
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lcom/halilibo/richtext/ui/ListStyle;

    .line 41
    .line 42
    iget-object v5, v2, Lcom/halilibo/richtext/ui/ListStyle;->markerIndent:Landroidx/compose/ui/unit/TextUnit;

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    iget-wide v7, v5, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    sget-wide v7, Lcom/halilibo/richtext/ui/FormattedListKt;->DefaultMarkerIndent:J

    .line 50
    .line 51
    :goto_1
    new-instance v5, Landroidx/compose/ui/unit/TextUnit;

    .line 52
    .line 53
    invoke-direct {v5, v7, v8}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v2, Lcom/halilibo/richtext/ui/ListStyle;->contentsIndent:Landroidx/compose/ui/unit/TextUnit;

    .line 57
    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    iget-wide v7, v7, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    sget-wide v7, Lcom/halilibo/richtext/ui/FormattedListKt;->DefaultContentsIndent:J

    .line 64
    .line 65
    :goto_2
    new-instance v9, Landroidx/compose/ui/unit/TextUnit;

    .line 66
    .line 67
    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 68
    .line 69
    .line 70
    iget-object v7, v2, Lcom/halilibo/richtext/ui/ListStyle;->itemSpacing:Landroidx/compose/ui/unit/TextUnit;

    .line 71
    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    iget-wide v7, v7, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 75
    .line 76
    :goto_3
    move-object v10, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    sget-wide v7, Lcom/halilibo/richtext/ui/FormattedListKt;->DefaultItemSpacing:J

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :goto_4
    new-instance v9, Landroidx/compose/ui/unit/TextUnit;

    .line 82
    .line 83
    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 84
    .line 85
    .line 86
    iget-object v7, v2, Lcom/halilibo/richtext/ui/ListStyle;->orderedMarkers:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    if-nez v7, :cond_6

    .line 89
    .line 90
    sget-object v7, Lcom/halilibo/richtext/ui/FormattedListKt;->DefaultOrderedMarkers:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter$1;

    .line 91
    .line 92
    :cond_6
    iget-object v2, v2, Lcom/halilibo/richtext/ui/ListStyle;->unorderedMarkers:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    sget-object v2, Lcom/halilibo/richtext/ui/FormattedListKt;->DefaultUnorderedMarkers:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter$1;

    .line 97
    .line 98
    :cond_7
    move-object v11, v2

    .line 99
    move-object v8, v10

    .line 100
    move-object v10, v7

    .line 101
    move-object v7, v5

    .line 102
    invoke-direct/range {v6 .. v11}, Lcom/halilibo/richtext/ui/ListStyle;-><init>(Landroidx/compose/ui/unit/TextUnit;Landroidx/compose/ui/unit/TextUnit;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->blockQuoteGutter:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    sget-object v2, Lcom/halilibo/richtext/ui/BlockQuoteKt;->DefaultBlockQuoteGutter:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;

    .line 110
    .line 111
    :cond_8
    move-object v5, v2

    .line 112
    iget-object v2, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->codeBlockStyle:Lcom/halilibo/richtext/ui/CodeBlockStyle;

    .line 113
    .line 114
    if-nez v2, :cond_9

    .line 115
    .line 116
    sget-object v2, Lcom/halilibo/richtext/ui/CodeBlockStyle;->Default:Lcom/halilibo/richtext/ui/CodeBlockStyle;

    .line 117
    .line 118
    :cond_9
    sget-object v7, Lcom/halilibo/richtext/ui/CodeBlockKt;->DefaultCodeBlockTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 119
    .line 120
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v7, v2

    .line 124
    move-object v2, v4

    .line 125
    move-object v4, v6

    .line 126
    new-instance v6, Lcom/halilibo/richtext/ui/CodeBlockStyle;

    .line 127
    .line 128
    iget-object v8, v7, Lcom/halilibo/richtext/ui/CodeBlockStyle;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 129
    .line 130
    if-nez v8, :cond_a

    .line 131
    .line 132
    sget-object v8, Lcom/halilibo/richtext/ui/CodeBlockKt;->DefaultCodeBlockTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 133
    .line 134
    :cond_a
    iget-object v9, v7, Lcom/halilibo/richtext/ui/CodeBlockStyle;->modifier:Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    if-nez v9, :cond_b

    .line 137
    .line 138
    sget-object v9, Lcom/halilibo/richtext/ui/CodeBlockKt;->DefaultCodeBlockModifier:Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    :cond_b
    iget-object v10, v7, Lcom/halilibo/richtext/ui/CodeBlockStyle;->padding:Landroidx/compose/ui/unit/TextUnit;

    .line 141
    .line 142
    if-eqz v10, :cond_c

    .line 143
    .line 144
    iget-wide v10, v10, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_c
    sget-wide v10, Lcom/halilibo/richtext/ui/CodeBlockKt;->DefaultCodeBlockPadding:J

    .line 148
    .line 149
    :goto_5
    new-instance v12, Landroidx/compose/ui/unit/TextUnit;

    .line 150
    .line 151
    invoke-direct {v12, v10, v11}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 152
    .line 153
    .line 154
    iget-object v7, v7, Lcom/halilibo/richtext/ui/CodeBlockStyle;->wordWrap:Ljava/lang/Boolean;

    .line 155
    .line 156
    if-eqz v7, :cond_d

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    goto :goto_6

    .line 163
    :cond_d
    const/4 v7, 0x1

    .line 164
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-direct {v6, v8, v9, v12, v7}, Lcom/halilibo/richtext/ui/CodeBlockStyle;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/TextUnit;Ljava/lang/Boolean;)V

    .line 169
    .line 170
    .line 171
    iget-object v7, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->tableStyle:Lcom/halilibo/richtext/ui/TableStyle;

    .line 172
    .line 173
    if-nez v7, :cond_e

    .line 174
    .line 175
    sget-object v7, Lcom/halilibo/richtext/ui/TableStyle;->Default:Lcom/halilibo/richtext/ui/TableStyle;

    .line 176
    .line 177
    :cond_e
    sget-object v8, Lcom/halilibo/richtext/ui/TableKt;->DefaultTableHeaderTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 178
    .line 179
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v8, v7

    .line 183
    new-instance v7, Lcom/halilibo/richtext/ui/TableStyle;

    .line 184
    .line 185
    iget-object v9, v8, Lcom/halilibo/richtext/ui/TableStyle;->headerTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 186
    .line 187
    if-nez v9, :cond_f

    .line 188
    .line 189
    sget-object v9, Lcom/halilibo/richtext/ui/TableKt;->DefaultTableHeaderTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 190
    .line 191
    :cond_f
    iget-object v10, v8, Lcom/halilibo/richtext/ui/TableStyle;->cellPadding:Landroidx/compose/ui/unit/TextUnit;

    .line 192
    .line 193
    if-eqz v10, :cond_10

    .line 194
    .line 195
    iget-wide v10, v10, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_10
    sget-wide v10, Lcom/halilibo/richtext/ui/TableKt;->DefaultCellPadding:J

    .line 199
    .line 200
    :goto_7
    new-instance v12, Landroidx/compose/ui/unit/TextUnit;

    .line 201
    .line 202
    invoke-direct {v12, v10, v11}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 203
    .line 204
    .line 205
    iget-object v10, v8, Lcom/halilibo/richtext/ui/TableStyle;->borderColor:Landroidx/compose/ui/graphics/Color;

    .line 206
    .line 207
    if-eqz v10, :cond_11

    .line 208
    .line 209
    iget-wide v10, v10, Landroidx/compose/ui/graphics/Color;->value:J

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_11
    sget-wide v10, Lcom/halilibo/richtext/ui/TableKt;->DefaultBorderColor:J

    .line 213
    .line 214
    :goto_8
    new-instance v13, Landroidx/compose/ui/graphics/Color;

    .line 215
    .line 216
    invoke-direct {v13, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 217
    .line 218
    .line 219
    iget-object v8, v8, Lcom/halilibo/richtext/ui/TableStyle;->borderStrokeWidth:Ljava/lang/Float;

    .line 220
    .line 221
    if-eqz v8, :cond_12

    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    goto :goto_9

    .line 228
    :cond_12
    const/high16 v8, 0x3f800000    # 1.0f

    .line 229
    .line 230
    :goto_9
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-direct {v7, v9, v12, v13, v8}, Lcom/halilibo/richtext/ui/TableStyle;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/TextUnit;Landroidx/compose/ui/graphics/Color;Ljava/lang/Float;)V

    .line 235
    .line 236
    .line 237
    iget-object v8, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->infoPanelStyle:Lcom/halilibo/richtext/ui/InfoPanelStyle;

    .line 238
    .line 239
    if-nez v8, :cond_13

    .line 240
    .line 241
    sget-object v8, Lcom/halilibo/richtext/ui/InfoPanelStyle;->Default:Lcom/halilibo/richtext/ui/InfoPanelStyle;

    .line 242
    .line 243
    :cond_13
    sget-object v9, Lcom/halilibo/richtext/ui/InfoPanelKt;->DefaultContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 244
    .line 245
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    move-object v0, v8

    .line 249
    new-instance v8, Lcom/halilibo/richtext/ui/InfoPanelStyle;

    .line 250
    .line 251
    iget-object v9, v0, Lcom/halilibo/richtext/ui/InfoPanelStyle;->contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 252
    .line 253
    if-nez v9, :cond_14

    .line 254
    .line 255
    sget-object v9, Lcom/halilibo/richtext/ui/InfoPanelKt;->DefaultContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 256
    .line 257
    :cond_14
    iget-object v10, v0, Lcom/halilibo/richtext/ui/InfoPanelStyle;->background:Lkotlin/jvm/functions/Function3;

    .line 258
    .line 259
    if-nez v10, :cond_15

    .line 260
    .line 261
    sget-object v10, Lcom/halilibo/richtext/ui/InfoPanelKt;->DefaultInfoPanelBackground:Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;

    .line 262
    .line 263
    :cond_15
    iget-object v0, v0, Lcom/halilibo/richtext/ui/InfoPanelStyle;->textStyle:Lkotlin/jvm/functions/Function3;

    .line 264
    .line 265
    if-nez v0, :cond_16

    .line 266
    .line 267
    sget-object v0, Lcom/halilibo/richtext/ui/InfoPanelKt;->DefaultInfoPanelTextStyle:Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;

    .line 268
    .line 269
    :cond_16
    invoke-direct {v8, v9, v10, v0}, Lcom/halilibo/richtext/ui/InfoPanelStyle;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->stringStyle:Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

    .line 273
    .line 274
    if-nez p0, :cond_17

    .line 275
    .line 276
    sget-object p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->Default:Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

    .line 277
    .line 278
    :cond_17
    invoke-virtual {p0}, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->resolveDefaults$richtext_ui_release()Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-direct/range {v1 .. v9}, Lcom/halilibo/richtext/ui/RichTextStyle;-><init>(Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lcom/halilibo/richtext/ui/ListStyle;Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;Lcom/halilibo/richtext/ui/CodeBlockStyle;Lcom/halilibo/richtext/ui/TableStyle;Lcom/halilibo/richtext/ui/InfoPanelStyle;Lcom/halilibo/richtext/ui/string/RichTextStringStyle;)V

    .line 283
    .line 284
    .line 285
    return-object v1
.end method
