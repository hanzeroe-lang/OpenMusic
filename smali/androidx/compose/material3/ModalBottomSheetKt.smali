.class public abstract Landroidx/compose/material3/ModalBottomSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final PredictiveBackChildTransformOrigin:J

.field public static final PredictiveBackMaxScaleXDistance:F

.field public static final PredictiveBackMaxScaleYDistance:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackMaxScaleXDistance:F

    .line 5
    .line 6
    const/16 v0, 0x18

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackMaxScaleYDistance:F

    .line 10
    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackChildTransformOrigin:J

    .line 19
    .line 20
    return-void
.end method

.method public static final ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V
    .locals 45

    move-object/from16 v1, p0

    move/from16 v0, p17

    move/from16 v2, p19

    .line 1
    move-object/from16 v3, p16

    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    const v4, 0x7f1eb8b9

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    or-int/lit8 v4, v4, 0x30

    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_4

    and-int/lit8 v7, v2, 0x4

    if-nez v7, :cond_2

    move-object/from16 v7, p2

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    move-object/from16 v7, p2

    :cond_3
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    goto :goto_3

    :cond_4
    move-object/from16 v7, p2

    :goto_3
    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_6

    or-int/lit16 v4, v4, 0xc00

    :cond_5
    move/from16 v10, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_5

    move/from16 v10, p3

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x800

    goto :goto_4

    :cond_7
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v4, v11

    :goto_5
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_a

    and-int/lit8 v11, v2, 0x10

    if-nez v11, :cond_8

    move-object/from16 v11, p4

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x4000

    goto :goto_6

    :cond_8
    move-object/from16 v11, p4

    :cond_9
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v4, v12

    goto :goto_7

    :cond_a
    move-object/from16 v11, p4

    :goto_7
    const/high16 v12, 0x30000

    and-int/2addr v12, v0

    if-nez v12, :cond_d

    and-int/lit8 v12, v2, 0x20

    if-nez v12, :cond_b

    move-wide/from16 v12, p5

    invoke-virtual {v3, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_b
    move-wide/from16 v12, p5

    :cond_c
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v4, v14

    goto :goto_9

    :cond_d
    move-wide/from16 v12, p5

    :goto_9
    const/high16 v14, 0x180000

    and-int/2addr v14, v0

    if-nez v14, :cond_10

    and-int/lit8 v14, v2, 0x40

    if-nez v14, :cond_e

    move-wide/from16 v14, p7

    invoke-virtual {v3, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_e
    move-wide/from16 v14, p7

    :cond_f
    const/high16 v16, 0x80000

    :goto_a
    or-int v4, v4, v16

    goto :goto_b

    :cond_10
    move-wide/from16 v14, p7

    :goto_b
    const/high16 v16, 0xc00000

    or-int v4, v4, v16

    const/high16 v16, 0x6000000

    and-int v16, v0, v16

    if-nez v16, :cond_12

    and-int/lit16 v6, v2, 0x100

    move/from16 v16, v9

    move-wide/from16 v8, p10

    if-nez v6, :cond_11

    invoke-virtual {v3, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v17, 0x2000000

    :goto_c
    or-int v4, v4, v17

    goto :goto_d

    :cond_12
    move/from16 v16, v9

    move-wide/from16 v8, p10

    :goto_d
    and-int/lit16 v6, v2, 0x200

    const/high16 v18, 0x30000000

    if-eqz v6, :cond_13

    or-int v4, v4, v18

    move-object/from16 v5, p12

    goto :goto_f

    :cond_13
    and-int v18, v0, v18

    move-object/from16 v5, p12

    if-nez v18, :cond_15

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14

    const/high16 v19, 0x20000000

    goto :goto_e

    :cond_14
    const/high16 v19, 0x10000000

    :goto_e
    or-int v4, v4, v19

    :cond_15
    :goto_f
    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_16

    move-object/from16 v0, p13

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    const/16 v19, 0x4

    goto :goto_10

    :cond_16
    move-object/from16 v0, p13

    :cond_17
    const/16 v19, 0x2

    :goto_10
    or-int v19, p18, v19

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_18

    or-int/lit8 v19, v19, 0x30

    move/from16 v20, v0

    :goto_11
    move/from16 v0, v19

    goto :goto_13

    :cond_18
    and-int/lit8 v20, p18, 0x30

    if-nez v20, :cond_1a

    move/from16 v20, v0

    move-object/from16 v0, p14

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_19

    const/16 v21, 0x20

    goto :goto_12

    :cond_19
    const/16 v21, 0x10

    :goto_12
    or-int v19, v19, v21

    goto :goto_11

    :cond_1a
    move/from16 v20, v0

    move-object/from16 v0, p14

    goto :goto_11

    :goto_13
    const v19, 0x12492493

    and-int v5, v4, v19

    move/from16 v19, v6

    const v6, 0x12492492

    if-ne v5, v6, :cond_1c

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_1c

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_14

    .line 2
    :cond_1b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v33, p1

    move-object v0, v3

    move-object v3, v7

    move v4, v10

    move-object v5, v11

    move-wide v6, v12

    move/from16 v10, p9

    move-object/from16 v13, p12

    move-wide v11, v8

    move-wide v8, v14

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    goto/16 :goto_24

    .line 3
    :cond_1c
    :goto_14
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    and-int/lit8 v5, p17, 0x1

    const v21, -0x380001

    const v22, -0x70001

    const v23, -0xe001

    const v24, -0xe000001

    const/4 v6, 0x0

    if-eqz v5, :cond_24

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_15

    .line 4
    :cond_1d
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    and-int/lit8 v5, v2, 0x4

    if-eqz v5, :cond_1e

    and-int/lit16 v4, v4, -0x381

    :cond_1e
    and-int/lit8 v5, v2, 0x10

    if-eqz v5, :cond_1f

    and-int v4, v4, v23

    :cond_1f
    and-int/lit8 v5, v2, 0x20

    if-eqz v5, :cond_20

    and-int v4, v4, v22

    :cond_20
    and-int/lit8 v5, v2, 0x40

    if-eqz v5, :cond_21

    and-int v4, v4, v21

    :cond_21
    and-int/lit16 v5, v2, 0x100

    if-eqz v5, :cond_22

    and-int v4, v4, v24

    :cond_22
    and-int/lit16 v5, v2, 0x400

    if-eqz v5, :cond_23

    and-int/lit8 v0, v0, -0xf

    :cond_23
    move-object/from16 v33, p1

    move/from16 v40, p9

    move-object/from16 v41, p12

    move-object/from16 v42, p13

    move-object/from16 v20, p14

    move-object v5, v7

    move-wide/from16 v26, v8

    move/from16 v34, v10

    move-object/from16 v35, v11

    move-wide/from16 v36, v12

    move-wide/from16 v38, v14

    goto/16 :goto_1c

    :cond_24
    :goto_15
    and-int/lit8 v5, v2, 0x4

    if-eqz v5, :cond_25

    const/4 v5, 0x3

    const/4 v7, 0x0

    .line 5
    invoke-static {v7, v3, v6, v5}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    move-result-object v5

    and-int/lit16 v4, v4, -0x381

    goto :goto_16

    :cond_25
    move-object v5, v7

    :goto_16
    if-eqz v16, :cond_26

    .line 6
    sget v7, Landroidx/compose/material3/BottomSheetDefaults;->SheetMaxWidth:F

    goto :goto_17

    :cond_26
    move v7, v10

    :goto_17
    and-int/lit8 v10, v2, 0x10

    if-eqz v10, :cond_27

    .line 7
    sget-object v10, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 8
    sget v10, Landroidx/compose/material3/tokens/SheetBottomTokens;->DockedDragHandleHeight:F

    const/4 v10, 0x2

    invoke-static {v3, v10}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v10

    and-int v4, v4, v23

    goto :goto_18

    :cond_27
    move-object v10, v11

    :goto_18
    and-int/lit8 v11, v2, 0x20

    if-eqz v11, :cond_28

    .line 9
    sget-object v11, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 10
    sget v11, Landroidx/compose/material3/tokens/SheetBottomTokens;->DockedDragHandleHeight:F

    const/16 v11, 0x28

    invoke-static {v3, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    and-int v4, v4, v22

    move-wide v12, v11

    :cond_28
    and-int/lit8 v11, v2, 0x40

    if-eqz v11, :cond_29

    .line 11
    invoke-static {v12, v13, v3}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v14

    and-int v4, v4, v21

    :cond_29
    int-to-float v11, v6

    and-int/lit16 v6, v2, 0x100

    if-eqz v6, :cond_2a

    .line 12
    sget-object v6, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    const/16 v6, 0x1e

    .line 13
    invoke-static {v3, v6}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    const v6, 0x3ea3d70a    # 0.32f

    invoke-static {v6, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v8

    and-int v4, v4, v24

    :cond_2a
    if-eqz v19, :cond_2b

    .line 14
    sget-object v6, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->lambda-1:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    goto :goto_19

    :cond_2b
    move-object/from16 v6, p12

    :goto_19
    move/from16 v18, v0

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_2c

    .line 15
    sget-object v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$1;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$1;

    and-int/lit8 v18, v18, -0xf

    goto :goto_1a

    :cond_2c
    move-object/from16 v0, p13

    :goto_1a
    sget-object v19, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v20, :cond_2d

    .line 16
    sget-object v20, Landroidx/compose/material3/ModalBottomSheetDefaults;->properties:Landroidx/compose/material3/ModalBottomSheetProperties;

    :goto_1b
    move-object/from16 v42, v0

    move-object/from16 v41, v6

    move/from16 v34, v7

    move-wide/from16 v26, v8

    move-object/from16 v35, v10

    move/from16 v40, v11

    move-wide/from16 v36, v12

    move-wide/from16 v38, v14

    move/from16 v0, v18

    move-object/from16 v33, v19

    goto :goto_1c

    :cond_2d
    move-object/from16 v20, p14

    goto :goto_1b

    .line 17
    :goto_1c
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 18
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 19
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v6, v7, :cond_2e

    .line 20
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 21
    invoke-static {v6, v3}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    .line 22
    new-instance v8, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v8, v6}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 23
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v8

    .line 24
    :cond_2e
    check-cast v6, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    .line 25
    iget-object v6, v6, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    and-int/lit16 v8, v4, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/4 v9, 0x1

    const/16 v10, 0x100

    if-le v8, v10, :cond_2f

    .line 26
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_30

    :cond_2f
    and-int/lit16 v11, v4, 0x180

    if-ne v11, v10, :cond_31

    :cond_30
    move v10, v9

    goto :goto_1d

    :cond_31
    const/4 v10, 0x0

    :goto_1d
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    and-int/lit8 v11, v4, 0xe

    const/4 v12, 0x4

    if-ne v11, v12, :cond_32

    move v12, v9

    goto :goto_1e

    :cond_32
    const/4 v12, 0x0

    :goto_1e
    or-int/2addr v10, v12

    .line 27
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_33

    if-ne v12, v7, :cond_34

    .line 28
    :cond_33
    new-instance v12, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;

    invoke-direct {v12, v9, v5, v6, v1}, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 30
    :cond_34
    move-object/from16 v28, v12

    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 31
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    const/16 v12, 0x100

    if-le v8, v12, :cond_35

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_36

    :cond_35
    and-int/lit16 v13, v4, 0x180

    if-ne v13, v12, :cond_37

    :cond_36
    move v12, v9

    goto :goto_1f

    :cond_37
    const/4 v12, 0x0

    :goto_1f
    or-int/2addr v10, v12

    const/4 v12, 0x4

    if-ne v11, v12, :cond_38

    move v12, v9

    goto :goto_20

    :cond_38
    const/4 v12, 0x0

    :goto_20
    or-int/2addr v10, v12

    .line 32
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_39

    if-ne v12, v7, :cond_3a

    .line 33
    :cond_39
    new-instance v12, Landroidx/compose/animation/BoundsAnimation$animate$2;

    const/4 v10, 0x7

    invoke-direct {v12, v10, v6, v5, v1}, Landroidx/compose/animation/BoundsAnimation$animate$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 35
    :cond_3a
    move-object/from16 v32, v12

    check-cast v32, Lkotlin/jvm/functions/Function1;

    .line 36
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_3b

    const/4 v10, 0x0

    const v12, 0x3c23d70a    # 0.01f

    .line 37
    invoke-static {v10, v12}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    .line 38
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 39
    :cond_3b
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    const/16 v12, 0x100

    if-le v8, v12, :cond_3c

    .line 40
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3d

    :cond_3c
    and-int/lit16 v13, v4, 0x180

    if-ne v13, v12, :cond_3e

    :cond_3d
    move v12, v9

    goto :goto_21

    :cond_3e
    const/4 v12, 0x0

    :goto_21
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    const/4 v13, 0x4

    if-ne v11, v13, :cond_3f

    move v11, v9

    goto :goto_22

    :cond_3f
    const/4 v11, 0x0

    :goto_22
    or-int/2addr v11, v12

    .line 41
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_40

    if-ne v12, v7, :cond_41

    .line 42
    :cond_40
    new-instance v12, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$2$1;

    invoke-direct {v12, v5, v6, v10, v1}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$2$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;)V

    .line 43
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    :cond_41
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 45
    new-instance v25, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3;

    move-object/from16 v43, p15

    move-object/from16 v29, v5

    move-object/from16 v31, v6

    move-object/from16 v30, v10

    invoke-direct/range {v25 .. v43}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3;-><init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    move-object/from16 v6, v25

    const v10, -0x12c18966

    invoke-static {v10, v6, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xe00

    move/from16 p6, v0

    move-object/from16 p5, v3

    move-object/from16 p4, v6

    move-object/from16 p1, v12

    move-object/from16 p2, v20

    move-object/from16 p3, v30

    .line 46
    invoke-static/range {p1 .. p6}, Landroidx/compose/material3/ButtonKt;->ModalBottomSheetDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v0, p5

    .line 47
    iget-object v3, v5, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 48
    invoke-virtual {v3}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getAnchors()Landroidx/compose/material3/internal/MapDraggableAnchors;

    move-result-object v3

    sget-object v6, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 49
    iget-object v3, v3, Landroidx/compose/material3/internal/MapDraggableAnchors;->anchors:Ljava/util/Map;

    .line 50
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    const/16 v12, 0x100

    if-le v8, v12, :cond_42

    .line 51
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    :cond_42
    and-int/lit16 v3, v4, 0x180

    if-ne v3, v12, :cond_43

    goto :goto_23

    :cond_43
    const/4 v9, 0x0

    .line 52
    :cond_44
    :goto_23
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_45

    if-ne v3, v7, :cond_46

    .line 53
    :cond_45
    new-instance v3, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$4$1;

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct {v3, v5, v7, v4}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$4$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;I)V

    .line 54
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    :cond_46
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_47
    move-object v3, v5

    move-object/from16 v15, v20

    move-wide/from16 v11, v26

    move/from16 v4, v34

    move-object/from16 v5, v35

    move-wide/from16 v6, v36

    move-wide/from16 v8, v38

    move/from16 v10, v40

    move-object/from16 v13, v41

    move-object/from16 v14, v42

    .line 56
    :goto_24
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object/from16 v16, v0

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$5;

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, v2

    move-object/from16 v44, v16

    move-object/from16 v2, v33

    move-object/from16 v16, p15

    invoke-direct/range {v0 .. v19}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$5;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;III)V

    move-object v1, v0

    move-object/from16 v0, v44

    .line 57
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_48
    return-void
.end method

.method public static final ModalBottomSheetContent-IQkwcL4(Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v11, p16

    .line 12
    .line 13
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v0, -0x63f46313

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x10

    .line 31
    .line 32
    :goto_0
    or-int v0, p17, v0

    .line 33
    .line 34
    move-object/from16 v6, p1

    .line 35
    .line 36
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v5

    .line 48
    move-object/from16 v5, p2

    .line 49
    .line 50
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_2

    .line 55
    .line 56
    const/16 v13, 0x800

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v13, 0x400

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v13

    .line 62
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/16 v16, 0x2000

    .line 67
    .line 68
    if-eqz v13, :cond_3

    .line 69
    .line 70
    const/16 v13, 0x4000

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move/from16 v13, v16

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v13

    .line 76
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_4

    .line 81
    .line 82
    const/high16 v13, 0x20000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/high16 v13, 0x10000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v13

    .line 88
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_5

    .line 93
    .line 94
    const/high16 v13, 0x100000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v13, 0x80000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v13

    .line 100
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_6

    .line 105
    .line 106
    const/high16 v13, 0x800000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v13, 0x400000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v13

    .line 112
    move-object/from16 v13, p7

    .line 113
    .line 114
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v18

    .line 118
    if-eqz v18, :cond_7

    .line 119
    .line 120
    const/high16 v18, 0x4000000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v18, 0x2000000

    .line 124
    .line 125
    :goto_7
    or-int v0, v0, v18

    .line 126
    .line 127
    move-wide/from16 v12, p8

    .line 128
    .line 129
    invoke-virtual {v11, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 130
    .line 131
    .line 132
    move-result v19

    .line 133
    if-eqz v19, :cond_8

    .line 134
    .line 135
    const/high16 v19, 0x20000000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_8
    const/high16 v19, 0x10000000

    .line 139
    .line 140
    :goto_8
    or-int v19, v0, v19

    .line 141
    .line 142
    move-wide/from16 v14, p10

    .line 143
    .line 144
    invoke-virtual {v11, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 145
    .line 146
    .line 147
    move-result v21

    .line 148
    if-eqz v21, :cond_9

    .line 149
    .line 150
    const/16 v21, 0x4

    .line 151
    .line 152
    :goto_9
    move/from16 v3, p12

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_9
    const/16 v21, 0x2

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :goto_a
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 159
    .line 160
    .line 161
    move-result v23

    .line 162
    if-eqz v23, :cond_a

    .line 163
    .line 164
    const/16 v23, 0x20

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_a
    const/16 v23, 0x10

    .line 168
    .line 169
    :goto_b
    or-int v21, v21, v23

    .line 170
    .line 171
    move-object/from16 v0, p13

    .line 172
    .line 173
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v23

    .line 177
    if-eqz v23, :cond_b

    .line 178
    .line 179
    const/16 v17, 0x100

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_b
    const/16 v17, 0x80

    .line 183
    .line 184
    :goto_c
    or-int v17, v21, v17

    .line 185
    .line 186
    move-object/from16 v2, p14

    .line 187
    .line 188
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v21

    .line 192
    if-eqz v21, :cond_c

    .line 193
    .line 194
    const/16 v20, 0x800

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_c
    const/16 v20, 0x400

    .line 198
    .line 199
    :goto_d
    or-int v17, v17, v20

    .line 200
    .line 201
    move-object/from16 v7, p15

    .line 202
    .line 203
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v20

    .line 207
    if-eqz v20, :cond_d

    .line 208
    .line 209
    const/16 v16, 0x4000

    .line 210
    .line 211
    :cond_d
    or-int v12, v17, v16

    .line 212
    .line 213
    const v13, 0x12492493

    .line 214
    .line 215
    .line 216
    and-int v13, v19, v13

    .line 217
    .line 218
    const v0, 0x12492492

    .line 219
    .line 220
    .line 221
    if-ne v13, v0, :cond_f

    .line 222
    .line 223
    and-int/lit16 v0, v12, 0x2493

    .line 224
    .line 225
    const/16 v13, 0x2492

    .line 226
    .line 227
    if-ne v0, v13, :cond_f

    .line 228
    .line 229
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_e

    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_e
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 237
    .line 238
    .line 239
    move-object/from16 v20, v11

    .line 240
    .line 241
    goto/16 :goto_15

    .line 242
    .line 243
    :cond_f
    :goto_e
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 244
    .line 245
    .line 246
    and-int/lit8 v0, p17, 0x1

    .line 247
    .line 248
    if-eqz v0, :cond_11

    .line 249
    .line 250
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_10

    .line 255
    .line 256
    goto :goto_f

    .line 257
    :cond_10
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 258
    .line 259
    .line 260
    :cond_11
    :goto_f
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 261
    .line 262
    .line 263
    const v0, 0x7f110372

    .line 264
    .line 265
    .line 266
    invoke-static {v11, v0}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->TopCenter:Landroidx/compose/ui/BiasAlignment;

    .line 271
    .line 272
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 273
    .line 274
    invoke-virtual {v2, v9, v13}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v3, 0x1

    .line 280
    invoke-static {v13, v10, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/high16 v13, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const/high16 v13, 0x380000

    .line 291
    .line 292
    and-int v13, v19, v13

    .line 293
    .line 294
    const/high16 v16, 0x180000

    .line 295
    .line 296
    xor-int v13, v13, v16

    .line 297
    .line 298
    const/high16 v3, 0x100000

    .line 299
    .line 300
    if-le v13, v3, :cond_12

    .line 301
    .line 302
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v21

    .line 306
    if-nez v21, :cond_13

    .line 307
    .line 308
    :cond_12
    and-int v5, v19, v16

    .line 309
    .line 310
    if-ne v5, v3, :cond_14

    .line 311
    .line 312
    :cond_13
    const/4 v3, 0x1

    .line 313
    goto :goto_10

    .line 314
    :cond_14
    const/4 v3, 0x0

    .line 315
    :goto_10
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    move/from16 v21, v3

    .line 320
    .line 321
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 322
    .line 323
    if-nez v21, :cond_15

    .line 324
    .line 325
    if-ne v5, v3, :cond_16

    .line 326
    .line 327
    :cond_15
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 328
    .line 329
    sget v5, Landroidx/compose/material3/SheetDefaultsKt;->DragHandleVerticalPadding:F

    .line 330
    .line 331
    new-instance v5, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;

    .line 332
    .line 333
    invoke-direct {v5, v4, v8}, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_16
    check-cast v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-static {v2, v5, v6}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget-object v5, v4, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 347
    .line 348
    iget-object v6, v4, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 349
    .line 350
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 351
    .line 352
    const/high16 v9, 0x100000

    .line 353
    .line 354
    if-le v13, v9, :cond_17

    .line 355
    .line 356
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v23

    .line 360
    if-nez v23, :cond_18

    .line 361
    .line 362
    :cond_17
    and-int v10, v19, v16

    .line 363
    .line 364
    if-ne v10, v9, :cond_19

    .line 365
    .line 366
    :cond_18
    const/4 v9, 0x1

    .line 367
    goto :goto_11

    .line 368
    :cond_19
    const/4 v9, 0x0

    .line 369
    :goto_11
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    move/from16 v23, v9

    .line 374
    .line 375
    const/4 v9, 0x3

    .line 376
    if-nez v23, :cond_1a

    .line 377
    .line 378
    if-ne v10, v3, :cond_1b

    .line 379
    .line 380
    :cond_1a
    new-instance v10, Landroidx/compose/ui/window/PopupLayout$Content$4;

    .line 381
    .line 382
    invoke-direct {v10, v4, v9}, Landroidx/compose/ui/window/PopupLayout$Content$4;-><init>(Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    invoke-static {v2, v5, v7, v10}, Landroidx/compose/material3/internal/Strings_androidKt;->draggableAnchors(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v23

    .line 394
    iget-object v2, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->draggableState:Landroidx/compose/material3/internal/AnchoredDraggableState$draggableState$1;

    .line 395
    .line 396
    invoke-virtual {v4}, Landroidx/compose/material3/SheetState;->isVisible()Z

    .line 397
    .line 398
    .line 399
    move-result v26

    .line 400
    iget-object v5, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->dragTarget$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 401
    .line 402
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    if-eqz v5, :cond_1c

    .line 407
    .line 408
    const/16 v28, 0x1

    .line 409
    .line 410
    goto :goto_12

    .line 411
    :cond_1c
    const/16 v28, 0x0

    .line 412
    .line 413
    :goto_12
    const v10, 0xe000

    .line 414
    .line 415
    .line 416
    and-int v5, v19, v10

    .line 417
    .line 418
    const/16 v6, 0x4000

    .line 419
    .line 420
    if-ne v5, v6, :cond_1d

    .line 421
    .line 422
    const/4 v5, 0x1

    .line 423
    goto :goto_13

    .line 424
    :cond_1d
    const/4 v5, 0x0

    .line 425
    :goto_13
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-nez v5, :cond_1e

    .line 430
    .line 431
    if-ne v6, v3, :cond_1f

    .line 432
    .line 433
    :cond_1e
    new-instance v6, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$4$1;

    .line 434
    .line 435
    const/4 v5, 0x0

    .line 436
    invoke-direct {v6, v8, v5}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_1f
    move-object/from16 v29, v6

    .line 443
    .line 444
    check-cast v29, Lkotlin/jvm/functions/Function3;

    .line 445
    .line 446
    const/16 v30, 0x0

    .line 447
    .line 448
    const/16 v31, 0xa8

    .line 449
    .line 450
    const/16 v27, 0x0

    .line 451
    .line 452
    move-object/from16 v24, v2

    .line 453
    .line 454
    move-object/from16 v25, v7

    .line 455
    .line 456
    invoke-static/range {v23 .. v31}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    if-nez v5, :cond_20

    .line 469
    .line 470
    if-ne v6, v3, :cond_21

    .line 471
    .line 472
    :cond_20
    new-instance v6, Landroidx/compose/material3/IconKt$Icon$semantics$1$1;

    .line 473
    .line 474
    invoke-direct {v6, v0, v9}, Landroidx/compose/material3/IconKt$Icon$semantics$1$1;-><init>(Ljava/lang/String;I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 481
    .line 482
    const/4 v0, 0x0

    .line 483
    invoke-static {v2, v0, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    const/high16 v5, 0x100000

    .line 488
    .line 489
    if-le v13, v5, :cond_22

    .line 490
    .line 491
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-nez v6, :cond_23

    .line 496
    .line 497
    :cond_22
    and-int v6, v19, v16

    .line 498
    .line 499
    if-ne v6, v5, :cond_24

    .line 500
    .line 501
    :cond_23
    const/4 v5, 0x1

    .line 502
    goto :goto_14

    .line 503
    :cond_24
    move v5, v0

    .line 504
    :goto_14
    and-int/lit8 v6, v19, 0x70

    .line 505
    .line 506
    const/16 v7, 0x20

    .line 507
    .line 508
    if-eq v6, v7, :cond_25

    .line 509
    .line 510
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-eqz v6, :cond_26

    .line 515
    .line 516
    :cond_25
    const/4 v0, 0x1

    .line 517
    :cond_26
    or-int/2addr v0, v5

    .line 518
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    if-nez v0, :cond_27

    .line 523
    .line 524
    if-ne v5, v3, :cond_28

    .line 525
    .line 526
    :cond_27
    new-instance v5, Landroidx/compose/ui/ZIndexNode$measure$1;

    .line 527
    .line 528
    invoke-direct {v5, v4, v1, v9}, Landroidx/compose/ui/ZIndexNode$measure$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 535
    .line 536
    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;

    .line 541
    .line 542
    move-object/from16 v6, p1

    .line 543
    .line 544
    move-object/from16 v5, p2

    .line 545
    .line 546
    move-object/from16 v3, p13

    .line 547
    .line 548
    move-object/from16 v7, p15

    .line 549
    .line 550
    move-object v2, v1

    .line 551
    move-object/from16 v1, p14

    .line 552
    .line 553
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 554
    .line 555
    .line 556
    const v1, -0x294949f8

    .line 557
    .line 558
    .line 559
    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    shr-int/lit8 v1, v19, 0x15

    .line 564
    .line 565
    and-int/lit8 v2, v1, 0x70

    .line 566
    .line 567
    const/high16 v3, 0xc00000

    .line 568
    .line 569
    or-int/2addr v2, v3

    .line 570
    and-int/lit16 v1, v1, 0x380

    .line 571
    .line 572
    or-int/2addr v1, v2

    .line 573
    shl-int/lit8 v2, v12, 0x9

    .line 574
    .line 575
    and-int/lit16 v3, v2, 0x1c00

    .line 576
    .line 577
    or-int/2addr v1, v3

    .line 578
    and-int/2addr v2, v10

    .line 579
    or-int v21, v1, v2

    .line 580
    .line 581
    const/16 v22, 0x60

    .line 582
    .line 583
    const/16 v18, 0x0

    .line 584
    .line 585
    move-object/from16 v12, p7

    .line 586
    .line 587
    move/from16 v17, p12

    .line 588
    .line 589
    move-object/from16 v19, v0

    .line 590
    .line 591
    move-object/from16 v20, v11

    .line 592
    .line 593
    move-wide v15, v14

    .line 594
    move-wide/from16 v13, p8

    .line 595
    .line 596
    move-object v11, v9

    .line 597
    invoke-static/range {v11 .. v22}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 598
    .line 599
    .line 600
    :goto_15
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-eqz v0, :cond_29

    .line 605
    .line 606
    move-object v1, v0

    .line 607
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$8;

    .line 608
    .line 609
    move-object/from16 v2, p1

    .line 610
    .line 611
    move-object/from16 v3, p2

    .line 612
    .line 613
    move-object/from16 v5, p4

    .line 614
    .line 615
    move-object/from16 v6, p5

    .line 616
    .line 617
    move/from16 v7, p6

    .line 618
    .line 619
    move-wide/from16 v9, p8

    .line 620
    .line 621
    move-wide/from16 v11, p10

    .line 622
    .line 623
    move/from16 v13, p12

    .line 624
    .line 625
    move-object/from16 v14, p13

    .line 626
    .line 627
    move-object/from16 v15, p14

    .line 628
    .line 629
    move-object/from16 v16, p15

    .line 630
    .line 631
    move/from16 v17, p17

    .line 632
    .line 633
    move-object/from16 v32, v1

    .line 634
    .line 635
    move-object v4, v8

    .line 636
    move-object/from16 v1, p0

    .line 637
    .line 638
    move-object/from16 v8, p7

    .line 639
    .line 640
    invoke-direct/range {v0 .. v17}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$8;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v1, v32

    .line 644
    .line 645
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 646
    .line 647
    :cond_29
    return-void
.end method

.method public static final access$Scrim-3J-VO9M(JLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v0, 0x38bc6405

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v9, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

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
    or-int/2addr v0, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v5

    .line 35
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 36
    .line 37
    const/16 v13, 0x20

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    move v6, v13

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v0, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    if-ne v6, v7, :cond_7

    .line 73
    .line 74
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_6

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :cond_7
    :goto_4
    const-wide/16 v6, 0x10

    .line 87
    .line 88
    cmp-long v6, v1, v6

    .line 89
    .line 90
    if-eqz v6, :cond_13

    .line 91
    .line 92
    if-eqz v4, :cond_8

    .line 93
    .line 94
    const/high16 v6, 0x3f800000    # 1.0f

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/4 v6, 0x0

    .line 98
    :goto_5
    new-instance v7, Landroidx/compose/animation/core/TweenSpec;

    .line 99
    .line 100
    const/4 v8, 0x7

    .line 101
    const/4 v15, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-direct {v7, v15, v10, v8}, Landroidx/compose/animation/core/TweenSpec;-><init>(ILandroidx/compose/animation/core/Easing;I)V

    .line 104
    .line 105
    .line 106
    move-object v8, v10

    .line 107
    const/16 v10, 0x30

    .line 108
    .line 109
    const/16 v11, 0x1c

    .line 110
    .line 111
    move-object/from16 v16, v8

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    move-object/from16 v12, v16

    .line 115
    .line 116
    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const v7, 0x7f11010e

    .line 121
    .line 122
    .line 123
    invoke-static {v9, v7}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const v8, -0x6a6eea4e

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 131
    .line 132
    .line 133
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 134
    .line 135
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 136
    .line 137
    if-eqz v4, :cond_f

    .line 138
    .line 139
    and-int/lit8 v14, v0, 0x70

    .line 140
    .line 141
    if-ne v14, v13, :cond_9

    .line 142
    .line 143
    const/16 v17, 0x1

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    move/from16 v17, v15

    .line 147
    .line 148
    :goto_6
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    if-nez v17, :cond_a

    .line 153
    .line 154
    if-ne v15, v10, :cond_b

    .line 155
    .line 156
    :cond_a
    new-instance v15, Landroidx/compose/material3/SliderState$drag$2;

    .line 157
    .line 158
    const/16 v11, 0x14

    .line 159
    .line 160
    invoke-direct {v15, v3, v12, v11}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    invoke-static {v8, v3, v15}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-ne v14, v13, :cond_c

    .line 177
    .line 178
    const/4 v13, 0x1

    .line 179
    goto :goto_7

    .line 180
    :cond_c
    const/4 v13, 0x0

    .line 181
    :goto_7
    or-int/2addr v12, v13

    .line 182
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    if-nez v12, :cond_d

    .line 187
    .line 188
    if-ne v13, v10, :cond_e

    .line 189
    .line 190
    :cond_d
    new-instance v13, Landroidx/compose/ui/ZIndexNode$measure$1;

    .line 191
    .line 192
    const/4 v12, 0x4

    .line 193
    invoke-direct {v13, v7, v3, v12}, Landroidx/compose/ui/ZIndexNode$measure$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    const/4 v7, 0x1

    .line 202
    invoke-static {v11, v7, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    const/4 v12, 0x0

    .line 207
    goto :goto_8

    .line 208
    :cond_f
    const/4 v7, 0x1

    .line 209
    move-object v11, v8

    .line 210
    move v12, v15

    .line 211
    :goto_8
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 212
    .line 213
    .line 214
    const/high16 v12, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-interface {v8, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    and-int/lit8 v0, v0, 0xe

    .line 225
    .line 226
    const/4 v11, 0x4

    .line 227
    if-ne v0, v11, :cond_10

    .line 228
    .line 229
    move v11, v7

    .line 230
    goto :goto_9

    .line 231
    :cond_10
    const/4 v11, 0x0

    .line 232
    :goto_9
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    or-int/2addr v0, v11

    .line 237
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-nez v0, :cond_11

    .line 242
    .line 243
    if-ne v7, v10, :cond_12

    .line 244
    .line 245
    :cond_11
    new-instance v7, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$1$1;

    .line 246
    .line 247
    invoke-direct {v7, v1, v2, v6}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$1$1;-><init>(JLandroidx/compose/runtime/State;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    invoke-static {v12, v9, v8, v7}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    :cond_13
    :goto_a
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-eqz v6, :cond_14

    .line 264
    .line 265
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$2;

    .line 266
    .line 267
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$2;-><init>(JLkotlin/jvm/functions/Function0;ZI)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 271
    .line 272
    :cond_14
    return-void
.end method

.method public static final access$calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;F)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    cmpg-float v3, v0, v1

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v3, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackMaxScaleXDistance:F

    .line 24
    .line 25
    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    mul-float/2addr p0, v3

    .line 30
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, p0, p1}, Landroidx/work/OperationKt;->lerp(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    div-float/2addr p0, v0

    .line 39
    sub-float/2addr v2, p0

    .line 40
    :cond_1
    :goto_0
    return v2
.end method

.method public static final access$calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;F)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    cmpg-float v3, v0, v1

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v3, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackMaxScaleYDistance:F

    .line 24
    .line 25
    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    mul-float/2addr p0, v3

    .line 30
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, p0, p1}, Landroidx/work/OperationKt;->lerp(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    div-float/2addr p0, v0

    .line 39
    sub-float/2addr v2, p0

    .line 40
    :cond_1
    :goto_0
    return v2
.end method

.method public static final rememberModalBottomSheetState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    sget-object p0, Landroidx/compose/material3/ModalBottomSheetKt$rememberModalBottomSheetState$1;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$rememberModalBottomSheetState$1;

    .line 15
    .line 16
    :cond_1
    and-int/lit8 p3, p2, 0xe

    .line 17
    .line 18
    or-int/lit16 p3, p3, 0x180

    .line 19
    .line 20
    and-int/lit8 p2, p2, 0x70

    .line 21
    .line 22
    or-int/2addr p2, p3

    .line 23
    sget p3, Landroidx/compose/material3/SheetDefaultsKt;->DragHandleVerticalPadding:F

    .line 24
    .line 25
    sget-object p3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 26
    .line 27
    move-object v6, p1

    .line 28
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    invoke-virtual {v6, p3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    filled-new-array {p3, p0, v3}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object p3, Landroidx/compose/material3/SheetState$Companion$Saver$1;->INSTANCE:Landroidx/compose/material3/SheetState$Companion$Saver$1;

    .line 47
    .line 48
    new-instance v4, Landroidx/compose/material3/SheetState$Companion$Saver$2;

    .line 49
    .line 50
    invoke-direct {v4, v0, p1, p0}, Landroidx/compose/material3/SheetState$Companion$Saver$2;-><init>(ZLandroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    move-object v5, v4

    .line 54
    new-instance v4, Lcom/google/android/gms/auth/zzh;

    .line 55
    .line 56
    const/4 v7, 0x4

    .line 57
    invoke-direct {v4, p3, v5, v7}, Lcom/google/android/gms/auth/zzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    and-int/lit8 p3, p2, 0xe

    .line 61
    .line 62
    xor-int/lit8 p3, p3, 0x6

    .line 63
    .line 64
    if-le p3, v7, :cond_2

    .line 65
    .line 66
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    :cond_2
    and-int/lit8 p3, p2, 0x6

    .line 73
    .line 74
    if-ne p3, v7, :cond_4

    .line 75
    .line 76
    :cond_3
    move p3, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move p3, v2

    .line 79
    :goto_1
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    or-int/2addr p3, v5

    .line 84
    and-int/lit8 v5, p2, 0x70

    .line 85
    .line 86
    xor-int/lit8 v5, v5, 0x30

    .line 87
    .line 88
    const/16 v7, 0x20

    .line 89
    .line 90
    if-le v5, v7, :cond_5

    .line 91
    .line 92
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_7

    .line 97
    .line 98
    :cond_5
    and-int/lit8 p2, p2, 0x30

    .line 99
    .line 100
    if-ne p2, v7, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move v1, v2

    .line 104
    :cond_7
    :goto_2
    or-int p2, p3, v1

    .line 105
    .line 106
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    or-int/2addr p2, p3

    .line 111
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    if-nez p2, :cond_8

    .line 116
    .line 117
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 118
    .line 119
    if-ne p3, p2, :cond_9

    .line 120
    .line 121
    :cond_8
    new-instance p3, Landroidx/compose/material3/SheetDefaultsKt$rememberSheetState$2$1;

    .line 122
    .line 123
    sget-object p2, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 124
    .line 125
    invoke-direct {p3, v0, p1, p2, p0}, Landroidx/compose/material3/SheetDefaultsKt$rememberSheetState$2$1;-><init>(ZLandroidx/compose/ui/unit/Density;Landroidx/compose/material3/SheetValue;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, p3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    move-object v5, p3

    .line 132
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x4

    .line 136
    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Landroidx/compose/material3/SheetState;

    .line 141
    .line 142
    return-object p0
.end method
