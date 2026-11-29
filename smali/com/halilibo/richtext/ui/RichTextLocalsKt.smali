.class public abstract Lcom/halilibo/richtext/ui/RichTextLocalsKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final LocalInternalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

.field public static final LocalInternalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/halilibo/richtext/ui/FormattedListKt$LocalListLevel$1;->INSTANCE$2:Lcom/halilibo/richtext/ui/FormattedListKt$LocalListLevel$1;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->LocalInternalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 8
    .line 9
    sget-object v0, Lcom/halilibo/richtext/ui/FormattedListKt$LocalListLevel$1;->INSTANCE$1:Lcom/halilibo/richtext/ui/FormattedListKt$LocalListLevel$1;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->LocalInternalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 16
    .line 17
    return-void
.end method

.method public static final ClickableText-RWo7tUw(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    move-object/from16 v12, p6

    .line 8
    .line 9
    const-string v0, "$this$ClickableText"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "text"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "isOffsetClickable"

    .line 21
    .line 22
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onClick"

    .line 26
    .line 27
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v5, p7

    .line 31
    .line 32
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    const v0, 0x15e6d4f4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x2

    .line 49
    :goto_0
    or-int v0, p8, v0

    .line 50
    .line 51
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v2

    .line 63
    or-int/lit16 v0, v0, 0x180

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    const/16 v3, 0x800

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v3, 0x400

    .line 76
    .line 77
    :goto_2
    or-int/2addr v0, v3

    .line 78
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const/16 v2, 0x4000

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v2, 0x2000

    .line 88
    .line 89
    :goto_3
    or-int/2addr v0, v2

    .line 90
    const v2, 0x7fffffff

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    const/high16 v2, 0x20000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/high16 v2, 0x10000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v2

    .line 105
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    const/high16 v2, 0x100000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const/high16 v2, 0x80000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v0, v2

    .line 117
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    const/high16 v2, 0x4000000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    const/high16 v2, 0x2000000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v0, v2

    .line 129
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    const/high16 v2, 0x20000000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/high16 v2, 0x10000000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v0, v2

    .line 141
    const v2, -0x1d58f75c

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v13, 0x0

    .line 152
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 153
    .line 154
    if-ne v2, v3, :cond_8

    .line 155
    .line 156
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    const/4 v4, 0x0

    .line 164
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 165
    .line 166
    .line 167
    move-object v11, v2

    .line 168
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    const v2, 0x79f35517

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    or-int/2addr v2, v6

    .line 185
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-nez v2, :cond_9

    .line 190
    .line 191
    if-ne v6, v3, :cond_a

    .line 192
    .line 193
    :cond_9
    new-instance v6, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;

    .line 194
    .line 195
    const/4 v2, 0x2

    .line 196
    invoke-direct {v6, v2, v11, v8}, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;-><init>(ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    move-object v10, v6

    .line 203
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 206
    .line 207
    .line 208
    const v2, 0x79f355bc

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    or-int/2addr v2, v6

    .line 223
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    or-int/2addr v2, v6

    .line 228
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-nez v2, :cond_b

    .line 233
    .line 234
    if-ne v6, v3, :cond_c

    .line 235
    .line 236
    :cond_b
    new-instance v9, Lcom/openmusic/app/download/Downloads$run$2;

    .line 237
    .line 238
    const/16 v14, 0xa

    .line 239
    .line 240
    invoke-direct/range {v9 .. v14}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object v6, v9

    .line 247
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 250
    .line 251
    .line 252
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 253
    .line 254
    invoke-static {v9, v12, v6}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const v6, 0x79f35719

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    or-int/2addr v6, v10

    .line 273
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    if-nez v6, :cond_d

    .line 278
    .line 279
    if-ne v10, v3, :cond_e

    .line 280
    .line 281
    :cond_d
    new-instance v10, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-direct {v10, v3, v11, v7}, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;-><init>(ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    move-object v3, v10

    .line 291
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 294
    .line 295
    .line 296
    const/high16 v4, 0x1000000

    .line 297
    .line 298
    and-int/lit8 v6, v0, 0xe

    .line 299
    .line 300
    or-int/2addr v4, v6

    .line 301
    and-int/lit8 v6, v0, 0x70

    .line 302
    .line 303
    or-int/2addr v4, v6

    .line 304
    const v6, 0xe000

    .line 305
    .line 306
    .line 307
    and-int/2addr v6, v0

    .line 308
    or-int/2addr v4, v6

    .line 309
    shl-int/lit8 v6, v0, 0x6

    .line 310
    .line 311
    const/high16 v10, 0x70000

    .line 312
    .line 313
    and-int/2addr v6, v10

    .line 314
    or-int/2addr v4, v6

    .line 315
    shl-int/lit8 v0, v0, 0x3

    .line 316
    .line 317
    const/high16 v6, 0x380000

    .line 318
    .line 319
    and-int/2addr v0, v6

    .line 320
    or-int v6, v4, v0

    .line 321
    .line 322
    move-object v0, p0

    .line 323
    move-object/from16 v4, p4

    .line 324
    .line 325
    invoke-static/range {v0 .. v6}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->Text-4YKlhWE(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    if-eqz v10, :cond_f

    .line 333
    .line 334
    new-instance v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;

    .line 335
    .line 336
    move-object v1, p0

    .line 337
    move-object/from16 v2, p1

    .line 338
    .line 339
    move-object/from16 v5, p4

    .line 340
    .line 341
    move-object v4, v7

    .line 342
    move-object v6, v8

    .line 343
    move-object v3, v9

    .line 344
    move-object v7, v12

    .line 345
    move/from16 v8, p8

    .line 346
    .line 347
    invoke-direct/range {v0 .. v8}, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;-><init>(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 348
    .line 349
    .line 350
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    :cond_f
    return-void
.end method

.method public static final Text-4YKlhWE(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    const-string v3, "$this$Text"

    .line 4
    .line 5
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "text"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p5

    .line 15
    .line 16
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    const v3, 0x215cf550

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v0, 0xe

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v11, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v0

    .line 40
    :goto_1
    and-int/lit8 v4, v0, 0x70

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v11, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v0, 0x380

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v5

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-object/from16 v4, p2

    .line 76
    .line 77
    :goto_4
    and-int/lit16 v5, v0, 0x1c00

    .line 78
    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    move-object/from16 v5, p3

    .line 82
    .line 83
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    const/16 v6, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v6, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v3, v6

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move-object/from16 v5, p3

    .line 97
    .line 98
    :goto_6
    const v6, 0xe000

    .line 99
    .line 100
    .line 101
    and-int v7, v0, v6

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    if-nez v7, :cond_9

    .line 105
    .line 106
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_8

    .line 111
    .line 112
    const/16 v7, 0x4000

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_8
    const/16 v7, 0x2000

    .line 116
    .line 117
    :goto_7
    or-int/2addr v3, v7

    .line 118
    :cond_9
    const/high16 v7, 0x70000

    .line 119
    .line 120
    and-int v9, v0, v7

    .line 121
    .line 122
    if-nez v9, :cond_b

    .line 123
    .line 124
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_a

    .line 129
    .line 130
    const/high16 v8, 0x20000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    const/high16 v8, 0x10000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v3, v8

    .line 136
    :cond_b
    const/high16 v8, 0x380000

    .line 137
    .line 138
    and-int v9, v0, v8

    .line 139
    .line 140
    if-nez v9, :cond_d

    .line 141
    .line 142
    const v9, 0x7fffffff

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_c

    .line 150
    .line 151
    const/high16 v9, 0x100000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_c
    const/high16 v9, 0x80000

    .line 155
    .line 156
    :goto_9
    or-int/2addr v3, v9

    .line 157
    :cond_d
    const v9, 0x5d14719b

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {p0, v11}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->getCurrentTextStyle(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v9}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 172
    .line 173
    cmp-long v12, v9, v12

    .line 174
    .line 175
    if-eqz v12, :cond_e

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_e
    invoke-static {p0, v11}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->getCurrentContentColor(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    :goto_a
    const/4 v12, 0x0

    .line 183
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0, v11}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->getCurrentTextStyle(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-static {v12, v9, v10}, Landroidx/compose/ui/text/TextStyle;->copy-v2rsoow$default(Landroidx/compose/ui/text/TextStyle;J)Landroidx/compose/ui/text/TextStyle;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    shr-int/lit8 v10, v3, 0x3

    .line 195
    .line 196
    and-int/lit8 v12, v10, 0xe

    .line 197
    .line 198
    const/high16 v13, 0x8000000

    .line 199
    .line 200
    or-int/2addr v12, v13

    .line 201
    and-int/lit8 v10, v10, 0x70

    .line 202
    .line 203
    or-int/2addr v10, v12

    .line 204
    and-int/lit16 v12, v3, 0x1c00

    .line 205
    .line 206
    or-int/2addr v10, v12

    .line 207
    and-int/2addr v6, v3

    .line 208
    or-int/2addr v6, v10

    .line 209
    and-int/2addr v7, v3

    .line 210
    or-int/2addr v6, v7

    .line 211
    and-int/2addr v3, v8

    .line 212
    or-int v12, v6, v3

    .line 213
    .line 214
    const/16 v13, 0x280

    .line 215
    .line 216
    const/4 v6, 0x1

    .line 217
    const/4 v7, 0x1

    .line 218
    const v8, 0x7fffffff

    .line 219
    .line 220
    .line 221
    move-object v4, v9

    .line 222
    const/4 v9, 0x0

    .line 223
    move-object v2, p1

    .line 224
    move-object/from16 v3, p2

    .line 225
    .line 226
    move-object/from16 v10, p4

    .line 227
    .line 228
    invoke-static/range {v2 .. v13}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-eqz v7, :cond_f

    .line 236
    .line 237
    new-instance v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;

    .line 238
    .line 239
    move-object v1, p0

    .line 240
    move-object v2, p1

    .line 241
    move-object/from16 v3, p2

    .line 242
    .line 243
    move-object/from16 v4, p3

    .line 244
    .line 245
    move-object/from16 v5, p4

    .line 246
    .line 247
    move/from16 v6, p6

    .line 248
    .line 249
    invoke-direct/range {v0 .. v6}, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;-><init>(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    :cond_f
    return-void
.end method

.method public static final Text-BpD7jsM(Lcom/halilibo/richtext/ui/RichTextScope;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IZILandroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    const-string v0, "$this$Text"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "text"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p7

    .line 13
    .line 14
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    const v0, -0x56d28f7c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, p8, 0xe

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p8, v0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move/from16 v0, p8

    .line 39
    .line 40
    :goto_1
    and-int/lit8 v3, p8, 0x70

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v3

    .line 56
    :cond_3
    const v3, 0x1b6d80

    .line 57
    .line 58
    .line 59
    or-int/2addr v0, v3

    .line 60
    const v3, 0x2db6db

    .line 61
    .line 62
    .line 63
    and-int/2addr v3, v0

    .line 64
    const v4, 0x92492

    .line 65
    .line 66
    .line 67
    if-ne v3, v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 77
    .line 78
    .line 79
    move-object v3, p2

    .line 80
    move-object/from16 v4, p3

    .line 81
    .line 82
    move/from16 v5, p4

    .line 83
    .line 84
    move/from16 v6, p5

    .line 85
    .line 86
    move/from16 v7, p6

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    :goto_3
    sget-object v5, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$1;->INSTANCE:Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$1;

    .line 90
    .line 91
    const v3, 0x5d146f19

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v10}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->getCurrentTextStyle(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 106
    .line 107
    cmp-long v6, v3, v6

    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-static {p0, v10}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->getCurrentContentColor(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    :goto_4
    const/4 v6, 0x0

    .line 117
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v10}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->getCurrentTextStyle(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6, v3, v4}, Landroidx/compose/ui/text/TextStyle;->copy-v2rsoow$default(Landroidx/compose/ui/text/TextStyle;J)Landroidx/compose/ui/text/TextStyle;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    shr-int/lit8 v3, v0, 0x3

    .line 129
    .line 130
    and-int/lit8 v3, v3, 0x7e

    .line 131
    .line 132
    and-int/lit16 v6, v0, 0x1c00

    .line 133
    .line 134
    or-int/2addr v3, v6

    .line 135
    const v6, 0xe000

    .line 136
    .line 137
    .line 138
    and-int/2addr v6, v0

    .line 139
    or-int/2addr v3, v6

    .line 140
    const/high16 v6, 0x70000

    .line 141
    .line 142
    and-int/2addr v6, v0

    .line 143
    or-int/2addr v3, v6

    .line 144
    const/high16 v6, 0x380000

    .line 145
    .line 146
    and-int/2addr v0, v6

    .line 147
    or-int v11, v3, v0

    .line 148
    .line 149
    const/16 v12, 0x180

    .line 150
    .line 151
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 152
    .line 153
    const/4 v6, 0x1

    .line 154
    const/4 v7, 0x1

    .line 155
    const v8, 0x7fffffff

    .line 156
    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    move-object v2, p1

    .line 160
    invoke-static/range {v2 .. v12}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-VhcvRP8(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/runtime/Composer;II)V

    .line 161
    .line 162
    .line 163
    move-object v4, v5

    .line 164
    move v5, v6

    .line 165
    move v6, v7

    .line 166
    move v7, v8

    .line 167
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-eqz v9, :cond_7

    .line 172
    .line 173
    new-instance v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;

    .line 174
    .line 175
    move-object v1, p0

    .line 176
    move-object v2, p1

    .line 177
    move/from16 v8, p8

    .line 178
    .line 179
    invoke-direct/range {v0 .. v8}, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;-><init>(Lcom/halilibo/richtext/ui/RichTextScope;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IZII)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    :cond_7
    return-void
.end method

.method public static final getCurrentContentColor(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)J
    .locals 3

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
    const v1, -0x17eb6fbe

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/halilibo/richtext/ui/RichTextThemeConfigurationKt;->LocalRichTextThemeConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const p0, 0x191210e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcom/halilibo/richtext/ui/RichTextThemeConfigurationKt;->LocalRichTextThemeConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration;->contentColorProvider:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 48
    .line 49
    iget-wide v1, p0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 52
    .line 53
    .line 54
    return-wide v1
.end method

.method public static final getCurrentTextStyle(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;
    .locals 2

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
    const v1, -0x627a1239

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/halilibo/richtext/ui/RichTextThemeConfigurationKt;->LocalRichTextThemeConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const p0, -0x17fc1b0a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcom/halilibo/richtext/ui/RichTextThemeConfigurationKt;->LocalRichTextThemeConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration;->textStyleProvider:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroidx/compose/ui/text/TextStyle;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method
