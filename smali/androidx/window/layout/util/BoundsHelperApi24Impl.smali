.class public final Landroidx/window/layout/util/BoundsHelperApi24Impl;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/window/layout/util/BoundsHelper;
.implements Landroidx/window/layout/util/DensityCompatHelper;
.implements Landroidx/window/layout/util/WindowMetricsCompatHelper;


# static fields
.field public static final INSTANCE:Landroidx/window/layout/util/BoundsHelperApi24Impl;

.field public static final INSTANCE$1:Landroidx/window/layout/util/BoundsHelperApi24Impl;

.field public static final INSTANCE$2:Landroidx/window/layout/util/BoundsHelperApi24Impl;

.field public static final INSTANCE$3:Landroidx/window/layout/util/BoundsHelperApi24Impl;

.field public static final INSTANCE$4:Landroidx/window/layout/util/BoundsHelperApi24Impl;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/window/layout/util/BoundsHelperApi24Impl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/window/layout/util/BoundsHelperApi24Impl;->INSTANCE:Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 8
    .line 9
    new-instance v0, Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Landroidx/window/layout/util/BoundsHelperApi24Impl;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/window/layout/util/BoundsHelperApi24Impl;->INSTANCE$1:Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 16
    .line 17
    new-instance v0, Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Landroidx/window/layout/util/BoundsHelperApi24Impl;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/window/layout/util/BoundsHelperApi24Impl;->INSTANCE$2:Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 24
    .line 25
    new-instance v0, Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Landroidx/window/layout/util/BoundsHelperApi24Impl;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Landroidx/window/layout/util/BoundsHelperApi24Impl;->INSTANCE$3:Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 32
    .line 33
    new-instance v0, Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Landroidx/window/layout/util/BoundsHelperApi24Impl;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/window/layout/util/BoundsHelperApi24Impl;->INSTANCE$4:Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/window/layout/util/BoundsHelperApi24Impl;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public currentWindowBounds(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Landroidx/window/layout/util/BoundsHelperApi24Impl;->$r8$classId:I

    .line 6
    .line 7
    const-string v3, "android"

    .line 8
    .line 9
    const-string v4, "dimen"

    .line 10
    .line 11
    const-string v5, "navigation_bar_height"

    .line 12
    .line 13
    sget-object v7, Landroidx/window/layout/util/BoundsHelper;->Companion:Landroidx/window/layout/util/BoundsHelper$Companion;

    .line 14
    .line 15
    const-string v8, "null cannot be cast to non-null type android.graphics.Rect"

    .line 16
    .line 17
    const-string v9, "getBounds"

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const-string/jumbo v11, "windowConfiguration"

    .line 21
    .line 22
    .line 23
    const-class v12, Landroid/content/res/Configuration;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const-string v14, "activity"

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :try_start_0
    invoke-virtual {v12, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v9, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v3, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-direct {v4, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v0

    .line 77
    instance-of v3, v0, Ljava/lang/NoSuchFieldException;

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    instance-of v3, v0, Ljava/lang/NoSuchMethodException;

    .line 82
    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    instance-of v3, v0, Ljava/lang/IllegalAccessException;

    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    instance-of v3, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 90
    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    throw v0

    .line 95
    :cond_1
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v0, Landroidx/window/layout/util/BoundsHelper$Companion;->$$INSTANCE:Landroidx/window/layout/util/BoundsHelper$Companion;

    .line 99
    .line 100
    sget-object v0, Landroidx/window/layout/util/BoundsHelperApi24Impl;->INSTANCE$1:Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroidx/window/layout/util/BoundsHelperApi24Impl;->currentWindowBounds(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :goto_1
    return-object v4

    .line 107
    :pswitch_0
    const-string v15, "displayCutout"

    .line 108
    .line 109
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Landroid/graphics/Rect;

    .line 113
    .line 114
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :try_start_1
    invoke-virtual {v12, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v11, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_2

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v11, v9, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v9, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast v0, Landroid/graphics/Rect;

    .line 161
    .line 162
    invoke-virtual {v6, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :catch_1
    move-exception v0

    .line 167
    goto :goto_2

    .line 168
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const-string v11, "getAppBounds"

    .line 173
    .line 174
    invoke-virtual {v9, v11, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v9, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast v0, Landroid/graphics/Rect;

    .line 186
    .line 187
    invoke-virtual {v6, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :goto_2
    instance-of v8, v0, Ljava/lang/NoSuchFieldException;

    .line 192
    .line 193
    if-nez v8, :cond_4

    .line 194
    .line 195
    instance-of v8, v0, Ljava/lang/NoSuchMethodException;

    .line 196
    .line 197
    if-nez v8, :cond_4

    .line 198
    .line 199
    instance-of v8, v0, Ljava/lang/IllegalAccessException;

    .line 200
    .line 201
    if-nez v8, :cond_4

    .line 202
    .line 203
    instance-of v8, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 204
    .line 205
    if-eqz v8, :cond_3

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_3
    throw v0

    .line 209
    :cond_4
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v0, Landroidx/window/layout/util/BoundsHelper$Companion;->$$INSTANCE:Landroidx/window/layout/util/BoundsHelper$Companion;

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, v6}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 223
    .line 224
    .line 225
    :goto_4
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v8, Landroid/graphics/Point;

    .line 234
    .line 235
    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v8}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-nez v9, :cond_8

    .line 249
    .line 250
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v9, v5, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-lez v3, :cond_5

    .line 259
    .line 260
    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    goto :goto_5

    .line 265
    :cond_5
    const/4 v3, 0x0

    .line 266
    :goto_5
    iget v4, v6, Landroid/graphics/Rect;->bottom:I

    .line 267
    .line 268
    add-int/2addr v4, v3

    .line 269
    iget v5, v8, Landroid/graphics/Point;->y:I

    .line 270
    .line 271
    if-ne v4, v5, :cond_6

    .line 272
    .line 273
    iput v4, v6, Landroid/graphics/Rect;->bottom:I

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_6
    iget v4, v6, Landroid/graphics/Rect;->right:I

    .line 277
    .line 278
    add-int/2addr v4, v3

    .line 279
    iget v5, v8, Landroid/graphics/Point;->x:I

    .line 280
    .line 281
    if-ne v4, v5, :cond_7

    .line 282
    .line 283
    iput v4, v6, Landroid/graphics/Rect;->right:I

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_7
    iget v4, v6, Landroid/graphics/Rect;->left:I

    .line 287
    .line 288
    if-ne v4, v3, :cond_8

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    iput v3, v6, Landroid/graphics/Rect;->left:I

    .line 292
    .line 293
    :cond_8
    :goto_6
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    iget v4, v8, Landroid/graphics/Point;->x:I

    .line 298
    .line 299
    if-lt v3, v4, :cond_9

    .line 300
    .line 301
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    iget v4, v8, Landroid/graphics/Point;->y:I

    .line 306
    .line 307
    if-ge v3, v4, :cond_10

    .line 308
    .line 309
    :cond_9
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_10

    .line 317
    .line 318
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :try_start_2
    const-string v2, "android.view.DisplayInfo"

    .line 322
    .line 323
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    const-string v4, "getDisplayInfo"

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v3, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 357
    .line 358
    .line 359
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0, v15}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Landroidx/core/view/DisplayCutoutCompat$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_c

    .line 386
    .line 387
    invoke-static {v0}, Landroidx/core/view/DisplayCutoutCompat$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/DisplayCutout;

    .line 388
    .line 389
    .line 390
    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 391
    goto :goto_8

    .line 392
    :catch_2
    move-exception v0

    .line 393
    instance-of v2, v0, Ljava/lang/ClassNotFoundException;

    .line 394
    .line 395
    if-nez v2, :cond_b

    .line 396
    .line 397
    instance-of v2, v0, Ljava/lang/NoSuchMethodException;

    .line 398
    .line 399
    if-nez v2, :cond_b

    .line 400
    .line 401
    instance-of v2, v0, Ljava/lang/NoSuchFieldException;

    .line 402
    .line 403
    if-nez v2, :cond_b

    .line 404
    .line 405
    instance-of v2, v0, Ljava/lang/IllegalAccessException;

    .line 406
    .line 407
    if-nez v2, :cond_b

    .line 408
    .line 409
    instance-of v2, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 410
    .line 411
    if-nez v2, :cond_b

    .line 412
    .line 413
    instance-of v2, v0, Ljava/lang/InstantiationException;

    .line 414
    .line 415
    if-eqz v2, :cond_a

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_a
    throw v0

    .line 419
    :cond_b
    :goto_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    sget-object v0, Landroidx/window/layout/util/BoundsHelper$Companion;->$$INSTANCE:Landroidx/window/layout/util/BoundsHelper$Companion;

    .line 423
    .line 424
    :cond_c
    :goto_8
    if-eqz v13, :cond_10

    .line 425
    .line 426
    iget v0, v6, Landroid/graphics/Rect;->left:I

    .line 427
    .line 428
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v13}, Landroidx/core/view/DisplayCutoutCompat$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/view/DisplayCutout;)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-ne v0, v2, :cond_d

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    iput v3, v6, Landroid/graphics/Rect;->left:I

    .line 439
    .line 440
    :cond_d
    iget v0, v8, Landroid/graphics/Point;->x:I

    .line 441
    .line 442
    iget v2, v6, Landroid/graphics/Rect;->right:I

    .line 443
    .line 444
    sub-int/2addr v0, v2

    .line 445
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v13}, Landroidx/core/view/DisplayCutoutCompat$$ExternalSyntheticApiModelOutline0;->m$4(Landroid/view/DisplayCutout;)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-ne v0, v2, :cond_e

    .line 453
    .line 454
    iget v0, v6, Landroid/graphics/Rect;->right:I

    .line 455
    .line 456
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v13}, Landroidx/core/view/DisplayCutoutCompat$$ExternalSyntheticApiModelOutline0;->m$4(Landroid/view/DisplayCutout;)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    add-int/2addr v2, v0

    .line 464
    iput v2, v6, Landroid/graphics/Rect;->right:I

    .line 465
    .line 466
    :cond_e
    iget v0, v6, Landroid/graphics/Rect;->top:I

    .line 467
    .line 468
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v13}, Landroidx/core/view/DisplayCutoutCompat$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/DisplayCutout;)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-ne v0, v2, :cond_f

    .line 476
    .line 477
    const/4 v7, 0x0

    .line 478
    iput v7, v6, Landroid/graphics/Rect;->top:I

    .line 479
    .line 480
    :cond_f
    iget v0, v8, Landroid/graphics/Point;->y:I

    .line 481
    .line 482
    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 483
    .line 484
    sub-int/2addr v0, v2

    .line 485
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v13}, Landroidx/core/view/DisplayCutoutCompat$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/view/DisplayCutout;)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-ne v0, v2, :cond_10

    .line 493
    .line 494
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    .line 495
    .line 496
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v13}, Landroidx/core/view/DisplayCutoutCompat$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/view/DisplayCutout;)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    add-int/2addr v2, v0

    .line 504
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 505
    .line 506
    :cond_10
    return-object v6

    .line 507
    :pswitch_1
    const/4 v7, 0x0

    .line 508
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    new-instance v0, Landroid/graphics/Rect;

    .line 512
    .line 513
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v6, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    if-nez v8, :cond_13

    .line 535
    .line 536
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    const-string v8, "display"

    .line 540
    .line 541
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    new-instance v8, Landroid/graphics/Point;

    .line 545
    .line 546
    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6, v8}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v2, v5, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-lez v3, :cond_11

    .line 561
    .line 562
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    goto :goto_9

    .line 567
    :cond_11
    move v6, v7

    .line 568
    :goto_9
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 569
    .line 570
    add-int/2addr v2, v6

    .line 571
    iget v3, v8, Landroid/graphics/Point;->y:I

    .line 572
    .line 573
    if-ne v2, v3, :cond_12

    .line 574
    .line 575
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_12
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 579
    .line 580
    add-int/2addr v2, v6

    .line 581
    iget v3, v8, Landroid/graphics/Point;->x:I

    .line 582
    .line 583
    if-ne v2, v3, :cond_13

    .line 584
    .line 585
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 586
    .line 587
    :cond_13
    :goto_a
    return-object v0

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public currentWindowMetrics(Landroid/content/ContextWrapper;Landroidx/window/layout/util/DensityCompatHelper;)Landroidx/window/layout/WindowMetrics;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "densityCompatHelper"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    instance-of v2, v0, Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    instance-of v2, v0, Landroid/inputmethodservice/InputMethodService;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    check-cast v2, Landroid/content/ContextWrapper;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "getBaseContext(...)"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move-object v0, p1

    .line 50
    :goto_1
    instance-of v2, v0, Landroid/app/Activity;

    .line 51
    .line 52
    if-eqz v2, :cond_7

    .line 53
    .line 54
    check-cast v0, Landroid/app/Activity;

    .line 55
    .line 56
    const-string p1, "activity"

    .line 57
    .line 58
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroidx/window/layout/WindowMetrics;

    .line 65
    .line 66
    new-instance v1, Landroidx/window/core/Bounds;

    .line 67
    .line 68
    sget-object v2, Landroidx/window/layout/util/BoundsHelper;->Companion:Landroidx/window/layout/util/BoundsHelper$Companion;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v3, 0x1e

    .line 76
    .line 77
    if-lt v2, v3, :cond_4

    .line 78
    .line 79
    sget-object v2, Landroidx/window/layout/util/BoundsHelperApi30Impl;->INSTANCE:Landroidx/window/layout/util/BoundsHelperApi30Impl;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/16 v3, 0x1d

    .line 83
    .line 84
    if-lt v2, v3, :cond_5

    .line 85
    .line 86
    sget-object v2, Landroidx/window/layout/util/BoundsHelperApi24Impl;->INSTANCE$2:Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const/16 v3, 0x1c

    .line 90
    .line 91
    if-lt v2, v3, :cond_6

    .line 92
    .line 93
    sget-object v2, Landroidx/window/layout/util/BoundsHelperApi24Impl;->INSTANCE$1:Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    sget-object v2, Landroidx/window/layout/util/BoundsHelperApi24Impl;->INSTANCE:Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 97
    .line 98
    :goto_2
    invoke-interface {v2, v0}, Landroidx/window/layout/util/BoundsHelper;->currentWindowBounds(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v1, v2}, Landroidx/window/core/Bounds;-><init>(Landroid/graphics/Rect;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, v0}, Landroidx/window/layout/util/DensityCompatHelper;->density(Landroid/content/ContextWrapper;)F

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-direct {p1, v1, p2}, Landroidx/window/layout/WindowMetrics;-><init>(Landroidx/window/core/Bounds;F)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_7
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 114
    .line 115
    if-nez v1, :cond_9

    .line 116
    .line 117
    instance-of v0, v0, Landroid/app/Application;

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    const-string p2, "Must provide a UiContext or Application Context"

    .line 125
    .line 126
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_9
    :goto_3
    const-string/jumbo v0, "window"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v0, Landroid/view/WindowManager;

    .line 143
    .line 144
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "getDefaultDisplay(...)"

    .line 149
    .line 150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v1, "display"

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Landroid/graphics/Point;

    .line 159
    .line 160
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Landroid/graphics/Rect;

    .line 167
    .line 168
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 169
    .line 170
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Landroidx/window/layout/WindowMetrics;

    .line 177
    .line 178
    invoke-interface {p2, p1}, Landroidx/window/layout/util/DensityCompatHelper;->density(Landroid/content/ContextWrapper;)F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-direct {v1, v0, p1}, Landroidx/window/layout/WindowMetrics;-><init>(Landroid/graphics/Rect;F)V

    .line 183
    .line 184
    .line 185
    return-object v1
.end method

.method public density(Landroid/content/ContextWrapper;)F
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    return p1
.end method
