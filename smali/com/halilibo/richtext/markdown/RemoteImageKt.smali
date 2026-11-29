.class public abstract Lcom/halilibo/richtext/markdown/RemoteImageKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DEFAULT_IMAGE_SIZE:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/halilibo/richtext/markdown/RemoteImageKt;->DEFAULT_IMAGE_SIZE:F

    .line 5
    .line 6
    return-void
.end method

.method public static final RemoteImage(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    sget-object v0, Landroidx/compose/ui/layout/ContentScale$Companion;->Inside:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 2
    .line 3
    const-string/jumbo v1, "url"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "contentScale"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v8, p3

    .line 15
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    const v0, -0x3a774601

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, p4

    .line 33
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v1

    .line 45
    and-int/lit16 v0, v0, 0x16db

    .line 46
    .line 47
    const/16 v1, 0x492

    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_3
    :goto_2
    new-instance v0, Lcoil/request/ImageRequest$Builder;

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 66
    .line 67
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/content/Context;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Lcoil/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v0, Lcoil/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 77
    .line 78
    sget-object v2, Lcoil/size/Size;->ORIGINAL:Lcoil/size/Size;

    .line 79
    .line 80
    new-instance v2, Lcoil/size/RealSizeResolver;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, v0, Lcoil/request/ImageRequest$Builder;->sizeResolver:Lcoil/size/SizeResolver;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    iput-object v2, v0, Lcoil/request/ImageRequest$Builder;->resolvedLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 89
    .line 90
    iput-object v2, v0, Lcoil/request/ImageRequest$Builder;->resolvedSizeResolver:Lcoil/size/SizeResolver;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    iput v5, v0, Lcoil/request/ImageRequest$Builder;->resolvedScale:I

    .line 94
    .line 95
    new-instance v6, Lcoil/transition/CrossfadeTransition$Factory;

    .line 96
    .line 97
    const/16 v7, 0x64

    .line 98
    .line 99
    invoke-direct {v6, v7}, Lcoil/transition/CrossfadeTransition$Factory;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object v6, v0, Lcoil/request/ImageRequest$Builder;->transitionFactory:Lcoil/transition/Transition$Factory;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcoil/request/ImageRequest$Builder;->build()Lcoil/request/ImageRequest;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const v6, -0x591033e3

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 112
    .line 113
    .line 114
    sget-object v6, Lcoil/compose/AsyncImagePainter;->DefaultTransform:Lcoil/compose/AsyncImagePainter$Companion$DefaultTransform$1;

    .line 115
    .line 116
    sget-object v7, Landroidx/compose/ui/layout/ContentScale$Companion;->Fit:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 117
    .line 118
    sget-object v9, Lcoil/compose/LocalImageLoaderKt;->LocalImageLoader:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 119
    .line 120
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lcoil/ImageLoader;

    .line 125
    .line 126
    if-nez v9, :cond_5

    .line 127
    .line 128
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroid/content/Context;

    .line 133
    .line 134
    sget-object v9, Lcoil/Coil;->imageLoader:Lcoil/RealImageLoader;

    .line 135
    .line 136
    if-nez v9, :cond_5

    .line 137
    .line 138
    sget-object v10, Lcoil/Coil;->INSTANCE:Lcoil/Coil;

    .line 139
    .line 140
    monitor-enter v10

    .line 141
    :try_start_0
    sget-object v9, Lcoil/Coil;->imageLoader:Lcoil/RealImageLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    if-eqz v9, :cond_4

    .line 144
    .line 145
    monitor-exit v10

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lcoil/ImageLoaders;->create(Landroid/content/Context;)Lcoil/RealImageLoader;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sput-object v1, Lcoil/Coil;->imageLoader:Lcoil/RealImageLoader;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    monitor-exit v10

    .line 157
    move-object v9, v1

    .line 158
    goto :goto_3

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    throw v0

    .line 162
    :cond_5
    :goto_3
    const v1, -0x78701fba

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 166
    .line 167
    .line 168
    sget v1, Lcoil/compose/UtilsKt;->$r8$clinit:I

    .line 169
    .line 170
    iget-object v1, v0, Lcoil/request/ImageRequest;->data:Ljava/lang/Object;

    .line 171
    .line 172
    instance-of v10, v1, Lcoil/request/ImageRequest$Builder;

    .line 173
    .line 174
    if-nez v10, :cond_c

    .line 175
    .line 176
    instance-of v10, v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 177
    .line 178
    if-nez v10, :cond_b

    .line 179
    .line 180
    instance-of v10, v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 181
    .line 182
    if-nez v10, :cond_a

    .line 183
    .line 184
    instance-of v1, v1, Landroidx/compose/ui/graphics/painter/Painter;

    .line 185
    .line 186
    if-nez v1, :cond_9

    .line 187
    .line 188
    iget-object v1, v0, Lcoil/request/ImageRequest;->target:Lcoil/target/Target;

    .line 189
    .line 190
    if-nez v1, :cond_8

    .line 191
    .line 192
    const v1, -0x1d58f75c

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 203
    .line 204
    if-ne v1, v2, :cond_6

    .line 205
    .line 206
    new-instance v1, Lcoil/compose/AsyncImagePainter;

    .line 207
    .line 208
    invoke-direct {v1, v0, v9}, Lcoil/compose/AsyncImagePainter;-><init>(Lcoil/request/ImageRequest;Lcoil/ImageLoader;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 215
    .line 216
    .line 217
    check-cast v1, Lcoil/compose/AsyncImagePainter;

    .line 218
    .line 219
    iput-object v6, v1, Lcoil/compose/AsyncImagePainter;->transform:Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    iput-object v7, v1, Lcoil/compose/AsyncImagePainter;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    .line 222
    .line 223
    const/4 v2, 0x1

    .line 224
    iput v2, v1, Lcoil/compose/AsyncImagePainter;->filterQuality:I

    .line 225
    .line 226
    sget-object v2, Landroidx/compose/ui/platform/InspectionModeKt;->LocalInspectionMode:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 227
    .line 228
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iput-boolean v2, v1, Lcoil/compose/AsyncImagePainter;->isPreview:Z

    .line 239
    .line 240
    iget-object v2, v1, Lcoil/compose/AsyncImagePainter;->imageLoader$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 241
    .line 242
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v1, Lcoil/compose/AsyncImagePainter;->request$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lcoil/compose/AsyncImagePainter;->onRemembered()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 260
    .line 261
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 266
    .line 267
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 268
    .line 269
    new-instance v2, Lcom/halilibo/richtext/markdown/RemoteImageKt$RemoteImage$1;

    .line 270
    .line 271
    invoke-direct {v2, v0, v1, p1}, Lcom/halilibo/richtext/markdown/RemoteImageKt$RemoteImage$1;-><init>(Landroidx/compose/ui/unit/Density;Lcoil/compose/AsyncImagePainter;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const v0, -0x71a8bb2b

    .line 275
    .line 276
    .line 277
    invoke-static {v8, v0, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    const/16 v9, 0xc36

    .line 282
    .line 283
    const/4 v10, 0x4

    .line 284
    move-object v5, p2

    .line 285
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-eqz v6, :cond_7

    .line 293
    .line 294
    new-instance v0, Landroidx/compose/material3/TooltipKt$TooltipBox$1;

    .line 295
    .line 296
    const/4 v2, 0x5

    .line 297
    move-object v3, p0

    .line 298
    move-object v4, p1

    .line 299
    move-object v5, p2

    .line 300
    move v1, p4

    .line 301
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/TooltipKt$TooltipBox$1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 305
    .line 306
    :cond_7
    return-void

    .line 307
    :cond_8
    const-string v0, "request.target must be null."

    .line 308
    .line 309
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 310
    .line 311
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v1

    .line 315
    :cond_9
    const-string v0, "Painter"

    .line 316
    .line 317
    invoke-static {v0}, Lcoil/compose/AsyncImagePainterKt;->unsupportedData$default(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v2

    .line 321
    :cond_a
    const-string v0, "ImageVector"

    .line 322
    .line 323
    invoke-static {v0}, Lcoil/compose/AsyncImagePainterKt;->unsupportedData$default(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v2

    .line 327
    :cond_b
    const-string v0, "ImageBitmap"

    .line 328
    .line 329
    invoke-static {v0}, Lcoil/compose/AsyncImagePainterKt;->unsupportedData$default(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v2

    .line 333
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 334
    .line 335
    const-string v1, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    .line 336
    .line 337
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0
.end method
