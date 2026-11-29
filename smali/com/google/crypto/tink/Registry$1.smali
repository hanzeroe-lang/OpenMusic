.class public final Lcom/google/crypto/tink/Registry$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;
.implements Lcom/google/crypto/tink/subtle/EngineWrapper;
.implements Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;
.implements Lcom/metrolist/innertubex/extraction/TokenProvider;
.implements Lcom/google/android/gms/cast/framework/SessionManagerListener;


# static fields
.field public static final synthetic zza:Lcom/google/crypto/tink/Registry$1;

.field public static final synthetic zza$1:Lcom/google/crypto/tink/Registry$1;

.field public static final synthetic zza$2:Lcom/google/crypto/tink/Registry$1;

.field public static final synthetic zza$3:Lcom/google/crypto/tink/Registry$1;

.field public static final synthetic zza$4:Lcom/google/crypto/tink/Registry$1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/crypto/tink/Registry$1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/google/crypto/tink/Registry$1;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/crypto/tink/Registry$1;->zza:Lcom/google/crypto/tink/Registry$1;

    .line 9
    .line 10
    new-instance v0, Lcom/google/crypto/tink/Registry$1;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/google/crypto/tink/Registry$1;-><init>(IB)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/crypto/tink/Registry$1;->zza$1:Lcom/google/crypto/tink/Registry$1;

    .line 17
    .line 18
    new-instance v0, Lcom/google/crypto/tink/Registry$1;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/google/crypto/tink/Registry$1;-><init>(IB)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/google/crypto/tink/Registry$1;->zza$2:Lcom/google/crypto/tink/Registry$1;

    .line 25
    .line 26
    new-instance v0, Lcom/google/crypto/tink/Registry$1;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/google/crypto/tink/Registry$1;-><init>(IB)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/google/crypto/tink/Registry$1;->zza$3:Lcom/google/crypto/tink/Registry$1;

    .line 34
    .line 35
    new-instance v0, Lcom/google/crypto/tink/Registry$1;

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lcom/google/crypto/tink/Registry$1;-><init>(IB)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/google/crypto/tink/Registry$1;->zza$4:Lcom/google/crypto/tink/Registry$1;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    const/16 v0, 0x1d

    iput v0, p0, Lcom/google/crypto/tink/Registry$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    add-int/lit8 v1, p1, -0x2

    .line 1
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x20

    neg-int v3, p1

    mul-int v4, v3, v3

    rsub-int/lit8 v4, v4, 0x2

    mul-int/2addr v4, v3

    mul-int v5, v3, v4

    rsub-int/lit8 v5, v5, 0x2

    mul-int/2addr v5, v4

    mul-int v4, v3, v5

    rsub-int/lit8 v4, v4, 0x2

    mul-int/2addr v4, v5

    mul-int/2addr v3, v4

    rsub-int/lit8 v3, v3, 0x2

    mul-int/2addr v3, v4

    const/4 v4, 0x1

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    add-int/lit8 v6, v5, -0x1

    shl-int v6, v4, v6

    const/16 v7, 0x40

    if-lt v6, v7, :cond_0

    .line 2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 3
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    .line 4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 5
    invoke-static {p1, v3, v6}, Lcom/google/crypto/tink/Registry$1;->generateHalfPower(III)I

    move-result v6

    .line 6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 7
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shl-int v6, v4, v5

    and-int v8, v1, v6

    if-eqz v8, :cond_1

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v6, v1

    if-lt v6, v7, :cond_1

    .line 8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 9
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 11
    invoke-static {p1, v3, v6}, Lcom/google/crypto/tink/Registry$1;->generateHalfPower(III)I

    move-result v6

    .line 12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 13
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/google/crypto/tink/Registry$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final access$render(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/openmusic/app/widget/MediaWidgetSnapshot;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v7, p4

    move-object/from16 v0, p6

    sget-object v1, Lcom/openmusic/app/widget/MediaWidget;->PROVIDERS:Ljava/util/List;

    .line 1
    instance-of v1, v0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;

    iget v3, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->label:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;

    .line 2
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    .line 3
    :goto_1
    iget-object v0, v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 4
    iget v1, v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->label:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget v1, v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->I$0:I

    iget-object v2, v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->L$4:Lcoil/util/ImmutableHardwareBitmapService;

    iget-object v3, v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->L$2:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    iget-object v4, v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->L$1:Landroid/appwidget/AppWidgetManager;

    iget-object v5, v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->L$0:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v11, v1

    move-object v12, v3

    move-object v10, v4

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual/range {p1 .. p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    move-object v0, v4

    :cond_3
    check-cast v0, Landroid/os/Bundle;

    .line 6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v1, v5, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v6

    :goto_3
    if-eqz v0, :cond_7

    if-eqz v1, :cond_5

    .line 7
    const-string v5, "appWidgetMaxWidth"

    goto :goto_4

    .line 8
    :cond_5
    const-string v5, "appWidgetMinWidth"

    .line 9
    :goto_4
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-lez v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v8, v4

    :goto_5
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_6

    :cond_7
    move/from16 v5, p5

    :goto_6
    if-eqz v0, :cond_a

    if-eqz v1, :cond_8

    .line 10
    const-string v1, "appWidgetMinHeight"

    goto :goto_7

    .line 11
    :cond_8
    const-string v1, "appWidgetMaxHeight"

    .line 12
    :goto_7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_9

    goto :goto_8

    :cond_9
    move-object v1, v4

    :goto_8
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_9

    :cond_a
    const/16 v0, 0x6e

    :goto_9
    const/16 v1, 0xd7

    if-lt v5, v1, :cond_b

    move v15, v3

    goto :goto_a

    :cond_b
    move v15, v6

    .line 13
    :goto_a
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    int-to-float v5, v5

    mul-float/2addr v5, v6

    int-to-float v0, v0

    mul-float/2addr v0, v6

    .line 15
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/high16 v8, 0x44960000    # 1200.0f

    cmpl-float v14, v6, v8

    if-lez v14, :cond_c

    div-float/2addr v8, v6

    goto :goto_b

    :cond_c
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_b
    if-eqz v15, :cond_d

    const v6, 0x7f0700b8

    goto :goto_c

    :cond_d
    const v6, 0x7f0700b6

    .line 16
    :goto_c
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 17
    new-instance v14, Lcoil/util/ImmutableHardwareBitmapService;

    mul-float/2addr v5, v8

    .line 18
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v16

    mul-float/2addr v0, v8

    .line 19
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v17

    int-to-float v0, v6

    mul-float/2addr v0, v8

    .line 20
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v18

    const v0, 0x7f0700bc

    .line 21
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    mul-float v19, v0, v8

    .line 22
    invoke-direct/range {v14 .. v19}, Lcoil/util/ImmutableHardwareBitmapService;-><init>(ZIIIF)V

    move-object v0, v4

    move/from16 v4, v16

    move/from16 v5, v17

    move/from16 v6, v18

    .line 23
    sget-object v1, Lcom/openmusic/app/widget/MediaWidgetArt;->INSTANCE:Lcom/openmusic/app/widget/MediaWidgetArt;

    if-eqz v7, :cond_e

    .line 24
    sget-object v8, Lcom/openmusic/app/widget/MediaWidgetArt;->composites:Lcom/openmusic/app/widget/MediaWidgetArt$composites$1;

    invoke-static {v4, v5, v6, v7}, Lcom/openmusic/app/widget/MediaWidgetArt;->cacheKey(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v15

    if-nez v15, :cond_e

    goto :goto_d

    :cond_e
    move-object v8, v0

    :goto_d
    if-nez v8, :cond_f

    .line 25
    sget-object v0, Lcom/openmusic/app/widget/MediaWidget;->lastArt:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v2, v12, v14, v0}, Lcom/google/crypto/tink/Registry$1;->views(Landroid/content/Context;Lcom/openmusic/app/widget/MediaWidgetSnapshot;Lcoil/util/ImmutableHardwareBitmapService;Landroid/graphics/Bitmap;)Landroid/widget/RemoteViews;

    move-result-object v0

    .line 27
    :try_start_1
    invoke-virtual {v10, v11, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    sget-object v15, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_e
    if-nez v8, :cond_11

    .line 28
    iget-object v0, v12, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artworkUrl:Ljava/lang/String;

    .line 29
    iput-object v2, v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->L$0:Landroid/content/Context;

    iput-object v10, v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->L$1:Landroid/appwidget/AppWidgetManager;

    iput-object v12, v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->L$2:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->L$3:Ljava/lang/Object;

    iput-object v14, v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->L$4:Lcoil/util/ImmutableHardwareBitmapService;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->L$5:Ljava/lang/Object;

    iput v11, v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->I$0:I

    iput v3, v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->label:I

    move-object v3, v0

    move/from16 v8, v19

    invoke-virtual/range {v1 .. v9}, Lcom/openmusic/app/widget/MediaWidgetArt;->render(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/String;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_10

    goto :goto_12

    :cond_10
    move-object/from16 v5, p0

    move-object v2, v14

    .line 30
    :goto_f
    move-object v8, v0

    check-cast v8, Landroid/graphics/Bitmap;

    move-object v14, v2

    goto :goto_10

    :cond_11
    move-object/from16 v5, p0

    .line 31
    :goto_10
    sget-object v0, Lcom/openmusic/app/widget/MediaWidget;->lastArt:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-static {v5, v12, v14, v8}, Lcom/google/crypto/tink/Registry$1;->views(Landroid/content/Context;Lcom/openmusic/app/widget/MediaWidgetSnapshot;Lcoil/util/ImmutableHardwareBitmapService;Landroid/graphics/Bitmap;)Landroid/widget/RemoteViews;

    move-result-object v0

    .line 34
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v10, v11, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_11

    :catchall_2
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :goto_11
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_12
    return-object v13
.end method

.method public static final access$render(Landroid/content/Context;[IILjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p4

    sget-object v1, Lcom/openmusic/app/widget/MediaWidget;->PROVIDERS:Ljava/util/List;

    .line 36
    instance-of v1, v0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;

    iget v2, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;

    .line 37
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 38
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 39
    iget v3, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->I$2:I

    iget v5, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->I$1:I

    iget v6, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->I$0:I

    iget-object v7, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->L$5:Ljava/lang/String;

    iget-object v8, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->L$4:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    iget-object v9, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->L$3:Landroid/appwidget/AppWidgetManager;

    iget-object v10, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->L$2:Ljava/lang/Long;

    iget-object v11, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->L$1:[I

    iget-object v12, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->L$0:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v5

    move v5, v4

    move v4, v0

    move v15, v6

    move-object v14, v7

    move-object v13, v8

    move-object v0, v10

    move-object v6, v11

    move-object v10, v12

    move-object v11, v9

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static/range {p0 .. p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Landroid/appwidget/AppWidgetManager;

    if-nez v0, :cond_4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5

    .line 41
    :cond_4
    sget-object v3, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->EMPTY:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    invoke-static/range {p0 .. p0}, Lcom/openmusic/app/data/smb/SmbAuth;->load(Landroid/content/Context;)Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    move-result-object v3

    .line 42
    iget-object v5, v3, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artworkUrl:Ljava/lang/String;

    if-nez v5, :cond_5

    .line 43
    const-string v5, "no-artwork"

    :cond_5
    move-object/from16 v6, p1

    .line 44
    array-length v7, v6

    const/4 v8, 0x0

    move-object/from16 v10, p0

    move/from16 v15, p2

    move-object v11, v0

    move-object v13, v3

    move-object v14, v5

    move v3, v7

    move v5, v8

    move-object/from16 v0, p3

    :goto_2
    if-ge v5, v3, :cond_9

    aget v12, v6, v5

    const-wide/16 v7, 0x1f40

    if-nez v0, :cond_6

    move/from16 p0, v5

    goto :goto_3

    .line 45
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    move/from16 p0, v5

    sub-long v4, v16, v18

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :goto_3
    const-wide/16 v4, 0x0

    cmp-long v4, v7, v4

    if-gtz v4, :cond_7

    .line 46
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    .line 47
    :cond_7
    new-instance v9, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/openmusic/app/widget/MediaWidgetSnapshot;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iput-object v10, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->L$0:Landroid/content/Context;

    iput-object v6, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->L$1:[I

    iput-object v0, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->L$2:Ljava/lang/Long;

    iput-object v11, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->L$3:Landroid/appwidget/AppWidgetManager;

    iput-object v13, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->L$4:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    iput-object v14, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->L$5:Ljava/lang/String;

    iput v15, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->I$0:I

    move/from16 v4, p0

    iput v4, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->I$1:I

    iput v3, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->I$2:I

    const/4 v5, 0x1

    iput v5, v1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$1;->label:I

    invoke-static {v7, v8, v9, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    add-int/2addr v4, v5

    move/from16 v20, v5

    move v5, v4

    move/from16 v4, v20

    goto :goto_2

    .line 48
    :cond_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    return-object v2
.end method

.method public static final access$render(Landroid/content/Context;[ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p2

    sget-object v1, Lcom/openmusic/app/widget/MediaWidgetPill;->ACTIONS:Ljava/util/List;

    .line 49
    instance-of v1, v0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;

    iget v2, v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;

    .line 50
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 51
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 52
    iget v3, v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->label:I

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget v3, v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->I$4:I

    iget v7, v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->I$3:I

    iget v8, v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->I$2:I

    iget v9, v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->I$1:I

    iget v10, v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->I$0:I

    iget-object v11, v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->L$7:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v11, v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->L$6:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v11, v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->L$5:Ljava/lang/Object;

    check-cast v11, Landroid/content/res/Resources;

    iget-object v12, v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->L$4:Ljava/lang/String;

    iget-object v13, v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->L$3:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    iget-object v14, v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->L$2:Landroid/appwidget/AppWidgetManager;

    iget-object v15, v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->L$1:[I

    iget-object v4, v1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->L$0:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v14

    move-object v14, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v11

    move v11, v9

    move v9, v10

    move-object v10, v15

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static/range {p0 .. p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Landroid/appwidget/AppWidgetManager;

    if-nez v0, :cond_4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_13

    .line 54
    :cond_4
    sget-object v3, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->EMPTY:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    invoke-static/range {p0 .. p0}, Lcom/openmusic/app/data/smb/SmbAuth;->load(Landroid/content/Context;)Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    move-result-object v3

    .line 55
    iget-object v4, v3, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artworkUrl:Ljava/lang/String;

    .line 56
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0700bf

    .line 57
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v9, 0x7f0700c0

    .line 58
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    move-object/from16 v10, p1

    .line 59
    array-length v11, v10

    move-object v12, v0

    move-object v14, v4

    move-object/from16 v22, v7

    move v7, v11

    move-object v4, v3

    move v11, v9

    move-object v3, v1

    move v9, v8

    const/4 v8, 0x0

    move-object/from16 v1, p0

    :goto_2
    if-ge v8, v7, :cond_14

    aget v13, v10, v8

    .line 60
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v12, v13}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v15, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Landroid/os/Bundle;

    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v15

    iget v15, v15, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x2

    if-ne v15, v5, :cond_6

    move v5, v6

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    if-eqz v0, :cond_9

    if-eqz v5, :cond_7

    .line 62
    const-string v5, "appWidgetMaxWidth"

    goto :goto_5

    :cond_7
    const-string v5, "appWidgetMinWidth"

    .line 63
    :goto_5
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v0, :cond_8

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_9
    const/16 v0, 0xfa

    :goto_7
    int-to-float v0, v0

    .line 64
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v5

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const/16 v5, 0x640

    invoke-static {v0, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    .line 65
    const-string/jumbo v0, "|"

    const-string v15, "key"

    if-eqz v14, :cond_a

    sget-object v16, Lcom/openmusic/app/widget/MediaWidgetArt;->INSTANCE:Lcom/openmusic/app/widget/MediaWidgetArt;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    sget-object v6, Lcom/openmusic/app/widget/MediaWidgetArt;->composites:Lcom/openmusic/app/widget/MediaWidgetArt$composites$1;

    move-object/from16 v24, v2

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    move/from16 p0, v7

    const-string v7, "circle|"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-virtual {v6, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_8

    :cond_a
    move-object/from16 v24, v2

    move/from16 p0, v7

    :cond_b
    const/4 v2, 0x0

    :goto_8
    if-eqz v14, :cond_d

    .line 69
    sget-object v6, Lcom/openmusic/app/widget/MediaWidgetArt;->INSTANCE:Lcom/openmusic/app/widget/MediaWidgetArt;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    sget-object v6, Lcom/openmusic/app/widget/MediaWidgetArt;->composites:Lcom/openmusic/app/widget/MediaWidgetArt$composites$1;

    .line 71
    const-string v7, "pill|"

    .line 72
    invoke-static {v5, v7, v14, v0, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 73
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-virtual {v6, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    :goto_9
    move-object v15, v0

    goto :goto_a

    :cond_d
    const/4 v15, 0x0

    :goto_a
    if-eqz v2, :cond_f

    if-nez v15, :cond_e

    goto :goto_c

    :cond_e
    :goto_b
    move-object v6, v12

    goto :goto_f

    :cond_f
    :goto_c
    if-nez v2, :cond_10

    .line 75
    sget-object v0, Lcom/openmusic/app/widget/MediaWidgetPill;->lastDisc:Landroid/graphics/Bitmap;

    goto :goto_d

    :cond_10
    move-object v0, v2

    :goto_d
    if-nez v15, :cond_11

    .line 76
    sget-object v6, Lcom/openmusic/app/widget/MediaWidgetPill;->lastBody:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    goto :goto_e

    :cond_11
    move-object v6, v15

    :goto_e
    invoke-static {v1, v4, v0, v6}, Lcom/google/crypto/tink/Registry$1;->views(Landroid/content/Context;Lcom/openmusic/app/widget/MediaWidgetSnapshot;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/widget/RemoteViews;

    move-result-object v0

    .line 78
    :try_start_2
    invoke-virtual {v12, v13, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 79
    :goto_f
    new-instance v12, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v20, v9

    move/from16 v19, v11

    move v1, v13

    move-object v13, v2

    invoke-direct/range {v12 .. v21}, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;Lcom/openmusic/app/widget/MediaWidgetSnapshot;IIILkotlin/coroutines/Continuation;)V

    move-object v5, v13

    move-object/from16 v4, v16

    move-object/from16 v13, v17

    move/from16 v9, v19

    move/from16 v2, v20

    iput-object v4, v3, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->L$0:Landroid/content/Context;

    iput-object v10, v3, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->L$1:[I

    iput-object v6, v3, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->L$2:Landroid/appwidget/AppWidgetManager;

    iput-object v13, v3, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->L$3:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    iput-object v14, v3, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->L$4:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->L$5:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->L$6:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->L$7:Ljava/lang/Object;

    iput v2, v3, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->I$0:I

    iput v9, v3, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->I$1:I

    iput v8, v3, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->I$2:I

    move/from16 v11, p0

    iput v11, v3, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->I$3:I

    iput v1, v3, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->I$4:I

    const/4 v5, 0x1

    iput v5, v3, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->label:I

    move v5, v1

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1, v12, v3}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_12

    move-object v2, v1

    goto :goto_13

    :cond_12
    move-object v12, v6

    move v7, v11

    move v11, v9

    move v9, v2

    move-object v2, v3

    move v3, v5

    :goto_10
    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_13

    :goto_11
    const/16 v23, 0x1

    goto :goto_12

    .line 80
    :cond_13
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 81
    sput-object v5, Lcom/openmusic/app/widget/MediaWidgetPill;->lastDisc:Landroid/graphics/Bitmap;

    .line 82
    sget-object v6, Lcom/openmusic/app/widget/MediaWidgetPill;->lastBody:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v6, v15, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    invoke-static {v4, v13, v5, v0}, Lcom/google/crypto/tink/Registry$1;->views(Landroid/content/Context;Lcom/openmusic/app/widget/MediaWidgetSnapshot;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/widget/RemoteViews;

    move-result-object v0

    .line 85
    :try_start_3
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v12, v3, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_11

    :catchall_3
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :goto_12
    add-int/lit8 v8, v8, 0x1

    move-object v3, v2

    move/from16 v6, v23

    move-object v2, v1

    move-object v1, v4

    move-object v4, v13

    goto/16 :goto_2

    .line 86
    :cond_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_13
    return-object v2
.end method

.method public static add(Ljava/util/HashMap;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2
    .line 3
    sget-object v1, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 9
    .line 10
    sget-object v2, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_mgf1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/RSAESOAEPparams;

    .line 16
    .line 17
    sget-object v3, Lorg/bouncycastle/asn1/pkcs/RSAESOAEPparams;->DEFAULT_P_SOURCE_ALGORITHM:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, v2, Lorg/bouncycastle/asn1/pkcs/RSAESOAEPparams;->hashAlgorithm:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 23
    .line 24
    iput-object v1, v2, Lorg/bouncycastle/asn1/pkcs/RSAESOAEPparams;->maskGenAlgorithm:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 25
    .line 26
    iput-object v3, v2, Lorg/bouncycastle/asn1/pkcs/RSAESOAEPparams;->pSourceAlgorithm:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 27
    .line 28
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded$1()[B

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/google/crypto/tink/Registry$1;

    .line 32
    .line 33
    const/16 v1, 0x1c

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/google/crypto/tink/Registry$1;-><init>(IB)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    new-instance p1, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public static generateHalfPower(III)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    const-wide v1, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    if-lt p2, v3, :cond_0

    .line 10
    .line 11
    mul-int v4, p1, v0

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    and-long/2addr v1, v4

    .line 15
    int-to-long v4, p0

    .line 16
    mul-long/2addr v1, v4

    .line 17
    int-to-long v4, v0

    .line 18
    add-long/2addr v1, v4

    .line 19
    ushr-long v0, v1, v3

    .line 20
    .line 21
    long-to-int v0, v0

    .line 22
    add-int/lit8 p2, p2, -0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-lez p2, :cond_1

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    neg-int v4, p2

    .line 29
    ushr-int/2addr v3, v4

    .line 30
    mul-int/2addr p1, v0

    .line 31
    and-int/2addr p1, v3

    .line 32
    int-to-long v3, p1

    .line 33
    and-long/2addr v1, v3

    .line 34
    int-to-long p0, p0

    .line 35
    mul-long/2addr v1, p0

    .line 36
    int-to-long p0, v0

    .line 37
    add-long/2addr v1, p0

    .line 38
    ushr-long p0, v1, p2

    .line 39
    .line 40
    long-to-int p0, p0

    .line 41
    return p0

    .line 42
    :cond_1
    return v0
.end method

.method public static probe(Landroid/content/Context;)Lcom/openmusic/app/ui/haptics/HapticDevice;
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/os/VibratorManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-class v1, Landroid/os/Vibrator;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/os/Vibrator;

    .line 36
    .line 37
    :goto_0
    if-eqz v1, :cond_5

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_2
    const/16 v2, 0x1e

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    if-lt v0, v2, :cond_3

    .line 51
    .line 52
    const-string/jumbo v0, "vibrator"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    filled-new-array {v0, v4}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v0}, Landroidx/compose/ui/platform/HapticDefaults$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Vibrator;[I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    move v0, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v0, v3

    .line 72
    :goto_1
    new-instance v2, Lcom/openmusic/app/ui/haptics/HapticDevice;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v6, "haptic_feedback_enabled"

    .line 83
    .line 84
    invoke-static {v6}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-static {p0, v6, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v4, v3

    .line 98
    :goto_2
    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lcom/openmusic/app/ui/haptics/HapticDevice$Companion$systemHapticsWatcher$observer$1;

    .line 102
    .line 103
    invoke-direct {v4, v8, p0}, Lcom/openmusic/app/ui/haptics/HapticDevice$Companion$systemHapticsWatcher$observer$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/ContentResolver;)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 107
    .line 108
    invoke-virtual {p0, v7, v3, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 119
    .line 120
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :goto_3
    new-instance p0, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 128
    .line 129
    const/16 v3, 0x18

    .line 130
    .line 131
    invoke-direct {p0, v8, v3}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v2, v1, v0, v5, p0}, Lcom/openmusic/app/ui/haptics/HapticDevice;-><init>(Landroid/os/Vibrator;ZZLcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_4
    return-object v2
.end method

.method public static refresh(Lcom/openmusic/app/playback/PlaybackService;)V
    .locals 14

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v1, Lcom/openmusic/app/widget/MediaWidgetPill;->ACTIONS:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/openmusic/app/widget/MediaWidgetPill;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    new-instance v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct {v4, v0, v7}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    sget-object v8, Lcom/openmusic/app/widget/MediaWidget;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    new-instance v11, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 40
    .line 41
    invoke-direct {v11, p0, v7}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    const/4 v12, 0x3

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static views(Landroid/content/Context;Lcom/openmusic/app/widget/MediaWidgetSnapshot;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/widget/RemoteViews;
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0d0051

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    const v1, 0x7f0a0162

    .line 2
    invoke-virtual {v0, v1, p2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 3
    :cond_0
    const-string p2, "setBackgroundResource"

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    const v2, 0x7f0a0168

    .line 4
    invoke-virtual {v0, v2, p3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 5
    invoke-virtual {v0, v2, p2, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->getHasTrack()Z

    move-result p3

    iget-boolean v2, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->shuffleEnabled:Z

    iget-boolean v3, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->isLiked:Z

    iget-boolean v4, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->isPlaying:Z

    iget-object v5, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->title:Ljava/lang/String;

    iget-object v6, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artist:Ljava/lang/String;

    if-nez p3, :cond_2

    const p3, 0x7f11089c

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    const-string p3, " - "

    .line 9
    invoke-static {v5, p3, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const p3, 0x7f0a016d

    .line 10
    invoke-virtual {v0, p3, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-eqz v4, :cond_4

    const p3, 0x7f080176

    goto :goto_1

    :cond_4
    const p3, 0x7f080177

    :goto_1
    const v5, 0x7f0a016e

    .line 11
    invoke-virtual {v0, v5, p3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    if-eqz v4, :cond_5

    const p3, 0x7f11089e

    goto :goto_2

    :cond_5
    const p3, 0x7f1108a1

    .line 12
    :goto_2
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 13
    invoke-virtual {v0, v5, p3}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 14
    iget-boolean p3, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->canLike:Z

    if-eqz p3, :cond_6

    move p3, v1

    goto :goto_3

    :cond_6
    const/16 p3, 0x8

    :goto_3
    const v4, 0x7f0a0165

    .line 15
    invoke-virtual {v0, v4, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz v3, :cond_7

    const p3, 0x7f08017b

    goto :goto_4

    :cond_7
    const p3, 0x7f08017a

    .line 16
    :goto_4
    invoke-virtual {v0, v4, p3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    if-eqz v3, :cond_8

    const p3, 0x7f1106bf

    goto :goto_5

    :cond_8
    const p3, 0x7f1102d7

    .line 17
    :goto_5
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 18
    invoke-virtual {v0, v4, p3}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    if-eqz v2, :cond_9

    const p3, 0x7f080225

    goto :goto_6

    :cond_9
    const p3, 0x7f080226

    :goto_6
    const v3, 0x7f0a016b

    .line 19
    invoke-virtual {v0, v3, p2, p3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    if-eqz v2, :cond_a

    const p2, 0x7f11077e

    goto :goto_7

    :cond_a
    const p2, 0x7f11077d

    .line 20
    :goto_7
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 21
    invoke-virtual {v0, v3, p2}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 22
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/openmusic/app/MainActivity;

    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p3, 0x30000000

    .line 23
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    .line 24
    const-string p3, "bitchord.openPlayer"

    const/4 v2, 0x1

    invoke-virtual {p2, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p2

    const-string p3, "putExtra(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p3, 0xc000000

    .line 25
    invoke-static {p0, v1, p2, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    const-string p3, "getActivity(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0a0167

    .line 26
    invoke-virtual {v0, p3, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 27
    invoke-virtual {p1}, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->getHasTrack()Z

    move-result p3

    const/16 v1, 0x5a

    const-string v2, "setImageAlpha"

    if-eqz p3, :cond_d

    const/16 p2, 0xff

    .line 28
    invoke-virtual {v0, v5, v2, p2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 29
    invoke-virtual {v0, v4, v2, p2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 30
    invoke-virtual {v0, v3, v2, p2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 31
    iget-boolean p3, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->hasPrevious:Z

    if-eqz p3, :cond_b

    move p3, p2

    goto :goto_8

    :cond_b
    move p3, v1

    :goto_8
    const v3, 0x7f0a0169

    .line 32
    invoke-virtual {v0, v3, v2, p3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 33
    iget-boolean p1, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->hasNext:Z

    if-eqz p1, :cond_c

    move v1, p2

    :cond_c
    const p1, 0x7f0a0166

    .line 34
    invoke-virtual {v0, p1, v2, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 35
    sget-object p1, Lcom/openmusic/app/widget/MediaWidgetPill;->ACTIONS:Ljava/util/List;

    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 37
    sget-object v1, Lcom/openmusic/app/widget/MediaWidgetActions;->ACTIONS:Ljava/util/List;

    invoke-static {p0, p2}, Lorg/bouncycastle/util/io/Streams;->pendingIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, p3, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_9

    .line 38
    :cond_d
    sget-object p0, Lcom/openmusic/app/widget/MediaWidgetPill;->ACTIONS:Ljava/util/List;

    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 40
    invoke-virtual {v0, p1, v2, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 41
    invoke-virtual {v0, p1, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_a

    :cond_e
    return-object v0
.end method

.method public static views(Landroid/content/Context;Lcom/openmusic/app/widget/MediaWidgetSnapshot;Lcoil/util/ImmutableHardwareBitmapService;Landroid/graphics/Bitmap;)Landroid/widget/RemoteViews;
    .locals 5

    .line 42
    iget-boolean v0, p2, Lcoil/util/ImmutableHardwareBitmapService;->allowHardware:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d0053

    goto :goto_0

    :cond_0
    const v0, 0x7f0d004f

    .line 43
    :goto_0
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-eqz p3, :cond_1

    const v0, 0x7f0a0162

    .line 44
    invoke-virtual {v1, v0, p3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->getHasTrack()Z

    move-result p3

    iget-boolean v0, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->isPlaying:Z

    iget-object v2, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artist:Ljava/lang/String;

    if-eqz p3, :cond_2

    .line 46
    iget-object p3, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->title:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const p3, 0x7f11089c

    .line 47
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 48
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    const v3, 0x7f0a016d

    .line 49
    invoke-virtual {v1, v3, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 50
    iget-boolean p2, p2, Lcoil/util/ImmutableHardwareBitmapService;->allowHardware:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    const p2, 0x7f0a0163

    .line 51
    invoke-virtual {v1, p2, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 52
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x8

    goto :goto_2

    :cond_3
    move v2, p3

    .line 53
    :goto_2
    invoke-virtual {v1, p2, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_4
    if-eqz v0, :cond_5

    const p2, 0x7f080176

    goto :goto_3

    :cond_5
    const p2, 0x7f080177

    :goto_3
    const v2, 0x7f0a016e

    .line 54
    invoke-virtual {v1, v2, p2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    if-eqz v0, :cond_6

    const p2, 0x7f11089e

    goto :goto_4

    :cond_6
    const p2, 0x7f1108a1

    .line 55
    :goto_4
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 56
    invoke-virtual {v1, v2, p2}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 57
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/openmusic/app/MainActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x30000000

    .line 58
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    .line 59
    const-string v0, "bitchord.openPlayer"

    const/4 v3, 0x1

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "putExtra(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0xc000000

    .line 60
    invoke-static {p0, p3, p2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    const-string v0, "getActivity(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a016a

    .line 61
    invoke-virtual {v1, v0, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 62
    invoke-virtual {p1}, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->getHasTrack()Z

    move-result v0

    const/16 v3, 0x5a

    const-string v4, "setImageAlpha"

    if-eqz v0, :cond_9

    const/16 p2, 0xff

    .line 63
    invoke-virtual {v1, v2, v4, p2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 64
    iget-boolean p3, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->hasPrevious:Z

    if-eqz p3, :cond_7

    move p3, p2

    goto :goto_5

    :cond_7
    move p3, v3

    :goto_5
    const v0, 0x7f0a0169

    .line 65
    invoke-virtual {v1, v0, v4, p3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 66
    iget-boolean p1, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->hasNext:Z

    if-eqz p1, :cond_8

    move v3, p2

    :cond_8
    const p1, 0x7f0a0166

    .line 67
    invoke-virtual {v1, p1, v4, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 68
    sget-object p2, Lcom/openmusic/app/widget/MediaWidgetActions;->ACTIONS:Ljava/util/List;

    const-string p2, "com.openmusic.app.widget.TOGGLE"

    invoke-static {p0, p2}, Lorg/bouncycastle/util/io/Streams;->pendingIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p2

    .line 69
    invoke-virtual {v1, v2, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 70
    const-string p2, "com.openmusic.app.widget.PREVIOUS"

    invoke-static {p0, p2}, Lorg/bouncycastle/util/io/Streams;->pendingIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p2

    .line 71
    invoke-virtual {v1, v0, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 72
    const-string p2, "com.openmusic.app.widget.NEXT"

    invoke-static {p0, p2}, Lorg/bouncycastle/util/io/Streams;->pendingIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    .line 73
    invoke-virtual {v1, p1, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-object v1

    .line 74
    :cond_9
    sget-object p0, Lcom/openmusic/app/widget/MediaWidget;->TRANSPORT:[I

    .line 75
    array-length p1, p0

    :goto_6
    if-ge p3, p1, :cond_a

    aget v0, p0, p3

    .line 76
    invoke-virtual {v1, v0, v4, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 77
    invoke-virtual {v1, v0, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_a
    return-object v1
.end method


# virtual methods
.method public close(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->poTokens:Lcom/google/common/collect/Maps$10;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/common/collect/Maps$10;->close(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method

.method public convert(Lcom/google/android/gms/common/api/Result;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/crypto/tink/Registry$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzho;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzho;->zzb:Ljava/util/ArrayList;

    .line 9
    .line 10
    :pswitch_1
    return-object p1

    .line 11
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzdd;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzdd;->zzb:Lcom/google/android/gms/wearable/DataItem;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzbz;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzbz;->zzb:Ljava/io/InputStream;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzaf;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzaf;->zza:Lcom/google/android/gms/wearable/CapabilityInfo;

    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getCachedAtMs()J
    .locals 5

    .line 1
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->prefs:Lcom/google/android/gms/cast/zzbd;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v3, "key"

    .line 8
    .line 9
    const-string v4, "cached_at_ms"

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17
    .line 18
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v4, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0

    .line 41
    :cond_1
    return-wide v1
.end method

.method public getCachedEtag()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->prefs:Lcom/google/android/gms/cast/zzbd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "key"

    .line 7
    .line 8
    const-string v3, "etag"

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/content/SharedPreferences;

    .line 16
    .line 17
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    return-object v1
.end method

.method public getCachedJson()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->prefs:Lcom/google/android/gms/cast/zzbd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "key"

    .line 7
    .line 8
    const-string v3, "json"

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/content/SharedPreferences;

    .line 16
    .line 17
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    return-object v1
.end method

.method public getCachedSourceUrl()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->prefs:Lcom/google/android/gms/cast/zzbd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "key"

    .line 7
    .line 8
    const-string/jumbo v3, "source_url"

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17
    .line 18
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    return-object v1
.end method

.method public getCapabilities()Lcom/metrolist/innertubex/extraction/TokenProviderCapabilities;
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->poTokens:Lcom/google/common/collect/Maps$10;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/metrolist/innertubex/extraction/TokenProviderCapabilities;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lcom/metrolist/innertubex/extraction/TokenProviderCapabilities;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/metrolist/innertubex/extraction/TokenProviderCapabilities;-><init>(Ljava/util/Set;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getDefaultSourceUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "https://raw.githubusercontent.com/ZemerTeam/zemer-cipher/master/library/src/main/assets/player_configs.json"

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnabled()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->prefs:Lcom/google/android/gms/cast/zzbd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/crypto/tink/Registry$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    return-object p1

    .line 18
    :pswitch_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p1, p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_1
    return-object p1

    .line 30
    :pswitch_1
    if-nez p2, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_2
    return-object p1

    .line 42
    :pswitch_2
    if-nez p2, :cond_3

    .line 43
    .line 44
    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-static {p1, p2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_3
    return-object p1

    .line 54
    :pswitch_3
    if-nez p2, :cond_4

    .line 55
    .line 56
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    invoke-static {p1, p2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_4
    return-object p1

    .line 66
    :pswitch_4
    if-nez p2, :cond_5

    .line 67
    .line 68
    invoke-static {p1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    invoke-static {p1, p2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_5
    return-object p1

    .line 78
    :pswitch_5
    if-nez p2, :cond_6

    .line 79
    .line 80
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-static {p1, p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_6
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getPoToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->poTokens:Lcom/google/common/collect/Maps$10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/Maps$10;->getPoToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public getSourceUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "https://raw.githubusercontent.com/ZemerTeam/zemer-cipher/master/library/src/main/assets/player_configs.json"

    .line 2
    .line 3
    return-object v0
.end method

.method public onSessionEnded(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    const-string p2, "session"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/openmusic/app/playback/cast/CastController;->watched:Lcom/google/android/gms/cast/framework/CastSession;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p2, Lcom/openmusic/app/playback/cast/CastController;->volumeListener:Lcom/openmusic/app/playback/cast/CastController$volumeListener$1;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastSession;->zzd:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    sput-object p1, Lcom/openmusic/app/playback/cast/CastController;->watched:Lcom/google/android/gms/cast/framework/CastSession;

    .line 26
    .line 27
    sget-object p2, Lcom/openmusic/app/playback/cast/CastController;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, p1, p1, v2, v1}, Lcom/openmusic/app/playback/cast/CastController$State;->copy$default(Lcom/openmusic/app/playback/cast/CastController$State;Ljava/util/List;Ljava/lang/String;ZI)Lcom/openmusic/app/playback/cast/CastController$State;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/openmusic/app/playback/cast/CastController;->playback:Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 45
    .line 46
    if-eqz p1, :cond_7

    .line 47
    .line 48
    iget-boolean p2, p1, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-boolean p2, p1, Lcom/openmusic/app/playback/cast/CastPlayback;->resumeHereOnEnd:Z

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-boolean p2, p1, Lcom/openmusic/app/playback/cast/CastPlayback;->endWasPlaying:Z

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    move p2, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move p2, v2

    .line 65
    :goto_0
    iput-boolean v2, p1, Lcom/openmusic/app/playback/cast/CastPlayback;->resumeHereOnEnd:Z

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/openmusic/app/playback/cast/CastPlayback;->release()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Lcom/openmusic/app/playback/cast/CastPlayback;->localPlayer:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 75
    .line 76
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    move-object v2, v1

    .line 81
    check-cast v2, Landroidx/media3/common/Player;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/openmusic/app/playback/cast/CastPlayback;->endMediaId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2, v3}, Lcom/openmusic/app/playback/cast/CastPlayback;->indexOfMediaId(Landroidx/media3/common/Player;Ljava/lang/String;)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget-wide v3, p1, Lcom/openmusic/app/playback/cast/CastPlayback;->endPositionMs:J

    .line 96
    .line 97
    invoke-interface {v1, v2, v3, v4}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-wide v2, p1, Lcom/openmusic/app/playback/cast/CastPlayback;->endPositionMs:J

    .line 102
    .line 103
    invoke-interface {v1, v2, v3}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-ne v2, v0, :cond_4

    .line 111
    .line 112
    invoke-interface {v1}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-lez v0, :cond_4

    .line 117
    .line 118
    invoke-interface {v1}, Landroidx/media3/common/Player;->prepare()V

    .line 119
    .line 120
    .line 121
    :cond_4
    if-eqz p2, :cond_5

    .line 122
    .line 123
    invoke-interface {v1}, Landroidx/media3/common/Player;->play()V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object p2, p1, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 127
    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemoteRouteChanged()V

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object p1, p1, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemotePlaybackChanged()V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_2
    invoke-static {}, Lcom/openmusic/app/playback/cast/CastController;->publishDevices()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public onSessionEnding(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    const-string v0, "session"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/openmusic/app/playback/cast/CastController;->playback:Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    const-string v1, "ending"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastSession;->zzj:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getApproximateStreamPosition()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iput-wide v1, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->endPositionMs:J

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v3, v1, Lcom/google/android/gms/cast/MediaStatus;->zzq:Ljava/util/ArrayList;

    .line 52
    .line 53
    const-string v4, "getQueueItems(...)"

    .line 54
    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v5, v4

    .line 73
    check-cast v5, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 74
    .line 75
    iget v5, v5, Lcom/google/android/gms/cast/MediaQueueItem;->zzc:I

    .line 76
    .line 77
    iget v6, v1, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 78
    .line 79
    if-ne v5, v6, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v4, v2

    .line 83
    :goto_0
    check-cast v4, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-static {v4}, Lcom/openmusic/app/playback/cast/CastPlayback;->mediaId(Lcom/google/android/gms/cast/MediaQueueItem;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_3
    iput-object v2, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->endMediaId:Ljava/lang/String;

    .line 92
    .line 93
    iget-boolean v1, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget p1, p1, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    if-ne p1, v1, :cond_4

    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/4 p1, 0x0

    .line 111
    :goto_1
    iput-boolean p1, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->endWasPlaying:Z

    .line 112
    .line 113
    :cond_5
    :goto_2
    return-void
.end method

.method public onSessionResumeFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    const-string p2, "session"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/openmusic/app/playback/cast/CastController;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p2, v2, v2, v0, v1}, Lcom/openmusic/app/playback/cast/CastController$State;->copy$default(Lcom/openmusic/app/playback/cast/CastController$State;Ljava/util/List;Ljava/lang/String;ZI)Lcom/openmusic/app/playback/cast/CastController$State;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSessionResumed(Lcom/google/android/gms/cast/framework/Session;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    const-string p2, "session"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p1, p2}, Lcom/openmusic/app/playback/cast/CastController;->began(Lcom/google/android/gms/cast/framework/CastSession;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSessionResuming(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    const-string v0, "session"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "sessionId"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/openmusic/app/playback/cast/CastController;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x7

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p2, v2, v2, v0, v1}, Lcom/openmusic/app/playback/cast/CastController$State;->copy$default(Lcom/openmusic/app/playback/cast/CastController$State;Ljava/util/List;Ljava/lang/String;ZI)Lcom/openmusic/app/playback/cast/CastController$State;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onSessionStartFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    const-string p2, "session"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/openmusic/app/playback/cast/CastController;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p2, v2, v2, v0, v1}, Lcom/openmusic/app/playback/cast/CastController$State;->copy$default(Lcom/openmusic/app/playback/cast/CastController$State;Ljava/util/List;Ljava/lang/String;ZI)Lcom/openmusic/app/playback/cast/CastController$State;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/openmusic/app/playback/cast/CastController;->playback:Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Lcom/openmusic/app/playback/cast/CastPlayback;->say:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 31
    .line 32
    const p2, 0x7f1100c7

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onSessionStarted(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    const-string v0, "session"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "sessionId"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p1, p2}, Lcom/openmusic/app/playback/cast/CastController;->began(Lcom/google/android/gms/cast/framework/CastSession;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSessionStarting(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    const-string v0, "session"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/openmusic/app/playback/cast/CastController;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v3, v3, v1, v2}, Lcom/openmusic/app/playback/cast/CastController$State;->copy$default(Lcom/openmusic/app/playback/cast/CastController$State;Ljava/util/List;Ljava/lang/String;ZI)Lcom/openmusic/app/playback/cast/CastController$State;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSessionSuspended(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    const-string p2, "session"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public selectModule(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy$IVersions;)Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;->SABER_EQ:I

    .line 8
    .line 9
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;->SABER_PUBLICKEYBYTES:I

    .line 10
    .line 11
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;->SABER_SECRETKEYBYTES:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {p2, p1, v1}, Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy$IVersions;->zza(Landroid/content/Context;Z)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iput v2, v0, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;->SABER_PUBLICKEYBYTES:I

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;->SABER_SECRETKEYBYTES:I

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-interface {p2, p1}, Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy$IVersions;->zzb(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, v0, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;->SABER_EQ:I

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    iput p1, v0, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;->SABER_SECRETKEYBYTES:I

    .line 35
    .line 36
    :cond_1
    return-object v0
.end method

.method public setCachedAtMs(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->prefs:Lcom/google/android/gms/cast/zzbd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "key"

    .line 6
    .line 7
    const-string v2, "cached_at_ms"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public setCachedEtag(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->prefs:Lcom/google/android/gms/cast/zzbd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "etag"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/cast/zzbd;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setCachedJson(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->prefs:Lcom/google/android/gms/cast/zzbd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "json"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/cast/zzbd;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setCachedSourceUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->prefs:Lcom/google/android/gms/cast/zzbd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "source_url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/cast/zzbd;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
