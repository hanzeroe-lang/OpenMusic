.class public abstract Lcoil3/util/DrawableUtils;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static _cast:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _dragHandle:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _history:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _moreHoriz:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _refresh:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFArrowUturnBackward:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFClock:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFGlobe:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFLadybug:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFPause:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFRecordCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _tune:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _volumeOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final DpSize-YgX7TsA(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final HorizontalPager--8jOkeI(FIILandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Z)V
    .locals 29

    move/from16 v13, p1

    move-object/from16 v1, p8

    .line 1
    move-object/from16 v0, p9

    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    const v2, 0x6eeaae29

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v4, p2, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v5, p12

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p12

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p2, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v7, p6

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    or-int/lit16 v8, v2, 0x6c00

    and-int/lit8 v9, p2, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_9

    const v8, 0x36c00

    or-int/2addr v8, v2

    :cond_8
    move/from16 v2, p0

    goto :goto_7

    :cond_9
    and-int v2, v13, v10

    if-nez v2, :cond_8

    move/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v8, v11

    :goto_7
    and-int/lit8 v11, p2, 0x40

    const/high16 v12, 0x180000

    if-eqz v11, :cond_c

    or-int/2addr v8, v12

    :cond_b
    move-object/from16 v12, p11

    goto :goto_9

    :cond_c
    and-int/2addr v12, v13

    if-nez v12, :cond_b

    move-object/from16 v12, p11

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v14, 0x80000

    :goto_8
    or-int/2addr v8, v14

    :goto_9
    const/high16 v14, 0xc00000

    and-int/2addr v14, v13

    if-nez v14, :cond_e

    const/high16 v14, 0x400000

    or-int/2addr v8, v14

    :cond_e
    const/high16 v14, 0x36000000

    or-int/2addr v8, v14

    const v14, 0x12492493

    and-int/2addr v14, v8

    const v15, 0x12492492

    move/from16 p9, v10

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-ne v14, v15, :cond_f

    move v14, v3

    goto :goto_a

    :cond_f
    move v14, v10

    :goto_a
    and-int/lit8 v15, v8, 0x1

    invoke-virtual {v0, v15, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    and-int/lit8 v14, v13, 0x1

    const v15, -0x1c00001

    if-eqz v14, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    move-result v14

    if-eqz v14, :cond_10

    goto :goto_c

    .line 2
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    and-int v3, v8, v15

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v21, p7

    move-object/from16 v27, p13

    move/from16 v28, p14

    move-object/from16 v26, v5

    move-object/from16 v20, v7

    move-object/from16 v25, v12

    :goto_b
    move v14, v2

    goto/16 :goto_12

    :cond_11
    :goto_c
    if-eqz v4, :cond_12

    .line 3
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_d

    :cond_12
    move-object v4, v5

    :goto_d
    if-eqz v6, :cond_13

    int-to-float v5, v3

    .line 4
    new-instance v6, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v6, v5, v5, v5, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    goto :goto_e

    :cond_13
    move-object v6, v7

    :goto_e
    if-eqz v9, :cond_14

    int-to-float v2, v3

    :cond_14
    if-eqz v11, :cond_15

    .line 5
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    goto :goto_f

    :cond_15
    move-object v5, v12

    :goto_f
    and-int/lit8 v7, v8, 0xe

    or-int v7, v7, p9

    .line 6
    new-instance v9, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;

    .line 7
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {v0}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->rememberSplineBasedDecay(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    move-result-object v11

    .line 9
    sget-object v12, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    sget-object v12, Landroidx/compose/animation/core/VisibilityThresholdsKt;->RectVisibilityThreshold:Landroidx/compose/ui/geometry/Rect;

    int-to-float v12, v10

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v14, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    .line 10
    invoke-static {v14, v3, v12, v10}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v3

    .line 11
    sget-object v12, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 12
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    .line 13
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 14
    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 15
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    .line 16
    check-cast v14, Landroidx/compose/ui/unit/LayoutDirection;

    and-int/lit8 v17, v7, 0xe

    xor-int/lit8 v10, v17, 0x6

    move/from16 v17, v15

    const/4 v15, 0x4

    if-le v10, v15, :cond_16

    .line 17
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    :cond_16
    and-int/lit8 v7, v7, 0x6

    if-ne v7, v15, :cond_18

    :cond_17
    const/4 v7, 0x1

    goto :goto_10

    :cond_18
    const/4 v7, 0x0

    .line 18
    :goto_10
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    .line 19
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    .line 20
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    .line 21
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    .line 22
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v10

    or-int/2addr v7, v10

    .line 23
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 24
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v7, :cond_19

    if-ne v10, v12, :cond_1a

    .line 25
    :cond_19
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;

    const/4 v10, 0x3

    invoke-direct {v7, v1, v14, v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    new-instance v10, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;

    invoke-direct {v10, v1, v7, v9}, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;)V

    .line 27
    sget v7, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->MinFlingVelocityDp:F

    .line 28
    new-instance v7, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    invoke-direct {v7, v10, v11, v3}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;-><init>(Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;Landroidx/compose/animation/core/DecayAnimationSpecImpl;Landroidx/compose/animation/core/SpringSpec;)V

    .line 29
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v10, v7

    .line 30
    :cond_1a
    move-object v3, v10

    check-cast v3, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    and-int v7, v8, v17

    .line 31
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x1b0

    and-int/lit8 v9, v8, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v15, 0x4

    if-le v9, v15, :cond_1b

    .line 32
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    :cond_1b
    and-int/lit8 v8, v8, 0x6

    if-ne v8, v15, :cond_1d

    :cond_1c
    const/4 v8, 0x1

    goto :goto_11

    :cond_1d
    const/4 v8, 0x0

    .line 33
    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1e

    if-ne v9, v12, :cond_1f

    .line 34
    :cond_1e
    new-instance v9, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;

    invoke-direct {v9, v1}, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    .line 35
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_1f
    move-object v8, v9

    check-cast v8, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;

    .line 37
    invoke-static {v0}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v9

    sget-object v10, Landroidx/compose/foundation/pager/PageSize$Fill;->INSTANCE:Landroidx/compose/foundation/pager/PageSize$Fill;

    sget-object v11, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    move-object/from16 v18, v3

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v20, v6

    move v3, v7

    move-object/from16 v27, v8

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    move-object/from16 v19, v11

    const/16 v28, 0x1

    goto/16 :goto_b

    .line 38
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 39
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    shr-int/lit8 v2, v3, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    shl-int/lit8 v4, v3, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v2, v4

    shr-int/lit8 v4, v3, 0x12

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v2, v4

    shr-int/lit8 v4, v3, 0x6

    const/high16 v5, 0x380000

    and-int/2addr v5, v4

    or-int/2addr v2, v5

    shl-int/lit8 v5, v3, 0xc

    const/high16 v6, 0xe000000

    and-int/2addr v6, v5

    or-int/2addr v2, v6

    const/high16 v6, 0x70000000

    and-int/2addr v5, v6

    or-int v15, v2, v5

    shr-int/lit8 v2, v3, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xd80

    const v3, 0xe000

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    const/high16 v3, 0x1b0000

    or-int v16, v2, v3

    move-object/from16 v24, p10

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    .line 40
    invoke-static/range {v14 .. v28}, Landroidx/room/util/TableInfoKt;->Pager-eLwUrMk(FIILandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Z)V

    move v5, v14

    move-object/from16 v11, v17

    move-object/from16 v7, v18

    move-object/from16 v10, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v6, v25

    move-object/from16 v2, v26

    move-object/from16 v9, v27

    move/from16 v8, v28

    goto :goto_13

    :cond_20
    move-object/from16 v23, v0

    .line 41
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object v3, v5

    move v5, v2

    move-object v2, v3

    move-object/from16 v11, p3

    move-object/from16 v10, p5

    move-object/from16 v4, p7

    move-object/from16 v9, p13

    move/from16 v8, p14

    move-object v3, v7

    move-object v6, v12

    move-object/from16 v7, p4

    .line 42
    :goto_13
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v15

    if-eqz v15, :cond_21

    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;

    move/from16 v14, p2

    move-object/from16 v1, p8

    move-object/from16 v12, p10

    invoke-direct/range {v0 .. v14}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize$Fill;FLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZLandroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 43
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final SimpleLayout(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, -0x6e8e8303

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    sget-object v0, Landroidx/compose/foundation/text/selection/SimpleLayoutKt$SimpleLayout$1$1;->INSTANCE:Landroidx/compose/foundation/text/selection/SimpleLayoutKt$SimpleLayout$1$1;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    check-cast v0, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 50
    .line 51
    iget-wide v1, p2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p2, p0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 73
    .line 74
    .line 75
    iget-boolean v6, p2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 87
    .line 88
    invoke-static {p2, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 92
    .line 93
    invoke-static {p2, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 101
    .line 102
    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 106
    .line 107
    invoke-static {p2, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 111
    .line 112
    invoke-static {p2, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    invoke-static {v0, p1, p2, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 121
    .line 122
    .line 123
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public static access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static access$000$1(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static access$100(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final access$toBitmap(Landroid/media/Image;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-int/2addr v3, v2

    .line 20
    new-array v2, v3, [I

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 31
    .line 32
    .line 33
    :goto_0
    if-ge v1, v3, :cond_0

    .line 34
    .line 35
    aget v0, v2, v1

    .line 36
    .line 37
    and-int/lit16 v4, v0, 0xff

    .line 38
    .line 39
    shr-int/lit8 v5, v0, 0x8

    .line 40
    .line 41
    and-int/lit16 v5, v5, 0xff

    .line 42
    .line 43
    shr-int/lit8 v6, v0, 0x10

    .line 44
    .line 45
    and-int/lit16 v6, v6, 0xff

    .line 46
    .line 47
    shr-int/lit8 v0, v0, 0x18

    .line 48
    .line 49
    and-int/lit16 v0, v0, 0xff

    .line 50
    .line 51
    invoke-static {v4, v5, v6, v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    aput v0, v2, v1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 73
    .line 74
    invoke-static {v2, v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final checkContentUriTriggerWorkerLimits(Landroidx/work/impl/WorkDatabase;Landroidx/work/Configuration;Landroidx/work/impl/WorkContinuationImpl;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "workDatabase"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "configuration"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "continuation"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    filled-new-array {p2}, [Landroidx/work/impl/WorkContinuationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroidx/work/impl/WorkContinuationImpl;

    .line 38
    .line 39
    iget-object v2, v2, Landroidx/work/impl/WorkContinuationImpl;->mWork:Ljava/util/List;

    .line 40
    .line 41
    const-string v3, "current.work"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    move v3, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move v3, v0

    .line 61
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Landroidx/work/WorkRequest;

    .line 72
    .line 73
    iget-object v4, v4, Landroidx/work/WorkRequest;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 74
    .line 75
    iget-object v4, v4, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroidx/work/Constraints;->hasContentUriTriggers()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    if-gez v3, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_2
    add-int/2addr v1, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    if-nez v1, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string p2, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 104
    .line 105
    invoke-static {v0, p2}, Landroidx/room/RoomSQLiteQuery;->acquire(ILjava/lang/String;)Landroidx/room/RoomSQLiteQuery;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object p0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p2}, Landroidx/room/util/DBUtil;->query(Landroidx/work/impl/WorkDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 125
    .line 126
    .line 127
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    goto :goto_3

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 135
    .line 136
    .line 137
    iget p0, p1, Landroidx/work/Configuration;->contentUriTriggerWorkersLimit:I

    .line 138
    .line 139
    add-int p1, v0, v1

    .line 140
    .line 141
    if-gt p1, p0, :cond_6

    .line 142
    .line 143
    :goto_4
    return-void

    .line 144
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    const-string p2, ";\nalready enqueued count: "

    .line 147
    .line 148
    const-string v2, ";\ncurrent enqueue operation count: "

    .line 149
    .line 150
    const-string v3, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    .line 151
    .line 152
    invoke-static {v3, p0, v0, p2, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string p2, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    .line 157
    .line 158
    invoke-static {v1, p2, p0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 170
    .line 171
    .line 172
    throw p1
.end method

.method public static final checkElementIndex$runtime(II)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index: "

    .line 9
    .line 10
    const-string v2, ", size: "

    .line 11
    .line 12
    invoke-static {p0, p1, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static final checkPositionIndex$runtime(II)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index: "

    .line 9
    .line 10
    const-string v2, ", size: "

    .line 11
    .line 12
    invoke-static {p0, p1, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static final checkRangeIndexes$runtime(III)V
    .locals 4

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, " > toIndex: "

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p2

    .line 22
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    .line 24
    const-string v2, ", toIndex: "

    .line 25
    .line 26
    const-string v3, ", size: "

    .line 27
    .line 28
    invoke-static {v0, p0, p1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public static checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 59
    .line 60
    if-ne v3, v1, :cond_9

    .line 61
    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    if-lt v3, v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Landroidx/core/app/AppOpsManagerCompat$Api29Impl;->getOpPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 131
    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static convertToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil3/size/Size;Lcoil3/size/Scale;Z)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object v5, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    if-ne p1, v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    :goto_1
    if-ne v4, v5, :cond_3

    .line 35
    .line 36
    if-eqz p4, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sget-object v5, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 48
    .line 49
    invoke-static {p4, v4, p2, p3, v5}, Lcoil3/decode/DecodeUtils;->computeDstSize-sEdh43o(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    shr-long v6, v4, v3

    .line 54
    .line 55
    long-to-int p4, v6

    .line 56
    and-long/2addr v4, v1

    .line 57
    long-to-int v4, v4

    .line 58
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static {v5, v6, p4, v4, p3}, Lcoil3/decode/DecodeUtils;->computeSizeMultiplier(IIIILcoil3/size/Scale;)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 71
    .line 72
    cmpg-double p4, v4, v6

    .line 73
    .line 74
    if-nez p4, :cond_3

    .line 75
    .line 76
    :goto_2
    return-object v0

    .line 77
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lcoil3/util/Utils_androidKt;->getWidth(Landroid/graphics/drawable/Drawable;)I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    const/16 v0, 0x200

    .line 86
    .line 87
    if-lez p4, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move p4, v0

    .line 91
    :goto_3
    invoke-static {p0}, Lcoil3/util/Utils_androidKt;->getHeight(Landroid/graphics/drawable/Drawable;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-lez v4, :cond_5

    .line 96
    .line 97
    move v0, v4

    .line 98
    :cond_5
    sget-object v4, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 99
    .line 100
    invoke-static {p4, v0, p2, p3, v4}, Lcoil3/decode/DecodeUtils;->computeDstSize-sEdh43o(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    shr-long v6, v4, v3

    .line 105
    .line 106
    long-to-int p2, v6

    .line 107
    and-long/2addr v1, v4

    .line 108
    long-to-int v1, v1

    .line 109
    invoke-static {p4, v0, p2, v1, p3}, Lcoil3/decode/DecodeUtils;->computeSizeMultiplier(IIIILcoil3/size/Scale;)D

    .line 110
    .line 111
    .line 112
    move-result-wide p2

    .line 113
    int-to-double v1, p4

    .line 114
    mul-double/2addr v1, p2

    .line 115
    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    int-to-double v0, v0

    .line 120
    mul-double/2addr p2, v0

    .line 121
    invoke-static {p2, p3}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    sget-object p3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 128
    .line 129
    if-ne p1, p3, :cond_7

    .line 130
    .line 131
    :cond_6
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 132
    .line 133
    :cond_7
    invoke-static {p4, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 142
    .line 143
    iget v1, p3, Landroid/graphics/Rect;->top:I

    .line 144
    .line 145
    iget v2, p3, Landroid/graphics/Rect;->right:I

    .line 146
    .line 147
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-virtual {p0, v3, v3, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 151
    .line 152
    .line 153
    new-instance p2, Landroid/graphics/Canvas;

    .line 154
    .line 155
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0, v1, v2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 162
    .line 163
    .line 164
    return-object p1
.end method

.method public static final createFontFamilyResolver(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamilyResolverImpl;
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzke;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/wearable/internal/zzke;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    sget-object v2, Landroidx/compose/ui/text/font/FontWeightAdjustmentHelperApi31;->INSTANCE:Landroidx/compose/ui/text/font/FontWeightAdjustmentHelperApi31;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Landroidx/compose/ui/text/font/FontWeightAdjustmentHelperApi31;->fontWeightAdjustment(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    new-instance v2, Landroidx/compose/ui/text/font/AndroidFontResolveInterceptor;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Landroidx/compose/ui/text/font/AndroidFontResolveInterceptor;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;-><init>(Lcom/google/android/gms/wearable/internal/zzke;Landroidx/compose/ui/text/font/AndroidFontResolveInterceptor;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final getCast()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil3/util/DrawableUtils;->_cast:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/high16 v3, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v4, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v5, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const/high16 v6, 0x41c00000    # 24.0f

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const-string v2, "Rounded.Cast"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41a80000    # 21.0f

    .line 40
    .line 41
    const/high16 v2, 0x40400000    # 3.0f

    .line 42
    .line 43
    invoke-static {v0, v2, v2, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/high16 v11, -0x40000000    # -2.0f

    .line 48
    .line 49
    const/high16 v12, 0x40000000    # 2.0f

    .line 50
    .line 51
    const v7, -0x40733333    # -1.1f

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/high16 v9, -0x40000000    # -2.0f

    .line 56
    .line 57
    const v10, 0x3f666666    # 0.9f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v11, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/high16 v12, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const v8, 0x3f0ccccd    # 0.55f

    .line 74
    .line 75
    .line 76
    const v9, 0x3ee66666    # 0.45f

    .line 77
    .line 78
    .line 79
    const/high16 v10, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 82
    .line 83
    .line 84
    const v0, -0x4119999a    # -0.45f

    .line 85
    .line 86
    .line 87
    const/high16 v2, -0x40800000    # -1.0f

    .line 88
    .line 89
    const/high16 v3, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-virtual {v6, v3, v0, v3, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 92
    .line 93
    .line 94
    const/high16 v0, 0x40c00000    # 6.0f

    .line 95
    .line 96
    const/high16 v2, 0x40400000    # 3.0f

    .line 97
    .line 98
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 99
    .line 100
    .line 101
    const/high16 v12, -0x40800000    # -1.0f

    .line 102
    .line 103
    const v8, -0x40f33333    # -0.55f

    .line 104
    .line 105
    .line 106
    const/high16 v10, -0x40800000    # -1.0f

    .line 107
    .line 108
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x41800000    # 16.0f

    .line 112
    .line 113
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 114
    .line 115
    .line 116
    const/high16 v12, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const v7, 0x3f0ccccd    # 0.55f

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/high16 v9, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const v10, 0x3ee66666    # 0.45f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x41400000    # 12.0f

    .line 131
    .line 132
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 133
    .line 134
    .line 135
    const/high16 v11, -0x40800000    # -1.0f

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const v8, 0x3f0ccccd    # 0.55f

    .line 139
    .line 140
    .line 141
    const v9, -0x4119999a    # -0.45f

    .line 142
    .line 143
    .line 144
    const/high16 v10, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 147
    .line 148
    .line 149
    const/high16 v0, -0x3f600000    # -5.0f

    .line 150
    .line 151
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 152
    .line 153
    .line 154
    const v7, -0x40f33333    # -0.55f

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const/high16 v9, -0x40800000    # -1.0f

    .line 159
    .line 160
    const v10, 0x3ee66666    # 0.45f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 164
    .line 165
    .line 166
    const v0, 0x3ee66666    # 0.45f

    .line 167
    .line 168
    .line 169
    const/high16 v2, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 172
    .line 173
    .line 174
    const/high16 v0, 0x40c00000    # 6.0f

    .line 175
    .line 176
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 177
    .line 178
    .line 179
    const/high16 v11, 0x40000000    # 2.0f

    .line 180
    .line 181
    const/high16 v12, -0x40000000    # -2.0f

    .line 182
    .line 183
    const v7, 0x3f8ccccd    # 1.1f

    .line 184
    .line 185
    .line 186
    const/high16 v9, 0x40000000    # 2.0f

    .line 187
    .line 188
    const v10, -0x4099999a    # -0.9f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 192
    .line 193
    .line 194
    const/high16 v0, 0x41b80000    # 23.0f

    .line 195
    .line 196
    const/high16 v2, 0x40a00000    # 5.0f

    .line 197
    .line 198
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 199
    .line 200
    .line 201
    const/high16 v11, -0x40000000    # -2.0f

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    const v8, -0x40733333    # -1.1f

    .line 205
    .line 206
    .line 207
    const v9, -0x4099999a    # -0.9f

    .line 208
    .line 209
    .line 210
    const/high16 v10, -0x40000000    # -2.0f

    .line 211
    .line 212
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 216
    .line 217
    .line 218
    const v0, 0x4008f5c3    # 2.14f

    .line 219
    .line 220
    .line 221
    const v2, 0x416170a4    # 14.09f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 225
    .line 226
    .line 227
    const v11, -0x406e147b    # -1.14f

    .line 228
    .line 229
    .line 230
    const/high16 v12, 0x3f800000    # 1.0f

    .line 231
    .line 232
    const v7, -0x40e66666    # -0.6f

    .line 233
    .line 234
    .line 235
    const v8, -0x42333333    # -0.1f

    .line 236
    .line 237
    .line 238
    const v9, -0x406e147b    # -1.14f

    .line 239
    .line 240
    .line 241
    const v10, 0x3ec7ae14    # 0.39f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 245
    .line 246
    .line 247
    const v11, 0x3f59999a    # 0.85f

    .line 248
    .line 249
    .line 250
    const v12, 0x3f7ae148    # 0.98f

    .line 251
    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    const v8, 0x3efae148    # 0.49f

    .line 255
    .line 256
    .line 257
    const v9, 0x3eb851ec    # 0.36f

    .line 258
    .line 259
    .line 260
    const v10, 0x3f666666    # 0.9f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 264
    .line 265
    .line 266
    const v11, 0x40828f5c    # 4.08f

    .line 267
    .line 268
    .line 269
    const v12, 0x40828f5c    # 4.08f

    .line 270
    .line 271
    .line 272
    const v7, 0x40051eb8    # 2.08f

    .line 273
    .line 274
    .line 275
    const v8, 0x3eb851ec    # 0.36f

    .line 276
    .line 277
    .line 278
    const v9, 0x406e147b    # 3.72f

    .line 279
    .line 280
    .line 281
    const/high16 v10, 0x40000000    # 2.0f

    .line 282
    .line 283
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 284
    .line 285
    .line 286
    const v11, 0x3f7ae148    # 0.98f

    .line 287
    .line 288
    .line 289
    const v12, 0x3f59999a    # 0.85f

    .line 290
    .line 291
    .line 292
    const v7, 0x3da3d70a    # 0.08f

    .line 293
    .line 294
    .line 295
    const v8, 0x3efae148    # 0.49f

    .line 296
    .line 297
    .line 298
    const v9, 0x3efae148    # 0.49f

    .line 299
    .line 300
    .line 301
    const v10, 0x3f59999a    # 0.85f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 305
    .line 306
    .line 307
    const/high16 v11, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const v12, -0x406e147b    # -1.14f

    .line 310
    .line 311
    .line 312
    const v7, 0x3f1c28f6    # 0.61f

    .line 313
    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    const v9, 0x3f8b851f    # 1.09f

    .line 317
    .line 318
    .line 319
    const v10, -0x40f5c28f    # -0.54f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 323
    .line 324
    .line 325
    const v11, -0x3f475c29    # -5.77f

    .line 326
    .line 327
    .line 328
    const v12, -0x3f475c29    # -5.77f

    .line 329
    .line 330
    .line 331
    const v7, -0x410a3d71    # -0.48f

    .line 332
    .line 333
    .line 334
    const v8, -0x3fc28f5c    # -2.96f

    .line 335
    .line 336
    .line 337
    const v9, -0x3fcb851f    # -2.82f

    .line 338
    .line 339
    .line 340
    const v10, -0x3f56b852    # -5.29f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x41900000    # 18.0f

    .line 350
    .line 351
    const/high16 v2, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 354
    .line 355
    .line 356
    const/high16 v0, 0x40400000    # 3.0f

    .line 357
    .line 358
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 362
    .line 363
    .line 364
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 365
    .line 366
    const/high16 v12, -0x3fc00000    # -3.0f

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    const v8, -0x402b851f    # -1.66f

    .line 370
    .line 371
    .line 372
    const v9, -0x40547ae1    # -1.34f

    .line 373
    .line 374
    .line 375
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 376
    .line 377
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 381
    .line 382
    .line 383
    const v0, 0x40066666    # 2.1f

    .line 384
    .line 385
    .line 386
    const v2, 0x4120cccd    # 10.05f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 390
    .line 391
    .line 392
    const v11, -0x40733333    # -1.1f

    .line 393
    .line 394
    .line 395
    const/high16 v12, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const v7, -0x40e8f5c3    # -0.59f

    .line 398
    .line 399
    .line 400
    const v8, -0x42b33333    # -0.05f

    .line 401
    .line 402
    .line 403
    const v9, -0x40733333    # -1.1f

    .line 404
    .line 405
    .line 406
    const v10, 0x3ed1eb85    # 0.41f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 410
    .line 411
    .line 412
    const v11, 0x3f6147ae    # 0.88f

    .line 413
    .line 414
    .line 415
    const v12, 0x3f7d70a4    # 0.99f

    .line 416
    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    const v8, 0x3f028f5c    # 0.51f

    .line 420
    .line 421
    .line 422
    const v9, 0x3ec28f5c    # 0.38f

    .line 423
    .line 424
    .line 425
    const v10, 0x3f70a3d7    # 0.94f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 429
    .line 430
    .line 431
    const v11, 0x410147ae    # 8.08f

    .line 432
    .line 433
    .line 434
    const v12, 0x410147ae    # 8.08f

    .line 435
    .line 436
    .line 437
    const v7, 0x4088a3d7    # 4.27f

    .line 438
    .line 439
    .line 440
    const v8, 0x3ed1eb85    # 0.41f

    .line 441
    .line 442
    .line 443
    const v9, 0x40f570a4    # 7.67f

    .line 444
    .line 445
    .line 446
    const v10, 0x4073d70a    # 3.81f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 450
    .line 451
    .line 452
    const v11, 0x3f7d70a4    # 0.99f

    .line 453
    .line 454
    .line 455
    const v12, 0x3f5eb852    # 0.87f

    .line 456
    .line 457
    .line 458
    const v7, 0x3d4ccccd    # 0.05f

    .line 459
    .line 460
    .line 461
    const/high16 v8, 0x3f000000    # 0.5f

    .line 462
    .line 463
    const v9, 0x3ef5c28f    # 0.48f

    .line 464
    .line 465
    .line 466
    const v10, 0x3f5eb852    # 0.87f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 470
    .line 471
    .line 472
    const/high16 v11, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const v12, -0x4071eb85    # -1.11f

    .line 475
    .line 476
    .line 477
    const v7, 0x3f19999a    # 0.6f

    .line 478
    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    const v9, 0x3f87ae14    # 1.06f

    .line 482
    .line 483
    .line 484
    const v10, -0x40fae148    # -0.52f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 488
    .line 489
    .line 490
    const v11, -0x3ee26666    # -9.85f

    .line 491
    .line 492
    .line 493
    const v12, -0x3ee2b852    # -9.83f

    .line 494
    .line 495
    .line 496
    const v7, -0x40f851ec    # -0.53f

    .line 497
    .line 498
    .line 499
    const v8, -0x3f59eb85    # -5.19f

    .line 500
    .line 501
    .line 502
    const v9, -0x3f6ae148    # -4.66f

    .line 503
    .line 504
    .line 505
    const v10, -0x3eeb0a3d    # -9.31f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 512
    .line 513
    .line 514
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 515
    .line 516
    const/16 v12, 0x3800

    .line 517
    .line 518
    const/high16 v6, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    const/4 v7, 0x0

    .line 522
    const/high16 v8, 0x3f800000    # 1.0f

    .line 523
    .line 524
    const/4 v9, 0x0

    .line 525
    const/4 v10, 0x2

    .line 526
    const/high16 v11, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const-string v4, ""

    .line 529
    .line 530
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    sput-object v0, Lcoil3/util/DrawableUtils;->_cast:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 538
    .line 539
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    return-object v0
.end method

.method public static final getDragHandle()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 15

    .line 1
    sget-object v0, Lcoil3/util/DrawableUtils;->_dragHandle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const-string v2, "Rounded.DragHandle"

    .line 15
    .line 16
    const/high16 v3, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v4, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const/high16 v5, 0x41c00000    # 24.0f

    .line 21
    .line 22
    const/high16 v6, 0x41c00000    # 24.0f

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x41980000    # 19.0f

    .line 46
    .line 47
    const/high16 v2, 0x41100000    # 9.0f

    .line 48
    .line 49
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    const/high16 v0, 0x40a00000    # 5.0f

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 55
    .line 56
    .line 57
    const/high16 v11, -0x40800000    # -1.0f

    .line 58
    .line 59
    const/high16 v12, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const v7, -0x40f33333    # -0.55f

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/high16 v9, -0x40800000    # -1.0f

    .line 66
    .line 67
    const v10, 0x3ee66666    # 0.45f

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 71
    .line 72
    .line 73
    const v2, 0x3ee66666    # 0.45f

    .line 74
    .line 75
    .line 76
    const/high16 v3, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-virtual {v6, v2, v3, v3, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v4, 0x41600000    # 14.0f

    .line 82
    .line 83
    invoke-virtual {v6, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 84
    .line 85
    .line 86
    const/high16 v11, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/high16 v12, -0x40800000    # -1.0f

    .line 89
    .line 90
    const v7, 0x3f0ccccd    # 0.55f

    .line 91
    .line 92
    .line 93
    const/high16 v9, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const v10, -0x4119999a    # -0.45f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 99
    .line 100
    .line 101
    const v13, -0x4119999a    # -0.45f

    .line 102
    .line 103
    .line 104
    const/high16 v14, -0x40800000    # -1.0f

    .line 105
    .line 106
    invoke-virtual {v6, v13, v14, v14, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 110
    .line 111
    .line 112
    const/high16 v7, 0x41700000    # 15.0f

    .line 113
    .line 114
    invoke-virtual {v6, v0, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 118
    .line 119
    .line 120
    const v7, 0x3f0ccccd    # 0.55f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v13, v14, v14, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 130
    .line 131
    .line 132
    const/high16 v11, -0x40800000    # -1.0f

    .line 133
    .line 134
    const/high16 v12, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const v7, -0x40f33333    # -0.55f

    .line 137
    .line 138
    .line 139
    const/high16 v9, -0x40800000    # -1.0f

    .line 140
    .line 141
    const v10, 0x3ee66666    # 0.45f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v2, v3, v3, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 151
    .line 152
    .line 153
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 154
    .line 155
    const/16 v12, 0x3800

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const-string v4, ""

    .line 159
    .line 160
    const/high16 v6, 0x3f800000    # 1.0f

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const/high16 v8, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x2

    .line 167
    const/high16 v11, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lcoil3/util/DrawableUtils;->_dragHandle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v0
.end method

.method public static final getHistory()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil3/util/DrawableUtils;->_history:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/high16 v3, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v4, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v5, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const/high16 v6, 0x41c00000    # 24.0f

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const-string v2, "Rounded.History"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const v0, 0x415428f6    # 13.26f

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x40400000    # 3.0f

    .line 43
    .line 44
    invoke-static {v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/high16 v11, 0x40800000    # 4.0f

    .line 49
    .line 50
    const/high16 v12, 0x41400000    # 12.0f

    .line 51
    .line 52
    const v7, 0x4102b852    # 8.17f

    .line 53
    .line 54
    .line 55
    const v8, 0x40370a3d    # 2.86f

    .line 56
    .line 57
    .line 58
    const/high16 v9, 0x40800000    # 4.0f

    .line 59
    .line 60
    const v10, 0x40de6666    # 6.95f

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 64
    .line 65
    .line 66
    const v0, 0x400d70a4    # 2.21f

    .line 67
    .line 68
    .line 69
    const/high16 v2, 0x41400000    # 12.0f

    .line 70
    .line 71
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 72
    .line 73
    .line 74
    const v11, -0x414ccccd    # -0.35f

    .line 75
    .line 76
    .line 77
    const v12, 0x3f59999a    # 0.85f

    .line 78
    .line 79
    .line 80
    const v7, -0x4119999a    # -0.45f

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const v9, -0x40d47ae1    # -0.67f

    .line 85
    .line 86
    .line 87
    const v10, 0x3f0a3d71    # 0.54f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 91
    .line 92
    .line 93
    const v0, 0x40333333    # 2.8f

    .line 94
    .line 95
    .line 96
    const v2, 0x40328f5c    # 2.79f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 100
    .line 101
    .line 102
    const v11, 0x3f35c28f    # 0.71f

    .line 103
    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const v7, 0x3e4ccccd    # 0.2f

    .line 107
    .line 108
    .line 109
    const v8, 0x3e4ccccd    # 0.2f

    .line 110
    .line 111
    .line 112
    const v9, 0x3f028f5c    # 0.51f

    .line 113
    .line 114
    .line 115
    const v10, 0x3e4ccccd    # 0.2f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 119
    .line 120
    .line 121
    const v0, -0x3fcccccd    # -2.8f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 125
    .line 126
    .line 127
    const v11, -0x4147ae14    # -0.36f

    .line 128
    .line 129
    .line 130
    const v12, -0x40a66666    # -0.85f

    .line 131
    .line 132
    .line 133
    const v7, 0x3e9eb852    # 0.31f

    .line 134
    .line 135
    .line 136
    const v8, -0x416147ae    # -0.31f

    .line 137
    .line 138
    .line 139
    const v9, 0x3db851ec    # 0.09f

    .line 140
    .line 141
    .line 142
    const v10, -0x40a66666    # -0.85f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x40c00000    # 6.0f

    .line 149
    .line 150
    const/high16 v2, 0x41400000    # 12.0f

    .line 151
    .line 152
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 153
    .line 154
    .line 155
    const v11, 0x40e33333    # 7.1f

    .line 156
    .line 157
    .line 158
    const/high16 v12, -0x3f200000    # -7.0f

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const v8, -0x3f866666    # -3.9f

    .line 162
    .line 163
    .line 164
    const v9, 0x404b851f    # 3.18f

    .line 165
    .line 166
    .line 167
    const v10, -0x3f1e6666    # -7.05f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 171
    .line 172
    .line 173
    const v11, 0x40dccccd    # 6.9f

    .line 174
    .line 175
    .line 176
    const v12, 0x40dccccd    # 6.9f

    .line 177
    .line 178
    .line 179
    const v7, 0x406e147b    # 3.72f

    .line 180
    .line 181
    .line 182
    const v8, 0x3d4ccccd    # 0.05f

    .line 183
    .line 184
    .line 185
    const v9, 0x40db3333    # 6.85f

    .line 186
    .line 187
    .line 188
    const v10, 0x404b851f    # 3.18f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 192
    .line 193
    .line 194
    const/high16 v11, -0x3f200000    # -7.0f

    .line 195
    .line 196
    const v12, 0x40e33333    # 7.1f

    .line 197
    .line 198
    .line 199
    const v7, 0x3d4ccccd    # 0.05f

    .line 200
    .line 201
    .line 202
    const v8, 0x407a3d71    # 3.91f

    .line 203
    .line 204
    .line 205
    const v9, -0x3fb9999a    # -3.1f

    .line 206
    .line 207
    .line 208
    const v10, 0x40e33333    # 7.1f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 212
    .line 213
    .line 214
    const v11, -0x3f770a3d    # -4.28f

    .line 215
    .line 216
    .line 217
    const v12, -0x40428f5c    # -1.48f

    .line 218
    .line 219
    .line 220
    const v7, -0x4031eb85    # -1.61f

    .line 221
    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    const v10, -0x40f33333    # -0.55f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 228
    .line 229
    .line 230
    const v11, -0x40570a3d    # -1.32f

    .line 231
    .line 232
    .line 233
    const v12, 0x3da3d70a    # 0.08f

    .line 234
    .line 235
    .line 236
    const v7, -0x41333333    # -0.4f

    .line 237
    .line 238
    .line 239
    const v8, -0x416147ae    # -0.31f

    .line 240
    .line 241
    .line 242
    const v9, -0x408a3d71    # -0.96f

    .line 243
    .line 244
    .line 245
    const v10, -0x4170a3d7    # -0.28f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 249
    .line 250
    .line 251
    const v11, 0x3da3d70a    # 0.08f

    .line 252
    .line 253
    .line 254
    const v12, 0x3fbeb852    # 1.49f

    .line 255
    .line 256
    .line 257
    const v7, -0x4128f5c3    # -0.42f

    .line 258
    .line 259
    .line 260
    const v8, 0x3ed70a3d    # 0.42f

    .line 261
    .line 262
    .line 263
    const v9, -0x413851ec    # -0.39f

    .line 264
    .line 265
    .line 266
    const v10, 0x3f90a3d7    # 1.13f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 270
    .line 271
    .line 272
    const/high16 v11, 0x41500000    # 13.0f

    .line 273
    .line 274
    const/high16 v12, 0x41a80000    # 21.0f

    .line 275
    .line 276
    const/high16 v7, 0x41100000    # 9.0f

    .line 277
    .line 278
    const v8, 0x41a251ec    # 20.29f

    .line 279
    .line 280
    .line 281
    const v9, 0x412e8f5c    # 10.91f

    .line 282
    .line 283
    .line 284
    const/high16 v10, 0x41a80000    # 21.0f

    .line 285
    .line 286
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 287
    .line 288
    .line 289
    const/high16 v11, 0x41100000    # 9.0f

    .line 290
    .line 291
    const v12, -0x3eebd70a    # -9.26f

    .line 292
    .line 293
    .line 294
    const v7, 0x40a1999a    # 5.05f

    .line 295
    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    const v9, 0x41123d71    # 9.14f

    .line 299
    .line 300
    .line 301
    const v10, -0x3f7a8f5c    # -4.17f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 305
    .line 306
    .line 307
    const v11, -0x3ef428f6    # -8.74f

    .line 308
    .line 309
    .line 310
    const v12, -0x3ef428f6    # -8.74f

    .line 311
    .line 312
    .line 313
    const v7, -0x41fae148    # -0.13f

    .line 314
    .line 315
    .line 316
    const v8, -0x3f69eb85    # -4.69f

    .line 317
    .line 318
    .line 319
    const v9, -0x3f7e6666    # -4.05f

    .line 320
    .line 321
    .line 322
    const v10, -0x3ef63d71    # -8.61f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 329
    .line 330
    .line 331
    const/high16 v0, 0x414c0000    # 12.75f

    .line 332
    .line 333
    const/high16 v2, 0x41000000    # 8.0f

    .line 334
    .line 335
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 336
    .line 337
    .line 338
    const/high16 v11, -0x40c00000    # -0.75f

    .line 339
    .line 340
    const/high16 v12, 0x3f400000    # 0.75f

    .line 341
    .line 342
    const v7, -0x412e147b    # -0.41f

    .line 343
    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    const/high16 v9, -0x40c00000    # -0.75f

    .line 347
    .line 348
    const v10, 0x3eae147b    # 0.34f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 352
    .line 353
    .line 354
    const v0, 0x406b851f    # 3.68f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 358
    .line 359
    .line 360
    const v11, 0x3efae148    # 0.49f

    .line 361
    .line 362
    .line 363
    const v12, 0x3f5c28f6    # 0.86f

    .line 364
    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    const v8, 0x3eb33333    # 0.35f

    .line 368
    .line 369
    .line 370
    const v9, 0x3e428f5c    # 0.19f

    .line 371
    .line 372
    .line 373
    const v10, 0x3f2e147b    # 0.68f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 377
    .line 378
    .line 379
    const v0, 0x4047ae14    # 3.12f

    .line 380
    .line 381
    .line 382
    const v2, 0x3feccccd    # 1.85f

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 386
    .line 387
    .line 388
    const v11, 0x3f83d70a    # 1.03f

    .line 389
    .line 390
    .line 391
    const v12, -0x417ae148    # -0.26f

    .line 392
    .line 393
    .line 394
    const v7, 0x3eb851ec    # 0.36f

    .line 395
    .line 396
    .line 397
    const v8, 0x3e570a3d    # 0.21f

    .line 398
    .line 399
    .line 400
    const v9, 0x3f51eb85    # 0.82f

    .line 401
    .line 402
    .line 403
    const v10, 0x3db851ec    # 0.09f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 407
    .line 408
    .line 409
    const v11, -0x417ae148    # -0.26f

    .line 410
    .line 411
    .line 412
    const v12, -0x407c28f6    # -1.03f

    .line 413
    .line 414
    .line 415
    const v7, 0x3e570a3d    # 0.21f

    .line 416
    .line 417
    .line 418
    const v8, -0x4147ae14    # -0.36f

    .line 419
    .line 420
    .line 421
    const v9, 0x3db851ec    # 0.09f

    .line 422
    .line 423
    .line 424
    const v10, -0x40ae147b    # -0.82f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 428
    .line 429
    .line 430
    const v0, -0x3fc7ae14    # -2.88f

    .line 431
    .line 432
    .line 433
    const v2, -0x40251eb8    # -1.71f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 437
    .line 438
    .line 439
    const v0, -0x3fa66666    # -3.4f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 443
    .line 444
    .line 445
    const/high16 v11, -0x40c00000    # -0.75f

    .line 446
    .line 447
    const v12, -0x40c28f5c    # -0.74f

    .line 448
    .line 449
    .line 450
    const/4 v7, 0x0

    .line 451
    const v8, -0x41333333    # -0.4f

    .line 452
    .line 453
    .line 454
    const v9, -0x4151eb85    # -0.34f

    .line 455
    .line 456
    .line 457
    const v10, -0x40c28f5c    # -0.74f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 464
    .line 465
    .line 466
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 467
    .line 468
    const/16 v12, 0x3800

    .line 469
    .line 470
    const/high16 v6, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const/4 v3, 0x0

    .line 473
    const/4 v7, 0x0

    .line 474
    const/high16 v8, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const/4 v9, 0x0

    .line 477
    const/4 v10, 0x2

    .line 478
    const/high16 v11, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const-string v4, ""

    .line 481
    .line 482
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sput-object v0, Lcoil3/util/DrawableUtils;->_history:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 490
    .line 491
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    return-object v0
.end method

.method public static final getMoreHoriz()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 14

    .line 1
    sget-object v0, Lcoil3/util/DrawableUtils;->_moreHoriz:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const-string v2, "Rounded.MoreHoriz"

    .line 15
    .line 16
    const/high16 v3, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v4, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const/high16 v5, 0x41c00000    # 24.0f

    .line 21
    .line 22
    const/high16 v6, 0x41c00000    # 24.0f

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x40c00000    # 6.0f

    .line 40
    .line 41
    const/high16 v2, 0x41200000    # 10.0f

    .line 42
    .line 43
    invoke-static {v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/high16 v11, -0x40000000    # -2.0f

    .line 48
    .line 49
    const/high16 v12, 0x40000000    # 2.0f

    .line 50
    .line 51
    const v7, -0x40733333    # -1.1f

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/high16 v9, -0x40000000    # -2.0f

    .line 56
    .line 57
    const v10, 0x3f666666    # 0.9f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const v0, 0x3f666666    # 0.9f

    .line 64
    .line 65
    .line 66
    const/high16 v3, 0x40000000    # 2.0f

    .line 67
    .line 68
    invoke-virtual {v6, v0, v3, v3, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 69
    .line 70
    .line 71
    const v4, -0x4099999a    # -0.9f

    .line 72
    .line 73
    .line 74
    const/high16 v13, -0x40000000    # -2.0f

    .line 75
    .line 76
    invoke-virtual {v6, v3, v4, v3, v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v4, v13, v13, v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 83
    .line 84
    .line 85
    const/high16 v7, 0x41900000    # 18.0f

    .line 86
    .line 87
    invoke-virtual {v6, v7, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 88
    .line 89
    .line 90
    const v7, -0x40733333    # -1.1f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v0, v3, v3, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v3, v4, v3, v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v4, v13, v13, v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 106
    .line 107
    .line 108
    const/high16 v7, 0x41400000    # 12.0f

    .line 109
    .line 110
    invoke-virtual {v6, v7, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 111
    .line 112
    .line 113
    const v7, -0x40733333    # -1.1f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v0, v3, v3, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v3, v4, v3, v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v4, v13, v13, v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 129
    .line 130
    .line 131
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v12, 0x3800

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const-string v4, ""

    .line 137
    .line 138
    const/high16 v6, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/high16 v8, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x2

    .line 145
    const/high16 v11, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Lcoil3/util/DrawableUtils;->_moreHoriz:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v0
.end method

.method public static final getParentOrViewTreeDisjointParent(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const v0, 0x7f0a015a

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Landroid/view/ViewParent;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, Landroid/view/ViewParent;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static final getSavedState-impl(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v0, "No valid saved state was found for the key \'"

    .line 19
    .line 20
    const-string v1, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public static final getTune()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil3/util/DrawableUtils;->_tune:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/high16 v3, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v4, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v5, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const/high16 v6, 0x41c00000    # 24.0f

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const-string v2, "Rounded.Tune"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41900000    # 18.0f

    .line 40
    .line 41
    const/high16 v2, 0x40400000    # 3.0f

    .line 42
    .line 43
    invoke-static {v2, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/high16 v11, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/high16 v12, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const v8, 0x3f0ccccd    # 0.55f

    .line 53
    .line 54
    .line 55
    const v9, 0x3ee66666    # 0.45f

    .line 56
    .line 57
    .line 58
    const/high16 v10, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x40a00000    # 5.0f

    .line 64
    .line 65
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, -0x40000000    # -2.0f

    .line 69
    .line 70
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x41880000    # 17.0f

    .line 74
    .line 75
    const/high16 v2, 0x40800000    # 4.0f

    .line 76
    .line 77
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 78
    .line 79
    .line 80
    const/high16 v11, -0x40800000    # -1.0f

    .line 81
    .line 82
    const v7, -0x40f33333    # -0.55f

    .line 83
    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/high16 v9, -0x40800000    # -1.0f

    .line 87
    .line 88
    const v10, 0x3ee66666    # 0.45f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x40c00000    # 6.0f

    .line 98
    .line 99
    const/high16 v2, 0x40400000    # 3.0f

    .line 100
    .line 101
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 102
    .line 103
    .line 104
    const/high16 v11, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const v8, 0x3f0ccccd    # 0.55f

    .line 108
    .line 109
    .line 110
    const v9, 0x3ee66666    # 0.45f

    .line 111
    .line 112
    .line 113
    const/high16 v10, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x41100000    # 9.0f

    .line 119
    .line 120
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x41500000    # 13.0f

    .line 124
    .line 125
    const/high16 v2, 0x40a00000    # 5.0f

    .line 126
    .line 127
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x40a00000    # 5.0f

    .line 131
    .line 132
    const/high16 v2, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 135
    .line 136
    .line 137
    const/high16 v11, -0x40800000    # -1.0f

    .line 138
    .line 139
    const v7, -0x40f33333    # -0.55f

    .line 140
    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/high16 v9, -0x40800000    # -1.0f

    .line 144
    .line 145
    const v10, 0x3ee66666    # 0.45f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 152
    .line 153
    .line 154
    const/high16 v0, 0x41a00000    # 20.0f

    .line 155
    .line 156
    const/high16 v2, 0x41500000    # 13.0f

    .line 157
    .line 158
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 159
    .line 160
    .line 161
    const/high16 v0, -0x40800000    # -1.0f

    .line 162
    .line 163
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x40e00000    # 7.0f

    .line 167
    .line 168
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 169
    .line 170
    .line 171
    const/high16 v11, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const/high16 v12, -0x40800000    # -1.0f

    .line 174
    .line 175
    const v7, 0x3f0ccccd    # 0.55f

    .line 176
    .line 177
    .line 178
    const/high16 v9, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const v10, -0x4119999a    # -0.45f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v0, -0x4119999a    # -0.45f

    .line 187
    .line 188
    .line 189
    const/high16 v2, -0x40800000    # -1.0f

    .line 190
    .line 191
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 192
    .line 193
    .line 194
    const/high16 v0, -0x3f200000    # -7.0f

    .line 195
    .line 196
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 197
    .line 198
    .line 199
    const/high16 v0, -0x40800000    # -1.0f

    .line 200
    .line 201
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 202
    .line 203
    .line 204
    const/high16 v11, -0x40800000    # -1.0f

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const v8, -0x40f33333    # -0.55f

    .line 208
    .line 209
    .line 210
    const v9, -0x4119999a    # -0.45f

    .line 211
    .line 212
    .line 213
    const/high16 v10, -0x40800000    # -1.0f

    .line 214
    .line 215
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 216
    .line 217
    .line 218
    const v0, 0x3ee66666    # 0.45f

    .line 219
    .line 220
    .line 221
    const/high16 v2, 0x3f800000    # 1.0f

    .line 222
    .line 223
    const/high16 v3, -0x40800000    # -1.0f

    .line 224
    .line 225
    invoke-virtual {v6, v3, v0, v3, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x40800000    # 4.0f

    .line 229
    .line 230
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 231
    .line 232
    .line 233
    const/high16 v11, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const/high16 v12, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const v8, 0x3f0ccccd    # 0.55f

    .line 238
    .line 239
    .line 240
    const v9, 0x3ee66666    # 0.45f

    .line 241
    .line 242
    .line 243
    const/high16 v10, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 246
    .line 247
    .line 248
    const v0, -0x4119999a    # -0.45f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v2, v0, v2, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 255
    .line 256
    .line 257
    const/high16 v0, 0x41200000    # 10.0f

    .line 258
    .line 259
    const/high16 v2, 0x40e00000    # 7.0f

    .line 260
    .line 261
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 262
    .line 263
    .line 264
    const/high16 v0, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x41300000    # 11.0f

    .line 270
    .line 271
    const/high16 v2, 0x40800000    # 4.0f

    .line 272
    .line 273
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 274
    .line 275
    .line 276
    const/high16 v11, -0x40800000    # -1.0f

    .line 277
    .line 278
    const v7, -0x40f33333    # -0.55f

    .line 279
    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    const/high16 v9, -0x40800000    # -1.0f

    .line 283
    .line 284
    const v10, 0x3ee66666    # 0.45f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 288
    .line 289
    .line 290
    const v0, 0x3ee66666    # 0.45f

    .line 291
    .line 292
    .line 293
    const/high16 v2, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x40400000    # 3.0f

    .line 299
    .line 300
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 301
    .line 302
    .line 303
    const/high16 v0, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 306
    .line 307
    .line 308
    const/high16 v11, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    const v8, 0x3f0ccccd    # 0.55f

    .line 312
    .line 313
    .line 314
    const v9, 0x3ee66666    # 0.45f

    .line 315
    .line 316
    .line 317
    const/high16 v10, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 320
    .line 321
    .line 322
    const v0, -0x4119999a    # -0.45f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v2, v0, v2, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 326
    .line 327
    .line 328
    const/high16 v0, -0x3f800000    # -4.0f

    .line 329
    .line 330
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 331
    .line 332
    .line 333
    const/high16 v11, -0x40800000    # -1.0f

    .line 334
    .line 335
    const/high16 v12, -0x40800000    # -1.0f

    .line 336
    .line 337
    const v8, -0x40f33333    # -0.55f

    .line 338
    .line 339
    .line 340
    const v9, -0x4119999a    # -0.45f

    .line 341
    .line 342
    .line 343
    const/high16 v10, -0x40800000    # -1.0f

    .line 344
    .line 345
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 346
    .line 347
    .line 348
    const v0, 0x3ee66666    # 0.45f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v3, v0, v3, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 355
    .line 356
    .line 357
    const/high16 v0, 0x41a80000    # 21.0f

    .line 358
    .line 359
    const/high16 v2, 0x41400000    # 12.0f

    .line 360
    .line 361
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 365
    .line 366
    .line 367
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 368
    .line 369
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 370
    .line 371
    .line 372
    const/high16 v0, 0x40000000    # 2.0f

    .line 373
    .line 374
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 375
    .line 376
    .line 377
    const/high16 v0, 0x41100000    # 9.0f

    .line 378
    .line 379
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 380
    .line 381
    .line 382
    const/high16 v11, 0x3f800000    # 1.0f

    .line 383
    .line 384
    const v7, 0x3f0ccccd    # 0.55f

    .line 385
    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    const/high16 v9, 0x3f800000    # 1.0f

    .line 389
    .line 390
    const v10, -0x4119999a    # -0.45f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 397
    .line 398
    .line 399
    const/high16 v0, 0x41800000    # 16.0f

    .line 400
    .line 401
    const/high16 v2, 0x41100000    # 9.0f

    .line 402
    .line 403
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 407
    .line 408
    .line 409
    const/high16 v0, 0x40e00000    # 7.0f

    .line 410
    .line 411
    const/high16 v2, 0x41880000    # 17.0f

    .line 412
    .line 413
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 414
    .line 415
    .line 416
    const/high16 v0, 0x40400000    # 3.0f

    .line 417
    .line 418
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 422
    .line 423
    .line 424
    const v0, -0x4119999a    # -0.45f

    .line 425
    .line 426
    .line 427
    const/high16 v2, -0x40800000    # -1.0f

    .line 428
    .line 429
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 430
    .line 431
    .line 432
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 433
    .line 434
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 435
    .line 436
    .line 437
    const/high16 v0, 0x41880000    # 17.0f

    .line 438
    .line 439
    const/high16 v2, 0x40800000    # 4.0f

    .line 440
    .line 441
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 442
    .line 443
    .line 444
    const/high16 v11, -0x40800000    # -1.0f

    .line 445
    .line 446
    const/4 v7, 0x0

    .line 447
    const v8, -0x40f33333    # -0.55f

    .line 448
    .line 449
    .line 450
    const v9, -0x4119999a    # -0.45f

    .line 451
    .line 452
    .line 453
    const/high16 v10, -0x40800000    # -1.0f

    .line 454
    .line 455
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 456
    .line 457
    .line 458
    const v0, 0x3ee66666    # 0.45f

    .line 459
    .line 460
    .line 461
    const/high16 v2, 0x3f800000    # 1.0f

    .line 462
    .line 463
    invoke-virtual {v6, v3, v0, v3, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 464
    .line 465
    .line 466
    const/high16 v0, 0x40800000    # 4.0f

    .line 467
    .line 468
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 469
    .line 470
    .line 471
    const/high16 v11, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const/high16 v12, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const v8, 0x3f0ccccd    # 0.55f

    .line 476
    .line 477
    .line 478
    const v9, 0x3ee66666    # 0.45f

    .line 479
    .line 480
    .line 481
    const/high16 v10, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 487
    .line 488
    .line 489
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 490
    .line 491
    const/16 v12, 0x3800

    .line 492
    .line 493
    const/high16 v6, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    const/4 v7, 0x0

    .line 497
    const/high16 v8, 0x3f800000    # 1.0f

    .line 498
    .line 499
    const/4 v9, 0x0

    .line 500
    const/4 v10, 0x2

    .line 501
    const-string v4, ""

    .line 502
    .line 503
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    sput-object v0, Lcoil3/util/DrawableUtils;->_tune:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 511
    .line 512
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    return-object v0
.end method

.method public static final getVolumeOff()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil3/util/DrawableUtils;->_volumeOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    const/high16 v3, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v4, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v5, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const/high16 v6, 0x41c00000    # 24.0f

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const-string v2, "AutoMirrored.Rounded.VolumeOff"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const v0, 0x406851ec    # 3.63f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v11, 0x0

    .line 47
    const v12, 0x3fb47ae1    # 1.41f

    .line 48
    .line 49
    .line 50
    const v7, -0x413851ec    # -0.39f

    .line 51
    .line 52
    .line 53
    const v8, 0x3ec7ae14    # 0.39f

    .line 54
    .line 55
    .line 56
    const v9, -0x413851ec    # -0.39f

    .line 57
    .line 58
    .line 59
    const v10, 0x3f828f5c    # 1.02f

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const v0, 0x40e947ae    # 7.29f

    .line 66
    .line 67
    .line 68
    const v2, 0x410b3333    # 8.7f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 72
    .line 73
    .line 74
    const/high16 v0, 0x40e00000    # 7.0f

    .line 75
    .line 76
    const/high16 v2, 0x41100000    # 9.0f

    .line 77
    .line 78
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, 0x40800000    # 4.0f

    .line 82
    .line 83
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 84
    .line 85
    .line 86
    const/high16 v11, -0x40800000    # -1.0f

    .line 87
    .line 88
    const/high16 v12, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const v7, -0x40f33333    # -0.55f

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/high16 v9, -0x40800000    # -1.0f

    .line 95
    .line 96
    const v10, 0x3ee66666    # 0.45f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 103
    .line 104
    .line 105
    const/high16 v11, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const v8, 0x3f0ccccd    # 0.55f

    .line 109
    .line 110
    .line 111
    const v9, 0x3ee66666    # 0.45f

    .line 112
    .line 113
    .line 114
    const/high16 v10, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v0, 0x40400000    # 3.0f

    .line 120
    .line 121
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 122
    .line 123
    .line 124
    const v0, 0x40528f5c    # 3.29f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v0, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 128
    .line 129
    .line 130
    const v11, 0x3fdae148    # 1.71f

    .line 131
    .line 132
    .line 133
    const v12, -0x40ca3d71    # -0.71f

    .line 134
    .line 135
    .line 136
    const v7, 0x3f2147ae    # 0.63f

    .line 137
    .line 138
    .line 139
    const v8, 0x3f2147ae    # 0.63f

    .line 140
    .line 141
    .line 142
    const v9, 0x3fdae148    # 1.71f

    .line 143
    .line 144
    .line 145
    const v10, 0x3e3851ec    # 0.18f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 149
    .line 150
    .line 151
    const v0, -0x3f7a8f5c    # -4.17f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 155
    .line 156
    .line 157
    const v0, 0x4085c28f    # 4.18f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v0, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 161
    .line 162
    .line 163
    const v11, -0x40333333    # -1.6f

    .line 164
    .line 165
    .line 166
    const v12, 0x3f68f5c3    # 0.91f

    .line 167
    .line 168
    .line 169
    const v7, -0x41051eb8    # -0.49f

    .line 170
    .line 171
    .line 172
    const v8, 0x3ebd70a4    # 0.37f

    .line 173
    .line 174
    .line 175
    const v9, -0x407d70a4    # -1.02f

    .line 176
    .line 177
    .line 178
    const v10, 0x3f2e147b    # 0.68f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 182
    .line 183
    .line 184
    const v11, -0x40eb851f    # -0.58f

    .line 185
    .line 186
    .line 187
    const v12, 0x3f6b851f    # 0.92f

    .line 188
    .line 189
    .line 190
    const v7, -0x4147ae14    # -0.36f

    .line 191
    .line 192
    .line 193
    const v8, 0x3e19999a    # 0.15f

    .line 194
    .line 195
    .line 196
    const v9, -0x40eb851f    # -0.58f

    .line 197
    .line 198
    .line 199
    const v10, 0x3f07ae14    # 0.53f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 203
    .line 204
    .line 205
    const v11, 0x3fb1eb85    # 1.39f

    .line 206
    .line 207
    .line 208
    const v12, 0x3f68f5c3    # 0.91f

    .line 209
    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    const v8, 0x3f3851ec    # 0.72f

    .line 213
    .line 214
    .line 215
    const v9, 0x3f3ae148    # 0.73f

    .line 216
    .line 217
    .line 218
    const v10, 0x3f970a3d    # 1.18f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 222
    .line 223
    .line 224
    const v11, 0x400e147b    # 2.22f

    .line 225
    .line 226
    .line 227
    const v12, -0x405851ec    # -1.31f

    .line 228
    .line 229
    .line 230
    const v7, 0x3f4ccccd    # 0.8f

    .line 231
    .line 232
    .line 233
    const v8, -0x41570a3d    # -0.33f

    .line 234
    .line 235
    .line 236
    const v9, 0x3fc66666    # 1.55f

    .line 237
    .line 238
    .line 239
    const v10, -0x40bae148    # -0.77f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 243
    .line 244
    .line 245
    const v0, 0x3fab851f    # 1.34f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v0, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 249
    .line 250
    .line 251
    const v11, 0x3fb47ae1    # 1.41f

    .line 252
    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    const v7, 0x3ec7ae14    # 0.39f

    .line 256
    .line 257
    .line 258
    const v8, 0x3ec7ae14    # 0.39f

    .line 259
    .line 260
    .line 261
    const v9, 0x3f828f5c    # 1.02f

    .line 262
    .line 263
    .line 264
    const v10, 0x3ec7ae14    # 0.39f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 268
    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    const v12, -0x404b851f    # -1.41f

    .line 272
    .line 273
    .line 274
    const v8, -0x413851ec    # -0.39f

    .line 275
    .line 276
    .line 277
    const v9, 0x3ec7ae14    # 0.39f

    .line 278
    .line 279
    .line 280
    const v10, -0x407d70a4    # -1.02f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 284
    .line 285
    .line 286
    const v0, 0x40a1999a    # 5.05f

    .line 287
    .line 288
    .line 289
    const v2, 0x406851ec    # 3.63f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 293
    .line 294
    .line 295
    const v11, -0x404a3d71    # -1.42f

    .line 296
    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    const v7, -0x413851ec    # -0.39f

    .line 300
    .line 301
    .line 302
    const v9, -0x407d70a4    # -1.02f

    .line 303
    .line 304
    .line 305
    const v10, -0x413851ec    # -0.39f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x41980000    # 19.0f

    .line 315
    .line 316
    const/high16 v2, 0x41400000    # 12.0f

    .line 317
    .line 318
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 319
    .line 320
    .line 321
    const v11, -0x412e147b    # -0.41f

    .line 322
    .line 323
    .line 324
    const v12, 0x4015c28f    # 2.34f

    .line 325
    .line 326
    .line 327
    const/4 v7, 0x0

    .line 328
    const v8, 0x3f51eb85    # 0.82f

    .line 329
    .line 330
    .line 331
    const v9, -0x41e66666    # -0.15f

    .line 332
    .line 333
    .line 334
    const v10, 0x3fce147b    # 1.61f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 338
    .line 339
    .line 340
    const v0, 0x3fc3d70a    # 1.53f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v0, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 344
    .line 345
    .line 346
    const v11, 0x3f6147ae    # 0.88f

    .line 347
    .line 348
    .line 349
    const v12, -0x3f8851ec    # -3.87f

    .line 350
    .line 351
    .line 352
    const v7, 0x3f0f5c29    # 0.56f

    .line 353
    .line 354
    .line 355
    const v8, -0x406a3d71    # -1.17f

    .line 356
    .line 357
    .line 358
    const v9, 0x3f6147ae    # 0.88f

    .line 359
    .line 360
    .line 361
    const v10, -0x3fe147ae    # -2.48f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 365
    .line 366
    .line 367
    const v11, -0x3f470a3d    # -5.78f

    .line 368
    .line 369
    .line 370
    const v12, -0x3ef9999a    # -8.4f

    .line 371
    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    const v8, -0x3f8ae148    # -3.83f

    .line 375
    .line 376
    .line 377
    const v9, -0x3fe66666    # -2.4f

    .line 378
    .line 379
    .line 380
    const v10, -0x3f1c7ae1    # -7.11f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 384
    .line 385
    .line 386
    const v11, -0x4063d70a    # -1.22f

    .line 387
    .line 388
    .line 389
    const v12, 0x3f5c28f6    # 0.86f

    .line 390
    .line 391
    .line 392
    const v7, -0x40e8f5c3    # -0.59f

    .line 393
    .line 394
    .line 395
    const v8, -0x41947ae1    # -0.23f

    .line 396
    .line 397
    .line 398
    const v9, -0x4063d70a    # -1.22f

    .line 399
    .line 400
    .line 401
    const v10, 0x3e6b851f    # 0.23f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 405
    .line 406
    .line 407
    const v0, 0x3e428f5c    # 0.19f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 411
    .line 412
    .line 413
    const v11, 0x3f1c28f6    # 0.61f

    .line 414
    .line 415
    .line 416
    const v12, 0x3f59999a    # 0.85f

    .line 417
    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    const v8, 0x3ec28f5c    # 0.38f

    .line 421
    .line 422
    .line 423
    const/high16 v9, 0x3e800000    # 0.25f

    .line 424
    .line 425
    const v10, 0x3f35c28f    # 0.71f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 429
    .line 430
    .line 431
    const/high16 v11, 0x41980000    # 19.0f

    .line 432
    .line 433
    const/high16 v12, 0x41400000    # 12.0f

    .line 434
    .line 435
    const v7, 0x418970a4    # 17.18f

    .line 436
    .line 437
    .line 438
    const v8, 0x40d147ae    # 6.54f

    .line 439
    .line 440
    .line 441
    const/high16 v9, 0x41980000    # 19.0f

    .line 442
    .line 443
    const v10, 0x4110f5c3    # 9.06f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 450
    .line 451
    .line 452
    const v0, 0x4124a3d7    # 10.29f

    .line 453
    .line 454
    .line 455
    const v2, 0x40b6b852    # 5.71f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 459
    .line 460
    .line 461
    const v0, -0x41d1eb85    # -0.17f

    .line 462
    .line 463
    .line 464
    const v2, 0x3e2e147b    # 0.17f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 468
    .line 469
    .line 470
    const v0, 0x40f851ec    # 7.76f

    .line 471
    .line 472
    .line 473
    const/high16 v2, 0x41400000    # 12.0f

    .line 474
    .line 475
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 476
    .line 477
    .line 478
    const v0, 0x40cd1eb8    # 6.41f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 482
    .line 483
    .line 484
    const v11, -0x40251eb8    # -1.71f

    .line 485
    .line 486
    .line 487
    const v12, -0x40cccccd    # -0.7f

    .line 488
    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    const v8, -0x409c28f6    # -0.89f

    .line 492
    .line 493
    .line 494
    const v9, -0x4075c28f    # -1.08f

    .line 495
    .line 496
    .line 497
    const v10, -0x4055c28f    # -1.33f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 504
    .line 505
    .line 506
    const/high16 v0, 0x41840000    # 16.5f

    .line 507
    .line 508
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 509
    .line 510
    .line 511
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 512
    .line 513
    const v12, -0x3f7f0a3d    # -4.03f

    .line 514
    .line 515
    .line 516
    const v8, -0x401d70a4    # -1.77f

    .line 517
    .line 518
    .line 519
    const v9, -0x407d70a4    # -1.02f

    .line 520
    .line 521
    .line 522
    const v10, -0x3fad70a4    # -3.29f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 526
    .line 527
    .line 528
    const v0, 0x3fe51eb8    # 1.79f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 532
    .line 533
    .line 534
    const v0, 0x401eb852    # 2.48f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v0, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 538
    .line 539
    .line 540
    const v11, 0x3ca3d70a    # 0.02f

    .line 541
    .line 542
    .line 543
    const v12, -0x418a3d71    # -0.24f

    .line 544
    .line 545
    .line 546
    const v7, 0x3c23d70a    # 0.01f

    .line 547
    .line 548
    .line 549
    const v8, -0x425c28f6    # -0.08f

    .line 550
    .line 551
    .line 552
    const v9, 0x3ca3d70a    # 0.02f

    .line 553
    .line 554
    .line 555
    const v10, -0x41dc28f6    # -0.16f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 562
    .line 563
    .line 564
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 565
    .line 566
    const/16 v12, 0x3800

    .line 567
    .line 568
    const/high16 v6, 0x3f800000    # 1.0f

    .line 569
    .line 570
    const/4 v3, 0x0

    .line 571
    const/4 v7, 0x0

    .line 572
    const/high16 v8, 0x3f800000    # 1.0f

    .line 573
    .line 574
    const/4 v9, 0x0

    .line 575
    const/4 v10, 0x2

    .line 576
    const/high16 v11, 0x3f800000    # 1.0f

    .line 577
    .line 578
    const-string v4, ""

    .line 579
    .line 580
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    sput-object v0, Lcoil3/util/DrawableUtils;->_volumeOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 588
    .line 589
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    return-object v0
.end method

.method public static removeFromUri(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v0, "CMCD"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_2
    return-object p0
.end method

.method public static final viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;
    .locals 2

    .line 1
    instance-of p3, p1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 11
    .line 12
    invoke-interface {p1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "store"

    .line 17
    .line 18
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "factory"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "extras"

    .line 27
    .line 28
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 32
    .line 33
    invoke-direct {v1, p3, p1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p2, 0x6

    .line 38
    invoke-static {p1, v0, p2}, Landroidx/collection/internal/Lock;->create$default(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/SavedStateHandleSupport$savedStateHandlesVM$1;I)Landroidx/lifecycle/ViewModelProvider;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    const-string p1, "modelClass"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, v1, Landroidx/lifecycle/ViewModelProvider;->impl:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Landroidx/emoji2/text/MetadataRepo;

    .line 50
    .line 51
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string p1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2, p0, p1}, Landroidx/emoji2/text/MetadataRepo;->getViewModel$lifecycle_viewmodel_release(Lkotlin/reflect/KClass;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public static final wrapWorkSpecIfNeeded(Ljava/util/List;Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkSpec;
    .locals 14

    .line 1
    const-string v1, "schedulers"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "workSpec"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 16
    .line 17
    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroidx/work/Data;->hasKeyWithValueOfType(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v3, p1, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 24
    .line 25
    const-string v4, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroidx/work/Data;->hasKeyWithValueOfType(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p1, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 32
    .line 33
    const-string v5, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroidx/work/Data;->hasKeyWithValueOfType(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    iget-object v1, p1, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v3, Landroidx/work/Data$Builder;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, v4}, Landroidx/work/Data$Builder;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p1, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 54
    .line 55
    const-string v5, "data"

    .line 56
    .line 57
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v4, Landroidx/work/Data;->values:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroidx/work/Data$Builder;->putAll(Ljava/util/HashMap;)V

    .line 63
    .line 64
    .line 65
    const-string v4, "key"

    .line 66
    .line 67
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v3, Landroidx/work/Data$Builder;->values:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v12, 0x0

    .line 80
    const v13, 0xffffeb

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    const-string v3, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const-wide/16 v10, 0x0

    .line 93
    .line 94
    move-object v0, p1

    .line 95
    invoke-static/range {v0 .. v13}, Landroidx/work/impl/model/WorkSpec;->copy$default(Landroidx/work/impl/model/WorkSpec;Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Landroidx/work/Data;IJIIJII)Landroidx/work/impl/model/WorkSpec;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_0
    return-object p1
.end method

.method public static writeTypedObject(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "uniqueWorkName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "existingWorkPolicy"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "request"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    move-object v2, p0

    .line 22
    check-cast v2, Landroidx/work/impl/WorkManagerImpl;

    .line 23
    .line 24
    new-instance v1, Landroidx/work/impl/WorkContinuationImpl;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    invoke-direct/range {v1 .. v6}, Landroidx/work/impl/WorkContinuationImpl;-><init>(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/work/impl/WorkContinuationImpl;->enqueue()Landroidx/work/SystemClock;

    .line 33
    .line 34
    .line 35
    return-void
.end method
