.class public final Lcom/openmusic/app/playback/CrossfadeController$Render;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final advanced:Z

.field public final bassSwap:Z

.field public final blendEntryOpenBy:D

.field public final blendExitFrom:D

.field public final clash:D

.field public final echo:Z

.field public final echoAt:D

.field public final echoFrom:D

.field public final echoKill:D

.field public final echoSecondsF:F

.field public final echoTailMs:F

.field public final fallFrom:F

.field public final filterSwapAt:D

.field public final filterSwapAtF:F

.field public final filterSweep:D

.field public final filterVariant:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

.field public final grid:D

.field public final handoffAt:F

.field public final holdFaders:F

.field public final phaseLock:Z

.field public final style:Lcom/openmusic/app/playback/smart/TransitionStyle;

.field public final swapAtF:F

.field public final swapFrom:D

.field public final swapWidth:D

.field public final vocalEntryOpenBy:D

.field public final vocalOverlap:D


# direct methods
.method public synthetic constructor <init>()V
    .locals 16

    .line 36
    sget-object v1, Lcom/openmusic/app/playback/smart/TransitionStyle;->EQUAL_POWER:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 37
    sget-object v7, Lcom/openmusic/app/playback/smart/FilterTransitionVariant;->SWEEP:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/4 v2, 0x0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v0, p0

    .line 38
    invoke-direct/range {v0 .. v15}, Lcom/openmusic/app/playback/CrossfadeController$Render;-><init>(Lcom/openmusic/app/playback/smart/TransitionStyle;ZDDLcom/openmusic/app/playback/smart/FilterTransitionVariant;DZDZD)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/playback/smart/TransitionStyle;ZDDLcom/openmusic/app/playback/smart/FilterTransitionVariant;DZDZD)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p7

    move/from16 v4, p10

    move-wide/from16 v5, p14

    const-string/jumbo v7, "style"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "filterVariant"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->style:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 3
    iput-boolean v2, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->bassSwap:Z

    move-wide/from16 v7, p5

    .line 4
    iput-wide v7, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->filterSweep:D

    .line 5
    iput-object v3, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->filterVariant:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

    move-wide/from16 v7, p8

    .line 6
    iput-wide v7, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->vocalOverlap:D

    .line 7
    iput-boolean v4, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->advanced:Z

    const-wide/16 v13, 0x0

    if-eqz v4, :cond_0

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    cmpl-double v9, p11, v9

    if-ltz v9, :cond_0

    move-wide/from16 v9, p11

    goto :goto_0

    :cond_0
    move-wide v9, v13

    .line 8
    :goto_0
    iput-wide v9, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->grid:D

    move-wide v11, v9

    const-wide/16 v9, 0x0

    move-wide v15, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 9
    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v7

    iput-wide v7, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->clash:D

    cmpl-double v9, v15, v13

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-lez v9, :cond_1

    cmpl-double v12, v5, v13

    if-lez v12, :cond_1

    move v12, v11

    goto :goto_1

    :cond_1
    move v12, v10

    .line 10
    :goto_1
    iput-boolean v12, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->echo:Z

    double-to-float v12, v5

    .line 11
    iput v12, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoSecondsF:F

    .line 12
    sget-object v12, Lcom/openmusic/app/playback/smart/TransitionPlannerKt;->KEY_INDEX:Ljava/util/Map;

    const/4 v12, 0x5

    move-wide/from16 p5, v13

    int-to-double v13, v12

    mul-double/2addr v5, v13

    const/16 v12, 0x3e8

    int-to-double v12, v12

    mul-double/2addr v5, v12

    double-to-float v5, v5

    iput v5, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoTailMs:F

    if-eqz v4, :cond_2

    if-eqz p13, :cond_2

    move v10, v11

    .line 13
    :cond_2
    iput-boolean v10, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->phaseLock:Z

    const-wide v19, 0x3fa999999999999aL    # 0.05

    const-wide v21, 0x3fee666666666666L    # 0.95

    move-wide/from16 v17, p3

    .line 14
    invoke-static/range {v17 .. v22}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v5

    cmpl-double v10, v15, p5

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-lez v10, :cond_3

    mul-double/2addr v5, v15

    .line 15
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    move-result-wide v5

    div-double v17, v5, v15

    div-double v19, v12, v15

    sub-double v21, v12, v19

    invoke-static/range {v17 .. v22}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v5

    :cond_3
    move-wide/from16 p3, v12

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    if-lez v9, :cond_4

    div-double v17, v12, v15

    :goto_2
    move-wide/from16 v12, v17

    goto :goto_3

    :cond_4
    const-wide v17, 0x3fc999999999999aL    # 0.2

    goto :goto_2

    .line 16
    :goto_3
    iput-wide v12, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->swapWidth:D

    if-lez v9, :cond_5

    :goto_4
    sub-double v12, v5, v12

    goto :goto_5

    :cond_5
    const-wide v12, 0x3fb999999999999aL    # 0.1

    goto :goto_4

    .line 17
    :goto_5
    iput-wide v12, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->swapFrom:D

    .line 18
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v12, 0x2

    if-eqz v10, :cond_8

    if-eq v10, v11, :cond_7

    if-ne v10, v12, :cond_6

    const-wide v13, 0x3fe0a3d70a3d70a4L    # 0.52

    goto :goto_6

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    const-wide v13, 0x3fd851eb851eb852L    # 0.38

    goto :goto_6

    :cond_8
    const-wide v13, 0x3fe3333333333333L    # 0.6

    .line 19
    :goto_6
    invoke-virtual {v0, v13, v14}, Lcom/openmusic/app/playback/CrossfadeController$Render;->onBar(D)D

    move-result-wide v13

    const-wide v17, 0x3fe8f5c28f5c28f6L    # 0.78

    sub-double v17, v17, v13

    mul-double v17, v17, v7

    add-double v13, v17, v13

    .line 20
    invoke-virtual {v0, v13, v14}, Lcom/openmusic/app/playback/CrossfadeController$Render;->onBar(D)D

    move-result-wide v13

    iput-wide v13, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->vocalEntryOpenBy:D

    const-wide v13, 0x3fcffffffffffffeL    # 0.24999999999999994

    mul-double/2addr v13, v7

    const-wide v17, 0x3fdccccccccccccdL    # 0.45

    add-double v13, v13, v17

    .line 21
    invoke-virtual {v0, v13, v14}, Lcom/openmusic/app/playback/CrossfadeController$Render;->onBar(D)D

    move-result-wide v13

    iput-wide v13, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->blendEntryOpenBy:D

    const-wide v13, -0x4038f5c28f5c28f6L    # -0.18

    mul-double/2addr v13, v7

    const-wide v17, 0x3fd3333333333333L    # 0.3

    add-double v13, v13, v17

    .line 22
    invoke-virtual {v0, v13, v14}, Lcom/openmusic/app/playback/CrossfadeController$Render;->onBar(D)D

    move-result-wide v13

    iput-wide v13, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->blendExitFrom:D

    .line 23
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_b

    if-eq v10, v11, :cond_a

    if-ne v10, v12, :cond_9

    const-wide v10, 0x3fe28f5c28f5c28fL    # 0.58

    goto :goto_7

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    const-wide v10, 0x3fdb851eb851eb85L    # 0.43

    goto :goto_7

    :cond_b
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 24
    :goto_7
    invoke-virtual {v0, v10, v11}, Lcom/openmusic/app/playback/CrossfadeController$Render;->onBar(D)D

    move-result-wide v10

    iput-wide v10, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->filterSwapAt:D

    double-to-float v10, v10

    .line 25
    iput v10, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->filterSwapAtF:F

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 26
    invoke-virtual {v0, v11, v12}, Lcom/openmusic/app/playback/CrossfadeController$Render;->onBar(D)D

    move-result-wide v11

    iput-wide v11, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoAt:D

    if-lez v9, :cond_c

    div-double v13, p3, v15

    sub-double/2addr v11, v13

    .line 27
    :cond_c
    iput-wide v11, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoFrom:D

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    if-lez v9, :cond_d

    div-double v13, v11, v15

    goto :goto_8

    :cond_d
    move-wide/from16 v13, p5

    .line 28
    :goto_8
    iput-wide v13, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoKill:D

    sub-double v7, p3, v7

    double-to-float v7, v7

    .line 29
    iput v7, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->holdFaders:F

    double-to-float v5, v5

    .line 30
    iput v5, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->swapAtF:F

    const/high16 v6, 0x3f000000    # 0.5f

    if-lez v9, :cond_e

    div-double/2addr v11, v15

    sub-double v12, p3, v11

    double-to-float v7, v12

    goto :goto_9

    :cond_e
    move v7, v6

    .line 31
    :goto_9
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v8, 0x0

    .line 32
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v7

    iput v7, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->fallFrom:F

    if-nez v4, :cond_10

    :cond_f
    move v10, v6

    goto :goto_a

    .line 33
    :cond_10
    sget-object v4, Lcom/openmusic/app/playback/smart/TransitionStyle;->DJ_BLEND:Lcom/openmusic/app/playback/smart/TransitionStyle;

    if-ne v1, v4, :cond_11

    if-eqz v2, :cond_11

    move v10, v5

    goto :goto_a

    .line 34
    :cond_11
    sget-object v2, Lcom/openmusic/app/playback/smart/TransitionStyle;->DJ_FILTER:Lcom/openmusic/app/playback/smart/TransitionStyle;

    if-ne v1, v2, :cond_f

    sget-object v1, Lcom/openmusic/app/playback/smart/FilterTransitionVariant;->BASS_HANDOFF:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

    if-ne v3, v1, :cond_f

    .line 35
    :goto_a
    iput v10, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->handoffAt:F

    return-void
.end method


# virtual methods
.method public final onBar(D)D
    .locals 12

    .line 1
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/openmusic/app/playback/CrossfadeController$Render;->grid:D

    .line 4
    .line 5
    cmpl-double v0, v2, v0

    .line 6
    .line 7
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    mul-double/2addr p1, v2

    .line 12
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 13
    .line 14
    div-double/2addr p1, v0

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    mul-double/2addr p1, v0

    .line 20
    div-double v6, p1, v2

    .line 21
    .line 22
    div-double v8, v0, v2

    .line 23
    .line 24
    sub-double v10, v4, v8

    .line 25
    .line 26
    invoke-static/range {v6 .. v11}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    return-wide p1

    .line 31
    :cond_0
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    cmpl-double v0, v2, v0

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    mul-double/2addr p1, v2

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    div-double v6, p1, v2

    .line 43
    .line 44
    div-double v8, v4, v2

    .line 45
    .line 46
    sub-double v10, v4, v8

    .line 47
    .line 48
    invoke-static/range {v6 .. v11}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    :cond_1
    return-wide p1
.end method
