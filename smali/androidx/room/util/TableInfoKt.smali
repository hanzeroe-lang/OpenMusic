.class public abstract Landroidx/room/util/TableInfoKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static _castConnected:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _download:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _headphones:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _mic:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _radioButtonUnchecked:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFArrowUpLeftAndArrowDownRight:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFClockArrowTriangleheadCounterclockwiseRotate90:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFGearshape:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFKey:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFPaintbrushPointed:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFPuzzlepieceExtension:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _translate:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _volumeMute:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static shouldIgnorePerformancePoints:Ljava/lang/Boolean;


# direct methods
.method public static Density$default()Landroidx/compose/ui/unit/DensityImpl;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/unit/DensityImpl;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Landroidx/compose/ui/unit/DensityImpl;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final Pager-eLwUrMk(FIILandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Z)V
    .locals 46

    move/from16 v3, p0

    move/from16 v13, p1

    move/from16 v14, p2

    move-object/from16 v10, p4

    move-object/from16 v8, p5

    move-object/from16 v2, p6

    move-object/from16 v4, p7

    move-object/from16 v1, p8

    move-object/from16 v12, p10

    move-object/from16 v7, p11

    move-object/from16 v11, p12

    move-object/from16 v15, p13

    move/from16 v0, p14

    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 1
    move-object/from16 v6, p9

    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    const v9, -0x22247a99

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    and-int/lit8 v9, v13, 0x6

    move-object/from16 v16, v5

    if-nez v9, :cond_1

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v13

    goto :goto_1

    :cond_1
    move v9, v13

    :goto_1
    and-int/lit8 v17, v13, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v9, v9, v17

    :cond_3
    and-int/lit16 v5, v13, 0x180

    const/16 v20, 0x80

    move/from16 v21, v5

    if-nez v21, :cond_5

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v9, v9, v21

    :cond_5
    and-int/lit16 v5, v13, 0xc00

    const/16 v22, 0x400

    const/4 v11, 0x0

    move/from16 v23, v5

    if-nez v23, :cond_7

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v9, v9, v23

    :cond_7
    and-int/lit16 v5, v13, 0x6000

    const/16 v24, 0x2000

    const/4 v11, 0x1

    if-nez v5, :cond_9

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v5, v24

    :goto_5
    or-int/2addr v9, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int v26, v13, v5

    const/high16 v27, 0x10000

    if-nez v26, :cond_b

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    const/high16 v26, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v26, v27

    :goto_6
    or-int v9, v9, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v28, v13, v26

    const/high16 v29, 0x80000

    move/from16 v30, v5

    if-nez v28, :cond_d

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v28, v29

    :goto_7
    or-int v9, v9, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v31, v13, v28

    move-object/from16 v11, p3

    if-nez v31, :cond_f

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    const/high16 v32, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v32, 0x400000

    :goto_8
    or-int v9, v9, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v33, v13, v32

    if-nez v33, :cond_11

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v34

    if-eqz v34, :cond_10

    const/high16 v5, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v5, 0x2000000

    :goto_9
    or-int/2addr v9, v5

    :cond_11
    const/high16 v5, 0x30000000

    and-int v34, v13, v5

    move/from16 v35, v5

    if-nez v34, :cond_13

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v34

    if-eqz v34, :cond_12

    const/high16 v34, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v34, 0x10000000

    :goto_a
    or-int v9, v9, v34

    :cond_13
    move/from16 v34, v9

    and-int/lit8 v9, v14, 0x6

    if-nez v9, :cond_15

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    const/4 v9, 0x4

    goto :goto_b

    :cond_14
    const/4 v9, 0x2

    :goto_b
    or-int/2addr v9, v14

    goto :goto_c

    :cond_15
    move v9, v14

    :goto_c
    and-int/lit8 v36, v14, 0x30

    if-nez v36, :cond_17

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_16

    const/16 v18, 0x20

    :cond_16
    or-int v9, v9, v18

    :cond_17
    and-int/lit16 v5, v14, 0x180

    const/4 v11, 0x0

    if-nez v5, :cond_19

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/16 v20, 0x100

    :cond_18
    or-int v9, v9, v20

    :cond_19
    and-int/lit16 v5, v14, 0xc00

    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    if-nez v5, :cond_1b

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v9, v9, v22

    :cond_1b
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_1d

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/16 v24, 0x4000

    :cond_1c
    or-int v9, v9, v24

    :cond_1d
    and-int v5, v14, v30

    if-nez v5, :cond_1f

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/high16 v27, 0x20000

    :cond_1e
    or-int v9, v9, v27

    :cond_1f
    and-int v5, v14, v26

    if-nez v5, :cond_21

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const/high16 v29, 0x100000

    :cond_20
    or-int v9, v9, v29

    :cond_21
    const v5, 0x12492493

    and-int v5, v34, v5

    const v0, 0x12492492

    if-ne v5, v0, :cond_23

    const v0, 0x92493

    and-int/2addr v0, v9

    const v5, 0x92492

    if-eq v0, v5, :cond_22

    goto :goto_d

    :cond_22
    const/4 v0, 0x0

    goto :goto_e

    :cond_23
    :goto_d
    const/4 v0, 0x1

    :goto_e
    and-int/lit8 v5, v34, 0x1

    invoke-virtual {v6, v5, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_66

    and-int/lit8 v0, v34, 0x70

    const/16 v5, 0x20

    if-ne v0, v5, :cond_24

    const/16 v22, 0x1

    goto :goto_f

    :cond_24
    const/16 v22, 0x0

    .line 2
    :goto_f
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 3
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v22, :cond_25

    if-ne v5, v13, :cond_26

    .line 4
    :cond_25
    new-instance v5, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda17;

    const/4 v14, 0x1

    invoke-direct {v5, v1, v14}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda17;-><init>(Landroidx/compose/foundation/pager/PagerState;I)V

    .line 5
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 6
    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v14, v34, 0x3

    and-int/lit8 v22, v14, 0xe

    shr-int/lit8 v24, v9, 0xf

    and-int/lit8 v27, v24, 0x70

    or-int v27, v22, v27

    move/from16 v29, v14

    and-int/lit16 v14, v9, 0x380

    or-int v14, v27, v14

    move/from16 v27, v9

    .line 7
    invoke-static {v12, v6}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    move/from16 v36, v14

    const/4 v12, 0x0

    .line 8
    invoke-static {v12, v6}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    and-int/lit8 v12, v36, 0xe

    move/from16 v37, v12

    const/16 v38, 0x6

    xor-int/lit8 v12, v37, 0x6

    const/4 v15, 0x4

    if-le v12, v15, :cond_27

    .line 9
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_28

    :cond_27
    and-int/lit8 v12, v36, 0x6

    if-ne v12, v15, :cond_29

    :cond_28
    const/4 v12, 0x1

    goto :goto_10

    :cond_29
    const/4 v12, 0x0

    :goto_10
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    .line 10
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_2a

    if-ne v15, v13, :cond_2b

    .line 11
    :cond_2a
    invoke-static {}, Landroidx/compose/runtime/Updater;->referentialEqualityPolicy()V

    sget-object v12, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE$1:Landroidx/compose/runtime/NeverEqualPolicy;

    new-instance v15, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda13;

    invoke-direct {v15, v9, v14, v5}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15}, Landroidx/compose/runtime/Updater;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v5

    .line 12
    invoke-static {}, Landroidx/compose/runtime/Updater;->referentialEqualityPolicy()V

    new-instance v9, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;

    move/from16 v14, v38

    invoke-direct {v9, v5, v1, v14}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v9}, Landroidx/compose/runtime/Updater;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v41

    .line 13
    new-instance v39, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$1;

    const/16 v40, 0x0

    const/16 v45, 0x3

    .line 14
    const-class v42, Landroidx/compose/runtime/State;

    const-string/jumbo v43, "value"

    const-string v44, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v39 .. v45}, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v15, v39

    .line 15
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 16
    :cond_2b
    move-object v5, v15

    check-cast v5, Lkotlin/reflect/KProperty0;

    .line 17
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_2c

    .line 18
    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 19
    invoke-static {v9, v6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    .line 20
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_2c
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    const/16 v12, 0x20

    if-ne v0, v12, :cond_2d

    const/4 v12, 0x1

    goto :goto_11

    :cond_2d
    const/4 v12, 0x0

    .line 22
    :goto_11
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_2e

    if-ne v14, v13, :cond_2f

    .line 23
    :cond_2e
    new-instance v14, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda17;

    const/4 v12, 0x2

    invoke-direct {v14, v1, v12}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda17;-><init>(Landroidx/compose/foundation/pager/PagerState;I)V

    .line 24
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :cond_2f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const v12, 0xfff0

    and-int v12, v34, v12

    shr-int/lit8 v15, v34, 0x9

    const/high16 v36, 0x70000

    and-int v37, v15, v36

    or-int v12, v12, v37

    const/high16 v37, 0x380000

    and-int v15, v15, v37

    or-int/2addr v12, v15

    shl-int/lit8 v15, v27, 0x15

    const/high16 v39, 0x1c00000

    and-int v15, v15, v39

    or-int/2addr v12, v15

    shl-int/lit8 v15, v27, 0xf

    const/high16 v27, 0xe000000

    and-int v40, v15, v27

    or-int v12, v12, v40

    const/high16 v40, 0x70000000

    and-int v15, v15, v40

    or-int/2addr v12, v15

    and-int/lit8 v15, v12, 0x70

    xor-int/lit8 v15, v15, 0x30

    move/from16 p9, v0

    const/16 v0, 0x20

    if-le v15, v0, :cond_30

    .line 26
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_31

    :cond_30
    and-int/lit8 v15, v12, 0x30

    if-ne v15, v0, :cond_32

    :cond_31
    const/4 v15, 0x1

    goto :goto_12

    :cond_32
    const/4 v15, 0x0

    :goto_12
    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_33

    .line 27
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    and-int/lit16 v0, v12, 0x180

    if-ne v0, v1, :cond_35

    :cond_34
    const/4 v0, 0x1

    goto :goto_13

    :cond_35
    const/4 v0, 0x0

    :goto_13
    or-int/2addr v0, v15

    and-int/lit16 v1, v12, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v15, 0x800

    if-le v1, v15, :cond_36

    const/4 v1, 0x0

    .line 28
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v21

    if-nez v21, :cond_37

    :cond_36
    and-int/lit16 v1, v12, 0xc00

    if-ne v1, v15, :cond_38

    :cond_37
    const/4 v1, 0x1

    goto :goto_14

    :cond_38
    const/4 v1, 0x0

    :goto_14
    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr v1, v12

    xor-int/lit16 v1, v1, 0x6000

    const/16 v15, 0x4000

    if-le v1, v15, :cond_39

    const/4 v1, 0x1

    .line 29
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v21

    if-nez v21, :cond_3a

    :cond_39
    and-int/lit16 v1, v12, 0x6000

    if-ne v1, v15, :cond_3b

    :cond_3a
    const/4 v1, 0x1

    goto :goto_15

    :cond_3b
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    and-int v1, v12, v27

    xor-int v1, v1, v32

    const/high16 v15, 0x4000000

    if-le v1, v15, :cond_3c

    .line 30
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    :cond_3c
    and-int v1, v12, v32

    if-ne v1, v15, :cond_3e

    :cond_3d
    const/4 v1, 0x1

    goto :goto_16

    :cond_3e
    const/4 v1, 0x0

    :goto_16
    or-int/2addr v0, v1

    and-int v1, v12, v40

    xor-int v1, v1, v35

    const/high16 v11, 0x20000000

    if-le v1, v11, :cond_3f

    .line 31
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    :cond_3f
    and-int v1, v12, v35

    if-ne v1, v11, :cond_41

    :cond_40
    const/4 v1, 0x1

    goto :goto_17

    :cond_41
    const/4 v1, 0x0

    :goto_17
    or-int/2addr v0, v1

    and-int v1, v12, v37

    xor-int v1, v1, v26

    const/high16 v11, 0x100000

    if-le v1, v11, :cond_42

    .line 32
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v1

    if-nez v1, :cond_43

    :cond_42
    and-int v1, v12, v26

    if-ne v1, v11, :cond_44

    :cond_43
    const/4 v1, 0x1

    goto :goto_18

    :cond_44
    const/4 v1, 0x0

    :goto_18
    or-int/2addr v0, v1

    and-int v1, v12, v39

    xor-int v1, v1, v28

    const/high16 v11, 0x800000

    if-le v1, v11, :cond_45

    .line 33
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    :cond_45
    and-int v1, v12, v28

    if-ne v1, v11, :cond_47

    :cond_46
    const/4 v1, 0x1

    goto :goto_19

    :cond_47
    const/4 v1, 0x0

    :goto_19
    or-int/2addr v0, v1

    and-int/lit8 v1, v24, 0xe

    const/16 v38, 0x6

    xor-int/lit8 v1, v1, 0x6

    const/4 v15, 0x4

    if-le v1, v15, :cond_48

    .line 34
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    :cond_48
    and-int/lit8 v1, v24, 0x6

    if-ne v1, v15, :cond_4a

    :cond_49
    const/4 v1, 0x1

    goto :goto_1a

    :cond_4a
    const/4 v1, 0x0

    :goto_1a
    or-int/2addr v0, v1

    .line 35
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int v1, v12, v36

    xor-int v1, v1, v30

    const/high16 v11, 0x20000

    if-le v1, v11, :cond_4b

    const/4 v1, 0x0

    .line 36
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v18

    if-nez v18, :cond_4c

    :cond_4b
    and-int v1, v12, v30

    if-ne v1, v11, :cond_4d

    :cond_4c
    const/4 v1, 0x1

    goto :goto_1b

    :cond_4d
    const/4 v1, 0x0

    :goto_1b
    or-int/2addr v0, v1

    .line 37
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 38
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4f

    if-ne v1, v13, :cond_4e

    goto :goto_1c

    :cond_4e
    move-object v0, v1

    move-object v8, v5

    move-object v14, v6

    move v11, v15

    move-object/from16 v12, v16

    move-object/from16 v1, p8

    move/from16 v15, p9

    goto :goto_1d

    .line 39
    :cond_4f
    :goto_1c
    new-instance v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;

    move-object v1, v14

    move-object v14, v6

    move-object v6, v1

    move-object/from16 v1, p8

    move v11, v15

    move-object/from16 v12, v16

    move/from16 v15, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;FLandroidx/compose/foundation/pager/PageSize$Fill;Lkotlin/reflect/KProperty0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Lkotlinx/coroutines/CoroutineScope;)V

    move-object v8, v5

    .line 40
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    :goto_1d
    move-object/from16 v19, v0

    check-cast v19, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 42
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    xor-int/lit8 v0, v22, 0x6

    if-le v0, v11, :cond_50

    .line 43
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    :cond_50
    const/16 v38, 0x6

    and-int/lit8 v0, v29, 0x6

    if-ne v0, v11, :cond_52

    :cond_51
    const/16 v25, 0x1

    :goto_1e
    const/4 v5, 0x0

    goto :goto_1f

    :cond_52
    const/16 v25, 0x0

    goto :goto_1e

    :goto_1f
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v0

    or-int v0, v25, v0

    .line 44
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_53

    if-ne v2, v13, :cond_54

    .line 45
    :cond_53
    new-instance v2, Landroidx/compose/foundation/pager/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;

    invoke-direct {v2, v1, v5}, Landroidx/compose/foundation/pager/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Z)V

    .line 46
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    :cond_54
    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    const/16 v5, 0x20

    if-ne v15, v5, :cond_55

    const/4 v0, 0x1

    goto :goto_20

    :cond_55
    const/4 v0, 0x0

    :goto_20
    and-int v3, v34, v36

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_56

    const/4 v3, 0x1

    goto :goto_21

    :cond_56
    const/4 v3, 0x0

    :goto_21
    or-int/2addr v0, v3

    .line 48
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_57

    if-ne v3, v13, :cond_58

    .line 49
    :cond_57
    new-instance v3, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    invoke-direct {v3, v10, v1}, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;-><init>(Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;Landroidx/compose/foundation/pager/PagerState;)V

    .line 50
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    :cond_58
    check-cast v3, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    .line 52
    sget-object v0, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->LocalBringIntoViewSpec:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 53
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 54
    check-cast v0, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    if-ne v15, v5, :cond_59

    const/4 v4, 0x1

    goto :goto_22

    :cond_59
    const/4 v4, 0x0

    .line 55
    :goto_22
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 56
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5a

    if-ne v6, v13, :cond_5b

    .line 57
    :cond_5a
    new-instance v6, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;

    invoke-direct {v6, v1, v0}, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)V

    .line 58
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    :cond_5b
    move-object v7, v6

    check-cast v7, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;

    .line 60
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    if-eqz p14, :cond_64

    const v0, -0x32e44cfd

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    shr-int/lit8 v0, v34, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int v0, v22, v0

    and-int/lit8 v4, v0, 0xe

    const/16 v38, 0x6

    xor-int/lit8 v4, v4, 0x6

    if-le v4, v11, :cond_5c

    .line 61
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5d

    :cond_5c
    and-int/lit8 v4, v0, 0x6

    if-ne v4, v11, :cond_5e

    :cond_5d
    const/4 v4, 0x1

    goto :goto_23

    :cond_5e
    const/4 v4, 0x0

    :goto_23
    and-int/lit8 v6, v0, 0x70

    xor-int/lit8 v6, v6, 0x30

    if-le v6, v5, :cond_5f

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v11

    if-nez v11, :cond_60

    :cond_5f
    and-int/lit8 v0, v0, 0x30

    if-ne v0, v5, :cond_61

    :cond_60
    const/4 v5, 0x1

    goto :goto_24

    :cond_61
    const/4 v5, 0x0

    :goto_24
    or-int v0, v4, v5

    .line 62
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_62

    if-ne v4, v13, :cond_63

    .line 63
    :cond_62
    new-instance v4, Landroidx/compose/foundation/pager/PagerBeyondBoundsState;

    invoke-direct {v4, v1}, Landroidx/compose/foundation/pager/PagerBeyondBoundsState;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    .line 64
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 65
    :cond_63
    check-cast v4, Landroidx/compose/foundation/pager/PagerBeyondBoundsState;

    .line 66
    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 67
    invoke-static {v4, v0, v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->lazyLayoutBeyondBoundsModifier(Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v5, 0x0

    .line 68
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_25

    :cond_64
    const/4 v5, 0x0

    const v0, -0x32ddbe25

    .line 69
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 70
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object v0, v15

    .line 71
    :goto_25
    iget-object v4, v1, Landroidx/compose/foundation/pager/PagerState;->remeasurementModifier:Landroidx/compose/foundation/pager/PagerState$remeasurementModifier$1;

    move-object/from16 v11, p12

    .line 72
    invoke-interface {v11, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 73
    iget-object v6, v1, Landroidx/compose/foundation/pager/PagerState;->awaitLayoutModifier:Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    .line 74
    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move/from16 v6, p14

    .line 75
    invoke-static {v4, v8, v2, v12, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->lazyLayoutSemantics(Landroidx/compose/ui/Modifier;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz v6, :cond_65

    .line 76
    new-instance v4, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;

    const/4 v13, 0x1

    invoke-direct {v4, v5, v1, v9, v13}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 77
    invoke-static {v15, v5, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 78
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    goto :goto_26

    .line 79
    :cond_65
    invoke-interface {v2, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 80
    :goto_26
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 81
    iget-object v6, v1, Landroidx/compose/foundation/pager/PagerState;->internalInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move/from16 v4, p14

    move-object v5, v3

    move-object v2, v12

    move-object/from16 v3, p3

    .line 82
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/ImageKt;->scrollableArea(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 83
    new-instance v2, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v1, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 84
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v9, p13

    const/4 v12, 0x0

    .line 85
    invoke-static {v0, v9, v12}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 86
    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerState;->prefetchState:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v16, v8

    move-object/from16 v20, v14

    .line 87
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;I)V

    goto :goto_27

    :cond_66
    move-object/from16 v11, p12

    move-object/from16 v20, v6

    move-object v9, v15

    .line 88
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 89
    :goto_27
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v15

    if-eqz v15, :cond_67

    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;

    move/from16 v7, p0

    move/from16 v13, p1

    move/from16 v14, p2

    move-object/from16 v6, p3

    move-object/from16 v3, p6

    move-object/from16 v8, p7

    move-object/from16 v12, p10

    move/from16 v5, p14

    move-object v2, v1

    move-object v4, v10

    move-object v1, v11

    move-object/from16 v11, p5

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v14}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FLandroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 90
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_67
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

.method public static final access$insertEntryAtIndex([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-static {p0, v0, p1, v1}, Lkotlin/collections/ArraysKt;->copyInto$default([Ljava/lang/Object;[Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, p1, 0x2

    .line 11
    .line 12
    array-length v2, p0

    .line 13
    invoke-static {p0, v0, v1, p1, v2}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    aput-object p2, v0, p1

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    aput-object p3, v0, p1

    .line 21
    .line 22
    return-object v0
.end method

.method public static final access$removeEntryAtIndex(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-static {p1, v0, p0, v1}, Lkotlin/collections/ArraysKt;->copyInto$default([Ljava/lang/Object;[Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, p0, 0x2

    .line 11
    .line 12
    array-length v2, p1

    .line 13
    invoke-static {p1, v0, p0, v1, v2}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final access$removeNodeAtIndex(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-static {p1, v0, p0, v1}, Lkotlin/collections/ArraysKt;->copyInto$default([Ljava/lang/Object;[Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, p0, 0x1

    .line 11
    .line 12
    array-length v2, p1

    .line 13
    invoke-static {p1, v0, p0, v1, v2}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final cancel(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkManagerImpl;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    const-string/jumbo v1, "workManagerImpl.workDatabase"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lcoil3/memory/RealStrongMemoryCache;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {p1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getState(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v6, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 43
    .line 44
    if-eq v5, v6, :cond_0

    .line 45
    .line 46
    sget-object v6, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 47
    .line 48
    if-eq v5, v6, :cond_0

    .line 49
    .line 50
    iget-object v5, v1, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 51
    .line 52
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 53
    .line 54
    .line 55
    iget-object v6, v1, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfSetCancelledState:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 56
    .line 57
    invoke-virtual {v6}, Landroidx/work/WorkRequest$Builder;->acquire()Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-interface {v7, v4, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_1
    invoke-virtual {v7}, Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;->executeUpdateDelete()I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    :try_start_3
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 84
    .line 85
    .line 86
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    :goto_1
    invoke-virtual {v6, v7}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_0
    :goto_2
    invoke-virtual {v0, v3}, Lcoil3/memory/RealStrongMemoryCache;->getDependentWorkIds(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkManagerImpl;->mProcessor:Landroidx/work/impl/Processor;

    .line 100
    .line 101
    const-string/jumbo v1, "workManagerImpl.processor"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Landroidx/work/impl/Processor;->mLock:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v1

    .line 110
    :try_start_4
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Landroidx/work/impl/Processor;->mCancelledIds:Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroidx/work/impl/Processor;->cleanUpWorkerUnsafe(Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 127
    invoke-static {v0, v4}, Landroidx/work/impl/Processor;->interrupt(Landroidx/work/impl/WorkerWrapper;I)Z

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Landroidx/work/impl/WorkManagerImpl;->mSchedulers:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroidx/work/impl/Scheduler;

    .line 147
    .line 148
    invoke-interface {v0, p1}, Landroidx/work/impl/Scheduler;->cancel(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_2
    return-void

    .line 153
    :catchall_2
    move-exception p0

    .line 154
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 155
    throw p0
.end method

.method public static checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 10
    .line 11
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance p1, Landroidx/core/app/NotificationManagerCompat;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Landroidx/core/app/NotificationManagerCompat;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, -0x1

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 48
    .line 49
    const-string p1, "permission must be non-null"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public static final collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 8

    .line 1
    sget-object v0, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->LocalLifecycleOwner:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 3
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 4
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 5
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v4

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    .line 6
    invoke-static/range {v2 .. v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleRegistry;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    return-object p0
.end method

.method public static final collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleRegistry;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;
    .locals 5

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 14
    filled-new-array {p0, p2, v0, p3}, [Ljava/lang/Object;

    move-result-object v1

    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v3, p5, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v4, 0x800

    if-le v3, v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit16 p5, p5, 0xc00

    if-ne p5, v4, :cond_2

    :cond_1
    const/4 p5, 0x1

    goto :goto_0

    :cond_2
    const/4 p5, 0x0

    :goto_0
    or-int/2addr p5, v2

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p5, v0

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p5, v0

    .line 15
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    .line 16
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez p5, :cond_3

    if-ne v0, v3, :cond_4

    .line 17
    :cond_3
    new-instance v0, Lcom/openmusic/app/download/Downloads$run$2;

    invoke-direct {v0, p2, p3, p0, v2}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Landroidx/lifecycle/LifecycleRegistry;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    .line 18
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 19
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 20
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    .line 21
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    .line 22
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_5
    check-cast p0, Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x4

    .line 24
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    .line 25
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_6

    if-ne p3, v3, :cond_7

    .line 26
    :cond_6
    new-instance p3, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$1$1;

    const/4 p2, 0x4

    invoke-direct {p3, v0, p0, v2, p2}, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$1$1;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 27
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_7
    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p3, p4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    return-object p0
.end method

.method public static final collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 8

    .line 7
    sget-object v0, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->LocalLifecycleOwner:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 8
    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 9
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 11
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 12
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v4

    const/4 v7, 0x0

    move-object v2, p0

    move-object v6, p1

    .line 13
    invoke-static/range {v2 .. v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleRegistry;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    return-object p0
.end method

.method public static final drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->draw$ui_graphics(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final getAndroidTypefaceStyle-FO1MlWM(ILandroidx/compose/ui/text/font/FontWeight;)I
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    move p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    if-ne p0, v1, :cond_1

    .line 15
    .line 16
    move p0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move p0, v0

    .line 19
    :goto_1
    if-eqz p0, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    return p0

    .line 25
    :cond_2
    if-eqz p1, :cond_3

    .line 26
    .line 27
    return v1

    .line 28
    :cond_3
    if-eqz p0, :cond_4

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    return p0

    .line 32
    :cond_4
    return v0
.end method

.method public static final getCastConnected()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Landroidx/room/util/TableInfoKt;->_castConnected:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.CastConnected"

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
    const/high16 v0, 0x41000000    # 8.0f

    .line 40
    .line 41
    const/high16 v2, 0x41800000    # 16.0f

    .line 42
    .line 43
    const/high16 v3, 0x41980000    # 19.0f

    .line 44
    .line 45
    invoke-static {v3, v2, v3, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/high16 v11, -0x40800000    # -1.0f

    .line 50
    .line 51
    const/high16 v12, -0x40800000    # -1.0f

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const v8, -0x40f33333    # -0.55f

    .line 55
    .line 56
    .line 57
    const v9, -0x4119999a    # -0.45f

    .line 58
    .line 59
    .line 60
    const/high16 v10, -0x40800000    # -1.0f

    .line 61
    .line 62
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v0, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 70
    .line 71
    .line 72
    const/high16 v12, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const v7, -0x40f33333    # -0.55f

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/high16 v9, -0x40800000    # -1.0f

    .line 79
    .line 80
    const v10, 0x3ee66666    # 0.45f

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const v0, 0x3f2147ae    # 0.63f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 90
    .line 91
    .line 92
    const v11, 0x4105eb85    # 8.37f

    .line 93
    .line 94
    .line 95
    const v12, 0x4105eb85    # 8.37f

    .line 96
    .line 97
    .line 98
    const v7, 0x407d70a4    # 3.96f

    .line 99
    .line 100
    .line 101
    const v8, 0x3fa3d70a    # 1.28f

    .line 102
    .line 103
    .line 104
    const v9, 0x40e2e148    # 7.09f

    .line 105
    .line 106
    .line 107
    const v10, 0x408d1eb8    # 4.41f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x41880000    # 17.0f

    .line 114
    .line 115
    const/high16 v2, 0x41900000    # 18.0f

    .line 116
    .line 117
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v11, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/high16 v12, -0x40800000    # -1.0f

    .line 123
    .line 124
    const v7, 0x3f0ccccd    # 0.55f

    .line 125
    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/high16 v9, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const v10, -0x4119999a    # -0.45f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x41a80000    # 21.0f

    .line 137
    .line 138
    const/high16 v2, 0x40400000    # 3.0f

    .line 139
    .line 140
    invoke-static {v6, v0, v2, v2, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/CSSParser$Ruleset;FFFF)V

    .line 141
    .line 142
    .line 143
    const/high16 v11, -0x40000000    # -2.0f

    .line 144
    .line 145
    const/high16 v12, 0x40000000    # 2.0f

    .line 146
    .line 147
    const v7, -0x40733333    # -1.1f

    .line 148
    .line 149
    .line 150
    const/high16 v9, -0x40000000    # -2.0f

    .line 151
    .line 152
    const v10, 0x3f666666    # 0.9f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x40000000    # 2.0f

    .line 159
    .line 160
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 161
    .line 162
    .line 163
    const/high16 v11, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/high16 v12, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const v8, 0x3f0ccccd    # 0.55f

    .line 169
    .line 170
    .line 171
    const v9, 0x3ee66666    # 0.45f

    .line 172
    .line 173
    .line 174
    const/high16 v10, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 177
    .line 178
    .line 179
    const v0, -0x4119999a    # -0.45f

    .line 180
    .line 181
    .line 182
    const/high16 v2, -0x40800000    # -1.0f

    .line 183
    .line 184
    const/high16 v3, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-virtual {v6, v3, v0, v3, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x40c00000    # 6.0f

    .line 190
    .line 191
    const/high16 v2, 0x40400000    # 3.0f

    .line 192
    .line 193
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 194
    .line 195
    .line 196
    const/high16 v12, -0x40800000    # -1.0f

    .line 197
    .line 198
    const v8, -0x40f33333    # -0.55f

    .line 199
    .line 200
    .line 201
    const/high16 v10, -0x40800000    # -1.0f

    .line 202
    .line 203
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 204
    .line 205
    .line 206
    const/high16 v0, 0x41800000    # 16.0f

    .line 207
    .line 208
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 209
    .line 210
    .line 211
    const/high16 v12, 0x3f800000    # 1.0f

    .line 212
    .line 213
    const v7, 0x3f0ccccd    # 0.55f

    .line 214
    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    const/high16 v9, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const v10, 0x3ee66666    # 0.45f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 223
    .line 224
    .line 225
    const/high16 v0, 0x41400000    # 12.0f

    .line 226
    .line 227
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 228
    .line 229
    .line 230
    const/high16 v11, -0x40800000    # -1.0f

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const v8, 0x3f0ccccd    # 0.55f

    .line 234
    .line 235
    .line 236
    const v9, -0x4119999a    # -0.45f

    .line 237
    .line 238
    .line 239
    const/high16 v10, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 242
    .line 243
    .line 244
    const/high16 v0, -0x3f600000    # -5.0f

    .line 245
    .line 246
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 247
    .line 248
    .line 249
    const v7, -0x40f33333    # -0.55f

    .line 250
    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    const/high16 v9, -0x40800000    # -1.0f

    .line 254
    .line 255
    const v10, 0x3ee66666    # 0.45f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 259
    .line 260
    .line 261
    const v0, 0x3ee66666    # 0.45f

    .line 262
    .line 263
    .line 264
    const/high16 v2, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x40c00000    # 6.0f

    .line 270
    .line 271
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 272
    .line 273
    .line 274
    const/high16 v11, 0x40000000    # 2.0f

    .line 275
    .line 276
    const/high16 v12, -0x40000000    # -2.0f

    .line 277
    .line 278
    const v7, 0x3f8ccccd    # 1.1f

    .line 279
    .line 280
    .line 281
    const/high16 v9, 0x40000000    # 2.0f

    .line 282
    .line 283
    const v10, -0x4099999a    # -0.9f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 287
    .line 288
    .line 289
    const/high16 v0, 0x41b80000    # 23.0f

    .line 290
    .line 291
    const/high16 v2, 0x40a00000    # 5.0f

    .line 292
    .line 293
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 294
    .line 295
    .line 296
    const/high16 v11, -0x40000000    # -2.0f

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    const v8, -0x40733333    # -1.1f

    .line 300
    .line 301
    .line 302
    const v9, -0x4099999a    # -0.9f

    .line 303
    .line 304
    .line 305
    const/high16 v10, -0x40000000    # -2.0f

    .line 306
    .line 307
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 311
    .line 312
    .line 313
    const/high16 v0, 0x41900000    # 18.0f

    .line 314
    .line 315
    const/high16 v2, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 318
    .line 319
    .line 320
    const/high16 v0, 0x40400000    # 3.0f

    .line 321
    .line 322
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 326
    .line 327
    .line 328
    const v11, -0x40fd70a4    # -0.51f

    .line 329
    .line 330
    .line 331
    const v12, -0x4028f5c3    # -1.68f

    .line 332
    .line 333
    .line 334
    const v8, -0x40e147ae    # -0.62f

    .line 335
    .line 336
    .line 337
    const v9, -0x41bd70a4    # -0.19f

    .line 338
    .line 339
    .line 340
    const v10, -0x40666666    # -1.2f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 344
    .line 345
    .line 346
    const/high16 v11, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const/high16 v12, 0x41900000    # 18.0f

    .line 349
    .line 350
    const v7, 0x403ccccd    # 2.95f

    .line 351
    .line 352
    .line 353
    const v8, 0x419428f6    # 18.52f

    .line 354
    .line 355
    .line 356
    const v9, 0x40028f5c    # 2.04f

    .line 357
    .line 358
    .line 359
    const/high16 v10, 0x41900000    # 18.0f

    .line 360
    .line 361
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 365
    .line 366
    .line 367
    const v0, 0x4008f5c3    # 2.14f

    .line 368
    .line 369
    .line 370
    const v2, 0x416170a4    # 14.09f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 374
    .line 375
    .line 376
    const v11, -0x406e147b    # -1.14f

    .line 377
    .line 378
    .line 379
    const/high16 v12, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const v7, -0x40e66666    # -0.6f

    .line 382
    .line 383
    .line 384
    const v8, -0x42333333    # -0.1f

    .line 385
    .line 386
    .line 387
    const v9, -0x406e147b    # -1.14f

    .line 388
    .line 389
    .line 390
    const v10, 0x3ec7ae14    # 0.39f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 394
    .line 395
    .line 396
    const v11, 0x3f59999a    # 0.85f

    .line 397
    .line 398
    .line 399
    const v12, 0x3f7ae148    # 0.98f

    .line 400
    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    const v8, 0x3efae148    # 0.49f

    .line 404
    .line 405
    .line 406
    const v9, 0x3eb851ec    # 0.36f

    .line 407
    .line 408
    .line 409
    const v10, 0x3f666666    # 0.9f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 413
    .line 414
    .line 415
    const v11, 0x40828f5c    # 4.08f

    .line 416
    .line 417
    .line 418
    const v12, 0x40828f5c    # 4.08f

    .line 419
    .line 420
    .line 421
    const v7, 0x40051eb8    # 2.08f

    .line 422
    .line 423
    .line 424
    const v8, 0x3eb851ec    # 0.36f

    .line 425
    .line 426
    .line 427
    const v9, 0x406e147b    # 3.72f

    .line 428
    .line 429
    .line 430
    const/high16 v10, 0x40000000    # 2.0f

    .line 431
    .line 432
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 433
    .line 434
    .line 435
    const v11, 0x3f7ae148    # 0.98f

    .line 436
    .line 437
    .line 438
    const v12, 0x3f59999a    # 0.85f

    .line 439
    .line 440
    .line 441
    const v7, 0x3da3d70a    # 0.08f

    .line 442
    .line 443
    .line 444
    const v8, 0x3efae148    # 0.49f

    .line 445
    .line 446
    .line 447
    const v9, 0x3efae148    # 0.49f

    .line 448
    .line 449
    .line 450
    const v10, 0x3f59999a    # 0.85f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 454
    .line 455
    .line 456
    const/high16 v11, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const v12, -0x406e147b    # -1.14f

    .line 459
    .line 460
    .line 461
    const v7, 0x3f1c28f6    # 0.61f

    .line 462
    .line 463
    .line 464
    const/4 v8, 0x0

    .line 465
    const v9, 0x3f8b851f    # 1.09f

    .line 466
    .line 467
    .line 468
    const v10, -0x40f5c28f    # -0.54f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 472
    .line 473
    .line 474
    const v11, -0x3f475c29    # -5.77f

    .line 475
    .line 476
    .line 477
    const v12, -0x3f475c29    # -5.77f

    .line 478
    .line 479
    .line 480
    const v7, -0x410a3d71    # -0.48f

    .line 481
    .line 482
    .line 483
    const v8, -0x3fc28f5c    # -2.96f

    .line 484
    .line 485
    .line 486
    const v9, -0x3fcb851f    # -2.82f

    .line 487
    .line 488
    .line 489
    const v10, -0x3f56b852    # -5.29f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 496
    .line 497
    .line 498
    const v0, 0x40066666    # 2.1f

    .line 499
    .line 500
    .line 501
    const v2, 0x4120cccd    # 10.05f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 505
    .line 506
    .line 507
    const v11, -0x40733333    # -1.1f

    .line 508
    .line 509
    .line 510
    const/high16 v12, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const v7, -0x40e8f5c3    # -0.59f

    .line 513
    .line 514
    .line 515
    const v8, -0x42b33333    # -0.05f

    .line 516
    .line 517
    .line 518
    const v9, -0x40733333    # -1.1f

    .line 519
    .line 520
    .line 521
    const v10, 0x3ed1eb85    # 0.41f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 525
    .line 526
    .line 527
    const v11, 0x3f6147ae    # 0.88f

    .line 528
    .line 529
    .line 530
    const v12, 0x3f7d70a4    # 0.99f

    .line 531
    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    const v8, 0x3f028f5c    # 0.51f

    .line 535
    .line 536
    .line 537
    const v9, 0x3ec28f5c    # 0.38f

    .line 538
    .line 539
    .line 540
    const v10, 0x3f70a3d7    # 0.94f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 544
    .line 545
    .line 546
    const v11, 0x410147ae    # 8.08f

    .line 547
    .line 548
    .line 549
    const v12, 0x410147ae    # 8.08f

    .line 550
    .line 551
    .line 552
    const v7, 0x4088a3d7    # 4.27f

    .line 553
    .line 554
    .line 555
    const v8, 0x3ed1eb85    # 0.41f

    .line 556
    .line 557
    .line 558
    const v9, 0x40f570a4    # 7.67f

    .line 559
    .line 560
    .line 561
    const v10, 0x4073d70a    # 3.81f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 565
    .line 566
    .line 567
    const v11, 0x3f7d70a4    # 0.99f

    .line 568
    .line 569
    .line 570
    const v12, 0x3f5eb852    # 0.87f

    .line 571
    .line 572
    .line 573
    const v7, 0x3d4ccccd    # 0.05f

    .line 574
    .line 575
    .line 576
    const/high16 v8, 0x3f000000    # 0.5f

    .line 577
    .line 578
    const v9, 0x3ef5c28f    # 0.48f

    .line 579
    .line 580
    .line 581
    const v10, 0x3f5eb852    # 0.87f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 585
    .line 586
    .line 587
    const/high16 v11, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const v12, -0x4071eb85    # -1.11f

    .line 590
    .line 591
    .line 592
    const v7, 0x3f19999a    # 0.6f

    .line 593
    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    const v9, 0x3f87ae14    # 1.06f

    .line 597
    .line 598
    .line 599
    const v10, -0x40fae148    # -0.52f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 603
    .line 604
    .line 605
    const v11, -0x3ee26666    # -9.85f

    .line 606
    .line 607
    .line 608
    const v12, -0x3ee2b852    # -9.83f

    .line 609
    .line 610
    .line 611
    const v7, -0x40f851ec    # -0.53f

    .line 612
    .line 613
    .line 614
    const v8, -0x3f59eb85    # -5.19f

    .line 615
    .line 616
    .line 617
    const v9, -0x3f6ae148    # -4.66f

    .line 618
    .line 619
    .line 620
    const v10, -0x3eeb0a3d    # -9.31f

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 627
    .line 628
    .line 629
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 630
    .line 631
    const/16 v12, 0x3800

    .line 632
    .line 633
    const/high16 v6, 0x3f800000    # 1.0f

    .line 634
    .line 635
    const/4 v3, 0x0

    .line 636
    const/4 v7, 0x0

    .line 637
    const/high16 v8, 0x3f800000    # 1.0f

    .line 638
    .line 639
    const/4 v9, 0x0

    .line 640
    const/4 v10, 0x2

    .line 641
    const/high16 v11, 0x3f800000    # 1.0f

    .line 642
    .line 643
    const-string v4, ""

    .line 644
    .line 645
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    sput-object v0, Landroidx/room/util/TableInfoKt;->_castConnected:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 653
    .line 654
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    return-object v0
.end method

.method public static final getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Landroidx/room/util/TableInfoKt;->_download:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Download"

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
    const v0, 0x4184b852    # 16.59f

    .line 46
    .line 47
    .line 48
    const/high16 v2, 0x41100000    # 9.0f

    .line 49
    .line 50
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x41700000    # 15.0f

    .line 54
    .line 55
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v11, -0x40800000    # -1.0f

    .line 64
    .line 65
    const/high16 v12, -0x40800000    # -1.0f

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const v8, -0x40f33333    # -0.55f

    .line 69
    .line 70
    .line 71
    const v9, -0x4119999a    # -0.45f

    .line 72
    .line 73
    .line 74
    const/high16 v10, -0x40800000    # -1.0f

    .line 75
    .line 76
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v0, -0x3f800000    # -4.0f

    .line 80
    .line 81
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v12, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const v7, -0x40f33333    # -0.55f

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/high16 v9, -0x40800000    # -1.0f

    .line 91
    .line 92
    const v10, 0x3ee66666    # 0.45f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x40a00000    # 5.0f

    .line 99
    .line 100
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 101
    .line 102
    .line 103
    const v2, 0x40ed1eb8    # 7.41f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 107
    .line 108
    .line 109
    const v11, -0x40ca3d71    # -0.71f

    .line 110
    .line 111
    .line 112
    const v12, 0x3fdae148    # 1.71f

    .line 113
    .line 114
    .line 115
    const v7, -0x409c28f6    # -0.89f

    .line 116
    .line 117
    .line 118
    const v9, -0x40547ae1    # -1.34f

    .line 119
    .line 120
    .line 121
    const v10, 0x3f8a3d71    # 1.08f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 125
    .line 126
    .line 127
    const v2, 0x4092e148    # 4.59f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 131
    .line 132
    .line 133
    const v11, 0x3fb47ae1    # 1.41f

    .line 134
    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const v7, 0x3ec7ae14    # 0.39f

    .line 138
    .line 139
    .line 140
    const v8, 0x3ec7ae14    # 0.39f

    .line 141
    .line 142
    .line 143
    const v9, 0x3f828f5c    # 1.02f

    .line 144
    .line 145
    .line 146
    const v10, 0x3ec7ae14    # 0.39f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 150
    .line 151
    .line 152
    const v3, -0x3f6d1eb8    # -4.59f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v2, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 156
    .line 157
    .line 158
    const v11, -0x40cccccd    # -0.7f

    .line 159
    .line 160
    .line 161
    const v12, -0x40251eb8    # -1.71f

    .line 162
    .line 163
    .line 164
    const v7, 0x3f2147ae    # 0.63f

    .line 165
    .line 166
    .line 167
    const v8, -0x40deb852    # -0.63f

    .line 168
    .line 169
    .line 170
    const v9, 0x3e428f5c    # 0.19f

    .line 171
    .line 172
    .line 173
    const v10, -0x40251eb8    # -1.71f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 180
    .line 181
    .line 182
    const/high16 v2, 0x41980000    # 19.0f

    .line 183
    .line 184
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 185
    .line 186
    .line 187
    const/high16 v11, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/high16 v12, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    const v8, 0x3f0ccccd    # 0.55f

    .line 193
    .line 194
    .line 195
    const v9, 0x3ee66666    # 0.45f

    .line 196
    .line 197
    .line 198
    const/high16 v10, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x41400000    # 12.0f

    .line 204
    .line 205
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 206
    .line 207
    .line 208
    const/high16 v12, -0x40800000    # -1.0f

    .line 209
    .line 210
    const v7, 0x3f0ccccd    # 0.55f

    .line 211
    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    const/high16 v9, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const v10, -0x4119999a    # -0.45f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 220
    .line 221
    .line 222
    const v0, -0x4119999a    # -0.45f

    .line 223
    .line 224
    .line 225
    const/high16 v2, -0x40800000    # -1.0f

    .line 226
    .line 227
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 228
    .line 229
    .line 230
    const/high16 v0, 0x40c00000    # 6.0f

    .line 231
    .line 232
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 233
    .line 234
    .line 235
    const/high16 v11, -0x40800000    # -1.0f

    .line 236
    .line 237
    const/high16 v12, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const v7, -0x40f33333    # -0.55f

    .line 240
    .line 241
    .line 242
    const/high16 v9, -0x40800000    # -1.0f

    .line 243
    .line 244
    const v10, 0x3ee66666    # 0.45f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 251
    .line 252
    .line 253
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 v12, 0x3800

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const-string v4, ""

    .line 259
    .line 260
    const/high16 v6, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    const/high16 v8, 0x3f800000    # 1.0f

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    const/4 v10, 0x2

    .line 267
    const/high16 v11, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sput-object v0, Landroidx/room/util/TableInfoKt;->_download:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 277
    .line 278
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object v0
.end method

.method public static final getHeadphones()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Landroidx/room/util/TableInfoKt;->_headphones:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Headphones"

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
    new-instance v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x41400000    # 12.0f

    .line 46
    .line 47
    const/high16 v2, 0x40400000    # 3.0f

    .line 48
    .line 49
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    const/high16 v0, 0x40e00000    # 7.0f

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 55
    .line 56
    .line 57
    const/high16 v11, 0x40000000    # 2.0f

    .line 58
    .line 59
    const/high16 v12, 0x40000000    # 2.0f

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const v8, 0x3f8ccccd    # 1.1f

    .line 63
    .line 64
    .line 65
    const v9, 0x3f666666    # 0.9f

    .line 66
    .line 67
    .line 68
    const/high16 v10, 0x40000000    # 2.0f

    .line 69
    .line 70
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 76
    .line 77
    .line 78
    const/high16 v12, -0x40000000    # -2.0f

    .line 79
    .line 80
    const v7, 0x3f8ccccd    # 1.1f

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/high16 v9, 0x40000000    # 2.0f

    .line 85
    .line 86
    const v10, -0x4099999a    # -0.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 90
    .line 91
    .line 92
    const/high16 v0, -0x3f800000    # -4.0f

    .line 93
    .line 94
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 95
    .line 96
    .line 97
    const/high16 v11, -0x40000000    # -2.0f

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const v8, -0x40733333    # -1.1f

    .line 101
    .line 102
    .line 103
    const v9, -0x4099999a    # -0.9f

    .line 104
    .line 105
    .line 106
    const/high16 v10, -0x40000000    # -2.0f

    .line 107
    .line 108
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x40a00000    # 5.0f

    .line 112
    .line 113
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 114
    .line 115
    .line 116
    const/high16 v0, -0x40800000    # -1.0f

    .line 117
    .line 118
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 119
    .line 120
    .line 121
    const/high16 v11, 0x40e00000    # 7.0f

    .line 122
    .line 123
    const/high16 v12, -0x3f200000    # -7.0f

    .line 124
    .line 125
    const v8, -0x3f8851ec    # -3.87f

    .line 126
    .line 127
    .line 128
    const v9, 0x404851ec    # 3.13f

    .line 129
    .line 130
    .line 131
    const/high16 v10, -0x3f200000    # -7.0f

    .line 132
    .line 133
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 134
    .line 135
    .line 136
    const v0, 0x404851ec    # 3.13f

    .line 137
    .line 138
    .line 139
    const/high16 v2, 0x40e00000    # 7.0f

    .line 140
    .line 141
    invoke-virtual {v6, v2, v0, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 142
    .line 143
    .line 144
    const/high16 v0, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 147
    .line 148
    .line 149
    const/high16 v0, -0x40000000    # -2.0f

    .line 150
    .line 151
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 152
    .line 153
    .line 154
    const/high16 v11, -0x40000000    # -2.0f

    .line 155
    .line 156
    const/high16 v12, 0x40000000    # 2.0f

    .line 157
    .line 158
    const v7, -0x40733333    # -1.1f

    .line 159
    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const/high16 v9, -0x40000000    # -2.0f

    .line 163
    .line 164
    const v10, 0x3f666666    # 0.9f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const/high16 v0, 0x40800000    # 4.0f

    .line 171
    .line 172
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 173
    .line 174
    .line 175
    const/high16 v11, 0x40000000    # 2.0f

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const v8, 0x3f8ccccd    # 1.1f

    .line 179
    .line 180
    .line 181
    const v9, 0x3f666666    # 0.9f

    .line 182
    .line 183
    .line 184
    const/high16 v10, 0x40000000    # 2.0f

    .line 185
    .line 186
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x40000000    # 2.0f

    .line 190
    .line 191
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 192
    .line 193
    .line 194
    const/high16 v12, -0x40000000    # -2.0f

    .line 195
    .line 196
    const v7, 0x3f8ccccd    # 1.1f

    .line 197
    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    const/high16 v9, 0x40000000    # 2.0f

    .line 201
    .line 202
    const v10, -0x4099999a    # -0.9f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 206
    .line 207
    .line 208
    const/high16 v0, -0x3f200000    # -7.0f

    .line 209
    .line 210
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 211
    .line 212
    .line 213
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 214
    .line 215
    const/high16 v12, -0x3ef00000    # -9.0f

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const v8, -0x3f60f5c3    # -4.97f

    .line 219
    .line 220
    .line 221
    const v9, -0x3f7f0a3d    # -4.03f

    .line 222
    .line 223
    .line 224
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 225
    .line 226
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 227
    .line 228
    .line 229
    const v0, 0x40e0f5c3    # 7.03f

    .line 230
    .line 231
    .line 232
    const/high16 v2, 0x41400000    # 12.0f

    .line 233
    .line 234
    const/high16 v3, 0x40400000    # 3.0f

    .line 235
    .line 236
    invoke-virtual {v6, v3, v0, v3, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveTo(FFFF)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 240
    .line 241
    .line 242
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 243
    .line 244
    const/16 v12, 0x3800

    .line 245
    .line 246
    const/high16 v6, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    const/high16 v8, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    const/4 v10, 0x2

    .line 254
    const/high16 v11, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const-string v4, ""

    .line 257
    .line 258
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sput-object v0, Landroidx/room/util/TableInfoKt;->_headphones:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 266
    .line 267
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-object v0
.end method

.method public static getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/work/impl/utils/Api28Impl;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Landroidx/core/os/ExecutorCompat$HandlerExecutor;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v0, v1}, Landroidx/core/os/ExecutorCompat$HandlerExecutor;-><init>(Landroid/os/Handler;I)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static final getMic()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Landroidx/room/util/TableInfoKt;->_mic:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Mic"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 40
    .line 41
    const/high16 v2, 0x41600000    # 14.0f

    .line 42
    .line 43
    invoke-static {v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/high16 v11, 0x40400000    # 3.0f

    .line 48
    .line 49
    const/high16 v12, -0x3fc00000    # -3.0f

    .line 50
    .line 51
    const v7, 0x3fd47ae1    # 1.66f

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/high16 v9, 0x40400000    # 3.0f

    .line 56
    .line 57
    const v10, -0x40547ae1    # -1.34f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x41700000    # 15.0f

    .line 64
    .line 65
    const/high16 v2, 0x40a00000    # 5.0f

    .line 66
    .line 67
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const v8, -0x402b851f    # -1.66f

    .line 74
    .line 75
    .line 76
    const v9, -0x40547ae1    # -1.34f

    .line 77
    .line 78
    .line 79
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 80
    .line 81
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 82
    .line 83
    .line 84
    const v0, 0x4055c28f    # 3.34f

    .line 85
    .line 86
    .line 87
    const/high16 v2, 0x41100000    # 9.0f

    .line 88
    .line 89
    const/high16 v3, 0x40a00000    # 5.0f

    .line 90
    .line 91
    invoke-virtual {v6, v2, v0, v2, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveTo(FFFF)V

    .line 92
    .line 93
    .line 94
    const/high16 v0, 0x40c00000    # 6.0f

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v11, 0x40400000    # 3.0f

    .line 100
    .line 101
    const/high16 v12, 0x40400000    # 3.0f

    .line 102
    .line 103
    const v8, 0x3fd47ae1    # 1.66f

    .line 104
    .line 105
    .line 106
    const v9, 0x3fab851f    # 1.34f

    .line 107
    .line 108
    .line 109
    const/high16 v10, 0x40400000    # 3.0f

    .line 110
    .line 111
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 115
    .line 116
    .line 117
    const v0, 0x418f47ae    # 17.91f

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x41300000    # 11.0f

    .line 121
    .line 122
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 123
    .line 124
    .line 125
    const v11, -0x40851eb8    # -0.98f

    .line 126
    .line 127
    .line 128
    const v12, 0x3f59999a    # 0.85f

    .line 129
    .line 130
    .line 131
    const v7, -0x41051eb8    # -0.49f

    .line 132
    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const v9, -0x4099999a    # -0.9f

    .line 136
    .line 137
    .line 138
    const v10, 0x3eb851ec    # 0.36f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 142
    .line 143
    .line 144
    const/high16 v11, 0x41400000    # 12.0f

    .line 145
    .line 146
    const/high16 v12, 0x41800000    # 16.0f

    .line 147
    .line 148
    const v7, 0x418428f6    # 16.52f

    .line 149
    .line 150
    .line 151
    const v8, 0x41633333    # 14.2f

    .line 152
    .line 153
    .line 154
    const v9, 0x4167851f    # 14.47f

    .line 155
    .line 156
    .line 157
    const/high16 v10, 0x41800000    # 16.0f

    .line 158
    .line 159
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 160
    .line 161
    .line 162
    const v0, -0x3f623d71    # -4.93f

    .line 163
    .line 164
    .line 165
    const v2, -0x3f7b3333    # -4.15f

    .line 166
    .line 167
    .line 168
    const v3, -0x3f6f5c29    # -4.52f

    .line 169
    .line 170
    .line 171
    const v4, -0x4019999a    # -1.8f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v3, v4, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 175
    .line 176
    .line 177
    const v11, -0x40851eb8    # -0.98f

    .line 178
    .line 179
    .line 180
    const v12, -0x40a66666    # -0.85f

    .line 181
    .line 182
    .line 183
    const v7, -0x425c28f6    # -0.08f

    .line 184
    .line 185
    .line 186
    const v8, -0x41051eb8    # -0.49f

    .line 187
    .line 188
    .line 189
    const v9, -0x41051eb8    # -0.49f

    .line 190
    .line 191
    .line 192
    const v10, -0x40a66666    # -0.85f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 196
    .line 197
    .line 198
    const/high16 v11, -0x40800000    # -1.0f

    .line 199
    .line 200
    const v12, 0x3f91eb85    # 1.14f

    .line 201
    .line 202
    .line 203
    const v7, -0x40e3d70a    # -0.61f

    .line 204
    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    const v9, -0x40747ae1    # -1.09f

    .line 208
    .line 209
    .line 210
    const v10, 0x3f0a3d71    # 0.54f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 214
    .line 215
    .line 216
    const v11, 0x40bd1eb8    # 5.91f

    .line 217
    .line 218
    .line 219
    const v12, 0x40b8f5c3    # 5.78f

    .line 220
    .line 221
    .line 222
    const v7, 0x3efae148    # 0.49f

    .line 223
    .line 224
    .line 225
    const/high16 v8, 0x40400000    # 3.0f

    .line 226
    .line 227
    const v9, 0x4038f5c3    # 2.89f

    .line 228
    .line 229
    .line 230
    const v10, 0x40ab3333    # 5.35f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x41a00000    # 20.0f

    .line 237
    .line 238
    const/high16 v2, 0x41300000    # 11.0f

    .line 239
    .line 240
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 241
    .line 242
    .line 243
    const/high16 v11, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/high16 v12, 0x3f800000    # 1.0f

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const v8, 0x3f0ccccd    # 0.55f

    .line 249
    .line 250
    .line 251
    const v9, 0x3ee66666    # 0.45f

    .line 252
    .line 253
    .line 254
    const/high16 v10, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 257
    .line 258
    .line 259
    const v0, -0x4119999a    # -0.45f

    .line 260
    .line 261
    .line 262
    const/high16 v2, -0x40800000    # -1.0f

    .line 263
    .line 264
    const/high16 v3, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-virtual {v6, v3, v0, v3, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 267
    .line 268
    .line 269
    const v0, -0x3ffae148    # -2.08f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 273
    .line 274
    .line 275
    const v11, 0x40bd1eb8    # 5.91f

    .line 276
    .line 277
    .line 278
    const v12, -0x3f470a3d    # -5.78f

    .line 279
    .line 280
    .line 281
    const v7, 0x404147ae    # 3.02f

    .line 282
    .line 283
    .line 284
    const v8, -0x4123d70a    # -0.43f

    .line 285
    .line 286
    .line 287
    const v9, 0x40ad70a4    # 5.42f

    .line 288
    .line 289
    .line 290
    const v10, -0x3fce147b    # -2.78f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 294
    .line 295
    .line 296
    const/high16 v11, -0x40800000    # -1.0f

    .line 297
    .line 298
    const v12, -0x406e147b    # -1.14f

    .line 299
    .line 300
    .line 301
    const v7, 0x3dcccccd    # 0.1f

    .line 302
    .line 303
    .line 304
    const v8, -0x40e66666    # -0.6f

    .line 305
    .line 306
    .line 307
    const v9, -0x413851ec    # -0.39f

    .line 308
    .line 309
    .line 310
    const v10, -0x406e147b    # -1.14f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 317
    .line 318
    .line 319
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 320
    .line 321
    const/16 v12, 0x3800

    .line 322
    .line 323
    const/high16 v6, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    const/4 v7, 0x0

    .line 327
    const/high16 v8, 0x3f800000    # 1.0f

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    const/4 v10, 0x2

    .line 331
    const/high16 v11, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const-string v4, ""

    .line 334
    .line 335
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sput-object v0, Landroidx/room/util/TableInfoKt;->_mic:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 343
    .line 344
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object v0
.end method

.method public static final getTextDirectionForOffset(Landroidx/compose/ui/text/TextLayoutResult;I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v2, p1, -0x1

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 31
    .line 32
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eq p1, v2, :cond_3

    .line 39
    .line 40
    add-int/lit8 v2, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/TextLayoutResult;->getParagraphDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static getVersionedParcelable(Landroid/os/Bundle;)Landroidx/versionedparcelable/VersionedParcelable;
    .locals 1

    .line 1
    const-string v0, "android.support.v4.media.session.SESSION_TOKEN2"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Bundle;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v0, Landroidx/room/util/TableInfoKt;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "a"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 32
    .line 33
    iget-object p0, p0, Landroidx/versionedparcelable/ParcelImpl;->mParcel:Landroidx/versionedparcelable/VersionedParcelable;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string v0, "Invalid parcel"

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static final indexSegment(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static onCreateInputConnection(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    instance-of p1, p0, Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static putVersionedParcelable(Landroid/os/Bundle;Landroidx/versionedparcelable/VersionedParcelable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/versionedparcelable/ParcelImpl;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroidx/versionedparcelable/VersionedParcelable;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "a"

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "android.support.v4.media.session.SESSION_TOKEN2"

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final readForeignKeyFieldMappings(Landroid/database/Cursor;)Ljava/util/List;
    .locals 11

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "seq"

    .line 8
    .line 9
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "from"

    .line 14
    .line 15
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string/jumbo v3, "to"

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    new-instance v5, Landroidx/room/util/TableInfo$ForeignKeyWithSequence;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const-string v9, "cursor.getString(fromColumnIndex)"

    .line 51
    .line 52
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const-string v10, "cursor.getString(toColumnIndex)"

    .line 60
    .line 61
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v5, v6, v7, v8, v9}, Landroidx/room/util/TableInfo$ForeignKeyWithSequence;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final readIndex(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;Z)Landroidx/room/util/TableInfo$Index;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PRAGMA index_xinfo(`"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "`)"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :try_start_0
    const-string v0, "seqno"

    .line 25
    .line 26
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v1, "cid"

    .line 31
    .line 32
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v2, "name"

    .line 37
    .line 38
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v3, "desc"

    .line 43
    .line 44
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, -0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eq v0, v4, :cond_4

    .line 51
    .line 52
    if-eq v1, v4, :cond_4

    .line 53
    .line 54
    if-eq v2, v4, :cond_4

    .line 55
    .line 56
    if-ne v3, v4, :cond_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    new-instance v4, Ljava/util/TreeMap;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v6, Ljava/util/TreeMap;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-gez v7, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-lez v9, :cond_2

    .line 95
    .line 96
    const-string v9, "DESC"

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    const-string v9, "ASC"

    .line 102
    .line 103
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const-string v11, "columnName"

    .line 108
    .line 109
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v10, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v6, v7, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {v4}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "columnsMap.values"

    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast v0, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v6}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, "ordersMap.values"

    .line 143
    .line 144
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v1, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Landroidx/room/util/TableInfo$Index;

    .line 154
    .line 155
    invoke-direct {v2, p1, p2, v0, v1}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :cond_4
    :goto_2
    invoke-static {p0, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return-object v5

    .line 166
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    :catchall_1
    move-exception p2

    .line 168
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw p2
.end method

.method public static setInitialSurroundingText(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/core/view/WindowCompat$Api30Impl;->setInitialSurroundingSubText(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/core/view/WindowCompat$Api30Impl;->setInitialSurroundingSubText(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 21
    .line 22
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 23
    .line 24
    if-le v0, v1, :cond_2

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v2, v0

    .line 29
    :goto_0
    if-le v0, v1, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move v0, v1

    .line 33
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    if-ltz v2, :cond_c

    .line 40
    .line 41
    if-le v0, v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_4
    iget v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 46
    .line 47
    and-int/lit16 v5, v5, 0xfff

    .line 48
    .line 49
    const/16 v6, 0x81

    .line 50
    .line 51
    if-eq v5, v6, :cond_b

    .line 52
    .line 53
    const/16 v6, 0xe1

    .line 54
    .line 55
    if-eq v5, v6, :cond_b

    .line 56
    .line 57
    const/16 v6, 0x12

    .line 58
    .line 59
    if-ne v5, v6, :cond_5

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_5
    const/16 v4, 0x800

    .line 64
    .line 65
    if-gt v1, v4, :cond_6

    .line 66
    .line 67
    invoke-static {p0, p1, v2, v0}, Landroidx/room/util/TableInfoKt;->setSurroundingText(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    sub-int v1, v0, v2

    .line 72
    .line 73
    const/16 v4, 0x400

    .line 74
    .line 75
    if-le v1, v4, :cond_7

    .line 76
    .line 77
    move v4, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_7
    move v4, v1

    .line 80
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int/2addr v5, v0

    .line 85
    rsub-int v6, v4, 0x800

    .line 86
    .line 87
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    int-to-double v9, v6

    .line 93
    mul-double/2addr v9, v7

    .line 94
    double-to-int v7, v9

    .line 95
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    sub-int v7, v6, v7

    .line 100
    .line 101
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    sub-int/2addr v6, v5

    .line 106
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    sub-int/2addr v2, v6

    .line 111
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    add-int/lit8 v6, v6, -0x1

    .line 124
    .line 125
    :cond_8
    add-int v7, v0, v5

    .line 126
    .line 127
    const/4 v8, 0x1

    .line 128
    sub-int/2addr v7, v8

    .line 129
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    add-int/lit8 v5, v5, -0x1

    .line 140
    .line 141
    :cond_9
    add-int v7, v6, v4

    .line 142
    .line 143
    add-int v9, v7, v5

    .line 144
    .line 145
    if-eq v4, v1, :cond_a

    .line 146
    .line 147
    add-int v1, v2, v6

    .line 148
    .line 149
    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    add-int/2addr v5, v0

    .line 154
    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 v0, 0x2

    .line 159
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 160
    .line 161
    aput-object v1, v0, v3

    .line 162
    .line 163
    aput-object p1, v0, v8

    .line 164
    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_3

    .line 170
    :cond_a
    add-int/2addr v9, v2

    .line 171
    invoke-interface {p1, v2, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_3
    invoke-static {p0, p1, v6, v7}, Landroidx/room/util/TableInfoKt;->setSurroundingText(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_b
    :goto_4
    invoke-static {p0, v4, v3, v3}, Landroidx/room/util/TableInfoKt;->setSurroundingText(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_c
    :goto_5
    invoke-static {p0, v4, v3, v3}, Landroidx/room/util/TableInfoKt;->setSurroundingText(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static setStylusHandwritingEnabled(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/core/widget/NestedScrollView$Api35Impl;->setStylusHandwritingEnabled(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static setSurroundingText(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    .line 38
    .line 39
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final toImmutableList(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final toImmutableMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static writeTypedObject(Landroid/os/Parcel;Landroid/os/Parcelable;)V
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
