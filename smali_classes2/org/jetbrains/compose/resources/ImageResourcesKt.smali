.class public abstract Lorg/jetbrains/compose/resources/ImageResourcesKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final emptyImageBitmap$delegate:Lkotlin/Lazy;

.field public static final emptyImageVector$delegate:Lkotlin/Lazy;

.field public static final emptySvgPainter$delegate:Lkotlin/Lazy;

.field public static final imageCache:Lcom/google/common/collect/Maps$10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->emptyImageBitmap$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    new-instance v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;

    .line 15
    .line 16
    const/16 v1, 0x12

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->emptyImageVector$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;

    .line 28
    .line 29
    const/16 v1, 0x13

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->emptySvgPainter$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, Lcom/google/common/collect/Maps$10;

    .line 41
    .line 42
    const/16 v1, 0x1d

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/google/common/collect/Maps$10;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->imageCache:Lcom/google/common/collect/Maps$10;

    .line 48
    .line 49
    return-void
.end method

.method public static final painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;
    .locals 13

    .line 1
    const-string/jumbo v1, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v6, p1

    .line 8
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    const v2, -0x59f05fb7

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->LocalComposeEnvironment:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 17
    .line 18
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v6}, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;->rememberEnvironment(Landroidx/compose/runtime/Composer;)Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    and-int/lit8 v4, p2, 0xe

    .line 32
    .line 33
    xor-int/lit8 v5, v4, 0x6

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x4

    .line 38
    if-le v5, v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-nez v10, :cond_1

    .line 45
    .line 46
    :cond_0
    and-int/lit8 v10, p2, 0x6

    .line 47
    .line 48
    if-ne v10, v9, :cond_2

    .line 49
    .line 50
    :cond_1
    move v10, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v10, v8

    .line 53
    :goto_0
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    or-int/2addr v10, v11

    .line 58
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 63
    .line 64
    if-nez v10, :cond_3

    .line 65
    .line 66
    if-ne v11, v12, :cond_4

    .line 67
    .line 68
    :cond_3
    invoke-static {p0, v3}, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->getResourceItemByEnvironment(Lorg/jetbrains/compose/resources/Resource;Lorg/jetbrains/compose/resources/ResourceEnvironment;)Lorg/jetbrains/compose/resources/ResourceItem;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v11, v3, Lorg/jetbrains/compose/resources/ResourceItem;->path:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    check-cast v11, Ljava/lang/String;

    .line 78
    .line 79
    const-string v3, ".xml"

    .line 80
    .line 81
    invoke-static {v11, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    const v1, -0x4b8e104d

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v6, v4}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, v6}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_5
    const-string v3, ".svg"

    .line 109
    .line 110
    invoke-static {v11, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v4, 0x0

    .line 115
    if-eqz v3, :cond_c

    .line 116
    .line 117
    const v1, -0x4b8c5db2

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lorg/jetbrains/compose/resources/ResourceReaderKt;->LocalResourceReader:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 124
    .line 125
    invoke-static {v1, v6}, Lcom/google/common/base/Ascii;->getCurrentOrPreview(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 130
    .line 131
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 136
    .line 137
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-ne v3, v12, :cond_6

    .line 142
    .line 143
    new-instance v3, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;

    .line 144
    .line 145
    const/16 v10, 0x14

    .line 146
    .line 147
    invoke-direct {v3, v10}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    move-object v10, v3

    .line 154
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    if-le v5, v9, :cond_7

    .line 157
    .line 158
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_9

    .line 163
    .line 164
    :cond_7
    and-int/lit8 v3, p2, 0x6

    .line 165
    .line 166
    if-ne v3, v9, :cond_8

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_8
    move v7, v8

    .line 170
    :cond_9
    :goto_1
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    or-int/2addr v3, v7

    .line 175
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    or-int/2addr v3, v5

    .line 180
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-nez v3, :cond_a

    .line 185
    .line 186
    if-ne v5, v12, :cond_b

    .line 187
    .line 188
    :cond_a
    new-instance v0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    move-object v3, v2

    .line 192
    move-object v2, v1

    .line 193
    move-object v1, p0

    .line 194
    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;I)V

    .line 195
    .line 196
    .line 197
    move-object v1, v2

    .line 198
    move-object v2, v3

    .line 199
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v5, v0

    .line 203
    :cond_b
    move-object v4, v5

    .line 204
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    move-object v0, p0

    .line 207
    move-object v5, v6

    .line 208
    move-object v3, v10

    .line 209
    invoke-static/range {v0 .. v5}, Lcom/google/common/base/Objects;->rememberResourceState(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroidx/compose/ui/graphics/painter/Painter;

    .line 218
    .line 219
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_c
    const v3, -0x4b8b9da4

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 230
    .line 231
    .line 232
    new-instance v10, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 233
    .line 234
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Lorg/jetbrains/compose/resources/ResourceReaderKt;->LocalResourceReader:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 238
    .line 239
    invoke-static {v1, v6}, Lcom/google/common/base/Ascii;->getCurrentOrPreview(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v6}, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;->rememberEnvironment(Landroidx/compose/runtime/Composer;)Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-ne v3, v12, :cond_d

    .line 261
    .line 262
    new-instance v3, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;

    .line 263
    .line 264
    const/16 v11, 0x10

    .line 265
    .line 266
    invoke-direct {v3, v11}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_d
    move-object v11, v3

    .line 273
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    if-le v5, v9, :cond_e

    .line 276
    .line 277
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_10

    .line 282
    .line 283
    :cond_e
    and-int/lit8 v3, p2, 0x6

    .line 284
    .line 285
    if-ne v3, v9, :cond_f

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_f
    move v7, v8

    .line 289
    :cond_10
    :goto_2
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    or-int/2addr v3, v7

    .line 294
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    or-int/2addr v3, v5

    .line 299
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-nez v3, :cond_11

    .line 304
    .line 305
    if-ne v5, v12, :cond_12

    .line 306
    .line 307
    :cond_11
    new-instance v0, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 308
    .line 309
    const/16 v5, 0xa

    .line 310
    .line 311
    move-object v3, v1

    .line 312
    move-object v1, p0

    .line 313
    invoke-direct/range {v0 .. v5}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 314
    .line 315
    .line 316
    move-object v1, v3

    .line 317
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object v5, v0

    .line 321
    :cond_12
    move-object v4, v5

    .line 322
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    move-object v0, p0

    .line 325
    move-object v5, v6

    .line 326
    move-object v3, v11

    .line 327
    invoke-static/range {v0 .. v5}, Lcom/google/common/base/Objects;->rememberResourceState(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 336
    .line 337
    invoke-direct {v10, v0}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 344
    .line 345
    .line 346
    return-object v10
.end method

.method public static final vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 7

    .line 1
    const-string/jumbo v0, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lorg/jetbrains/compose/resources/ResourceReaderKt;->LocalResourceReader:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/google/common/base/Ascii;->getCurrentOrPreview(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 14
    .line 15
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    new-instance v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;

    .line 33
    .line 34
    const/16 v4, 0x15

    .line 35
    .line 36
    invoke-direct {v0, v4}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    and-int/lit8 v4, p2, 0xe

    .line 45
    .line 46
    xor-int/lit8 v4, v4, 0x6

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    if-le v4, v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 58
    .line 59
    if-ne p2, v5, :cond_3

    .line 60
    .line 61
    :cond_2
    const/4 p2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 p2, 0x0

    .line 64
    :goto_0
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    or-int/2addr p2, v4

    .line 69
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    or-int/2addr p2, v4

    .line 74
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    if-ne v4, v1, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v1, v4

    .line 84
    move-object v4, v3

    .line 85
    move-object v3, v2

    .line 86
    move-object v2, p0

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    :goto_1
    new-instance v1, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x1

    .line 92
    move-object v4, v3

    .line 93
    move-object v3, v2

    .line 94
    move-object v2, p0

    .line 95
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    move-object v5, v1

    .line 102
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    move-object v6, p1

    .line 105
    move-object v1, v2

    .line 106
    move-object v2, v3

    .line 107
    move-object v3, v4

    .line 108
    move-object v4, v0

    .line 109
    invoke-static/range {v1 .. v6}, Lcom/google/common/base/Objects;->rememberResourceState(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 118
    .line 119
    return-object p0
.end method
