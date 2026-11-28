.class public abstract Landroidx/compose/foundation/text/BasicTextFieldKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0, v0}, Lcoil3/util/DrawableUtils;->DpSize-YgX7TsA(FF)J

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move/from16 v3, p7

    move/from16 v4, p15

    .line 39
    move-object/from16 v15, p14

    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    const v5, -0x39e1fa71

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v5, v9

    goto :goto_4

    :cond_5
    move-object/from16 v7, p2

    :goto_4
    and-int/lit16 v9, v4, 0xc00

    move/from16 v13, p3

    if-nez v9, :cond_7

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_5

    :cond_6
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v5, v9

    :cond_7
    or-int/lit16 v5, v5, 0x6000

    const/high16 v9, 0x30000

    and-int v10, v4, v9

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v5, v11

    goto :goto_7

    :cond_9
    move-object/from16 v10, p4

    :goto_7
    const/high16 v11, 0x180000

    and-int/2addr v11, v4

    if-nez v11, :cond_b

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x100000

    goto :goto_8

    :cond_a
    const/high16 v11, 0x80000

    :goto_8
    or-int/2addr v5, v11

    :cond_b
    const/high16 v11, 0xc00000

    and-int/2addr v11, v4

    move-object/from16 v12, p6

    if-nez v11, :cond_d

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x800000

    goto :goto_9

    :cond_c
    const/high16 v11, 0x400000

    :goto_9
    or-int/2addr v5, v11

    :cond_d
    const/high16 v11, 0x6000000

    and-int/2addr v11, v4

    if-nez v11, :cond_f

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x4000000

    goto :goto_a

    :cond_e
    const/high16 v11, 0x2000000

    :goto_a
    or-int/2addr v5, v11

    :cond_f
    const/high16 v11, 0x30000000

    and-int/2addr v11, v4

    if-nez v11, :cond_10

    const/high16 v11, 0x10000000

    or-int/2addr v5, v11

    :cond_10
    const v11, 0x12492493

    and-int/2addr v11, v5

    const v14, 0x12492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-ne v11, v14, :cond_11

    move/from16 v11, v16

    goto :goto_b

    :cond_11
    move/from16 v11, v17

    :goto_b
    and-int/lit8 v14, v5, 0x1

    invoke-virtual {v15, v14, v11}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    and-int/lit8 v11, v4, 0x1

    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    const v18, -0x70000001

    if-eqz v11, :cond_13

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_c

    .line 40
    :cond_12
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    and-int v5, v5, v18

    move/from16 v19, p8

    move/from16 v20, p9

    move-object/from16 v4, p10

    move v8, v5

    move/from16 p14, v9

    move-object/from16 v5, p11

    move-object/from16 v9, p13

    goto :goto_e

    :cond_13
    :goto_c
    if-eqz v3, :cond_14

    move/from16 v11, v17

    goto :goto_d

    :cond_14
    const v11, 0x7fffffff

    :goto_d
    and-int v5, v5, v18

    move/from16 p14, v9

    .line 41
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_15

    .line 42
    new-instance v9, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;

    const/16 v8, 0x1a

    invoke-direct {v9, v8}, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 43
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    :cond_15
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 45
    sget-object v9, Landroidx/compose/foundation/text/BasicTextKt;->lambda$486633673:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    sget-object v19, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->None:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    move-object v4, v8

    move v8, v5

    move-object v5, v4

    move/from16 v20, v17

    move-object/from16 v4, v19

    move/from16 v19, v11

    .line 46
    :goto_e
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 47
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/text/KeyboardOptions;->toImeOptions$foundation(Z)Landroidx/compose/ui/text/input/ImeOptions;

    move-result-object v11

    xor-int/lit8 v21, v3, 0x1

    if-eqz v3, :cond_16

    move/from16 v10, v17

    goto :goto_f

    :cond_16
    move/from16 v10, v20

    :goto_f
    move-object/from16 v22, v9

    if-eqz v3, :cond_17

    move/from16 v9, v17

    goto :goto_10

    :cond_17
    move/from16 v9, v19

    :goto_10
    and-int/lit8 v2, v8, 0xe

    if-ne v2, v6, :cond_18

    move/from16 v2, v17

    goto :goto_11

    :cond_18
    move/from16 v2, v16

    :goto_11
    and-int/lit8 v6, v8, 0x70

    move/from16 p8, v2

    const/16 v2, 0x20

    if-ne v6, v2, :cond_19

    move/from16 v16, v17

    :cond_19
    or-int v2, p8, v16

    .line 48
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1a

    if-ne v6, v14, :cond_1b

    .line 49
    :cond_1a
    new-instance v6, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    const/16 v2, 0x16

    invoke-direct {v6, v0, v1, v2}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v2, v8, 0x38e

    shr-int/lit8 v14, v8, 0x6

    and-int/lit16 v14, v14, 0x1c00

    or-int/2addr v2, v14

    const v14, 0xdb6000

    or-int v16, v2, v14

    shr-int/lit8 v2, v8, 0xf

    and-int/lit16 v2, v2, 0x380

    and-int/lit16 v14, v8, 0x1c00

    or-int/2addr v2, v14

    const v14, 0xe000

    and-int/2addr v8, v14

    or-int/2addr v2, v8

    or-int v17, v2, p14

    move-object v1, v6

    const/4 v6, 0x0

    move-object/from16 v3, p4

    move-object v2, v7

    move/from16 v8, v21

    move-object/from16 v14, v22

    move-object/from16 v7, p12

    .line 52
    invoke-static/range {v0 .. v17}, Landroidx/compose/foundation/text/BasicTextKt;->CoreTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v11, v4

    move-object v12, v5

    move/from16 v9, v19

    move/from16 v10, v20

    goto :goto_12

    .line 53
    :cond_1c
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    .line 54
    :goto_12
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v13, p12

    move/from16 v15, p15

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;I)V

    move-object/from16 v1, v23

    .line 55
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p7

    move/from16 v0, p16

    move/from16 v3, p17

    move/from16 v4, p18

    .line 1
    move-object/from16 v5, p15

    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    const v6, 0x78d0d0fc

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    :cond_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v6, v13

    goto :goto_4

    :cond_5
    move-object/from16 v10, p2

    :goto_4
    and-int/lit8 v13, v4, 0x8

    if-eqz v13, :cond_7

    or-int/lit16 v6, v6, 0xc00

    :cond_6
    move/from16 v9, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_6

    move/from16 v9, p3

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x800

    goto :goto_5

    :cond_8
    const/16 v16, 0x400

    :goto_5
    or-int v6, v6, v16

    :goto_6
    and-int/lit8 v16, v4, 0x10

    const/4 v11, 0x0

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v16, :cond_9

    or-int/lit16 v6, v6, 0x6000

    goto :goto_8

    :cond_9
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_b

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_a

    move/from16 v14, v19

    goto :goto_7

    :cond_a
    move/from16 v14, v18

    :goto_7
    or-int/2addr v6, v14

    :cond_b
    :goto_8
    const/high16 v14, 0x30000

    and-int v20, v0, v14

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    move-object/from16 v11, p4

    if-nez v20, :cond_d

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    move/from16 v23, v22

    goto :goto_9

    :cond_c
    move/from16 v23, v21

    :goto_9
    or-int v6, v6, v23

    :cond_d
    and-int/lit8 v23, v4, 0x40

    const/high16 v24, 0x180000

    if-eqz v23, :cond_f

    or-int v6, v6, v24

    :cond_e
    move/from16 v24, v14

    move-object/from16 v14, p5

    goto :goto_b

    :cond_f
    and-int v24, v0, v24

    if-nez v24, :cond_e

    move/from16 v24, v14

    move-object/from16 v14, p5

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v25, 0x80000

    :goto_a
    or-int v6, v6, v25

    :goto_b
    and-int/lit16 v15, v4, 0x80

    const/high16 v26, 0xc00000

    if-eqz v15, :cond_11

    or-int v6, v6, v26

    move-object/from16 v12, p6

    goto :goto_d

    :cond_11
    and-int v26, v0, v26

    move-object/from16 v12, p6

    if-nez v26, :cond_13

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v27, 0x400000

    :goto_c
    or-int v6, v6, v27

    :cond_13
    :goto_d
    const/high16 v27, 0x6000000

    and-int v27, v0, v27

    if-nez v27, :cond_15

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_14

    const/high16 v27, 0x4000000

    goto :goto_e

    :cond_14
    const/high16 v27, 0x2000000

    :goto_e
    or-int v6, v6, v27

    :cond_15
    const/high16 v27, 0x30000000

    and-int v27, v0, v27

    if-nez v27, :cond_18

    and-int/lit16 v7, v4, 0x200

    if-nez v7, :cond_16

    move/from16 v7, p8

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v28

    if-eqz v28, :cond_17

    const/high16 v28, 0x20000000

    goto :goto_f

    :cond_16
    move/from16 v7, p8

    :cond_17
    const/high16 v28, 0x10000000

    :goto_f
    or-int v6, v6, v28

    goto :goto_10

    :cond_18
    move/from16 v7, p8

    :goto_10
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_19

    or-int/lit8 v28, v3, 0x6

    move/from16 v29, v0

    move/from16 v0, p9

    goto :goto_12

    :cond_19
    move/from16 v29, v0

    move/from16 v0, p9

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v28

    if-eqz v28, :cond_1a

    const/16 v28, 0x4

    goto :goto_11

    :cond_1a
    const/16 v28, 0x2

    :goto_11
    or-int v28, v3, v28

    :goto_12
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_1b

    or-int/lit8 v17, v28, 0x30

    move/from16 p15, v0

    :goto_13
    move/from16 v0, v17

    goto :goto_15

    :cond_1b
    move/from16 p15, v0

    move-object/from16 v0, p10

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1c

    const/16 v17, 0x20

    goto :goto_14

    :cond_1c
    const/16 v17, 0x10

    :goto_14
    or-int v17, v28, v17

    goto :goto_13

    :goto_15
    move/from16 v17, v6

    or-int/lit16 v6, v0, 0x180

    move/from16 v28, v6

    and-int/lit16 v6, v4, 0x2000

    if-eqz v6, :cond_1d

    or-int/lit16 v0, v0, 0xd80

    move/from16 v16, v0

    move-object/from16 v0, p12

    goto :goto_17

    :cond_1d
    move-object/from16 v0, p12

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1e

    const/16 v16, 0x800

    goto :goto_16

    :cond_1e
    const/16 v16, 0x400

    :goto_16
    or-int v16, v28, v16

    :goto_17
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_20

    move-object/from16 v0, p13

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1f

    move/from16 v18, v19

    :cond_1f
    or-int v16, v16, v18

    goto :goto_18

    :cond_20
    move-object/from16 v0, p13

    :goto_18
    const v18, 0x8000

    and-int v18, v4, v18

    if-eqz v18, :cond_21

    or-int v16, v16, v24

    move-object/from16 v0, p14

    goto :goto_19

    :cond_21
    and-int v19, v3, v24

    move-object/from16 v0, p14

    if-nez v19, :cond_23

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_22

    move/from16 v21, v22

    :cond_22
    or-int v16, v16, v21

    :cond_23
    :goto_19
    const v19, 0x12492493

    and-int v0, v17, v19

    const v3, 0x12492492

    const/16 v19, 0x1

    if-ne v0, v3, :cond_25

    const v0, 0x12493

    and-int v0, v16, v0

    const v3, 0x12492

    if-eq v0, v3, :cond_24

    goto :goto_1a

    :cond_24
    const/4 v0, 0x0

    goto :goto_1b

    :cond_25
    :goto_1a
    move/from16 v0, v19

    :goto_1b
    and-int/lit8 v3, v17, 0x1

    invoke-virtual {v5, v3, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    and-int/lit8 v0, p16, 0x1

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    const v21, -0x70000001

    if-eqz v0, :cond_28

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1c

    .line 2
    :cond_26
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_27

    and-int v6, v17, v21

    move-object/from16 v13, p10

    move-object/from16 v15, p12

    move-object/from16 v23, p14

    move/from16 v22, v9

    move-object/from16 v21, v12

    move-object v0, v14

    move-object/from16 v14, p11

    move v9, v6

    move/from16 v6, p9

    goto/16 :goto_23

    :cond_27
    move/from16 v6, p9

    move-object/from16 v13, p10

    move-object/from16 v15, p12

    move-object/from16 v23, p14

    move/from16 v22, v9

    move-object/from16 v21, v12

    move-object v0, v14

    move/from16 v9, v17

    move-object/from16 v14, p11

    goto/16 :goto_23

    :cond_28
    :goto_1c
    if-eqz v13, :cond_29

    move/from16 v9, v19

    :cond_29
    if-eqz v23, :cond_2a

    .line 3
    sget-object v0, Landroidx/compose/foundation/text/KeyboardOptions;->Default:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object v14, v0

    :cond_2a
    if-eqz v15, :cond_2b

    .line 4
    sget-object v0, Landroidx/compose/foundation/text/KeyboardActions;->Default:Landroidx/compose/foundation/text/KeyboardActions;

    goto :goto_1d

    :cond_2b
    move-object v0, v12

    :goto_1d
    and-int/lit16 v12, v4, 0x200

    if-eqz v12, :cond_2d

    if-eqz v8, :cond_2c

    move/from16 v7, v19

    goto :goto_1e

    :cond_2c
    const v7, 0x7fffffff

    :goto_1e
    and-int v12, v17, v21

    move/from16 v17, v12

    :cond_2d
    if-eqz v29, :cond_2e

    move/from16 v12, v19

    goto :goto_1f

    :cond_2e
    move/from16 v12, p9

    :goto_1f
    if-eqz p15, :cond_2f

    .line 5
    sget-object v13, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->None:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    goto :goto_20

    :cond_2f
    move-object/from16 v13, p10

    .line 6
    :goto_20
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_30

    .line 7
    new-instance v15, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;

    move-object/from16 p3, v0

    const/16 v0, 0x1b

    invoke-direct {v15, v0}, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 8
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_21

    :cond_30
    move-object/from16 p3, v0

    .line 9
    :goto_21
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_31

    const/4 v6, 0x0

    goto :goto_22

    :cond_31
    move-object/from16 v6, p12

    :goto_22
    if-eqz v18, :cond_32

    .line 10
    sget-object v15, Landroidx/compose/foundation/text/BasicTextKt;->lambda$759698998:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v21, v14

    move-object v14, v0

    move-object/from16 v0, v21

    move-object/from16 v21, p3

    move/from16 v22, v9

    move-object/from16 v23, v15

    move/from16 v9, v17

    move-object v15, v6

    move v6, v12

    goto :goto_23

    :cond_32
    move-object v15, v14

    move-object v14, v0

    move-object v0, v15

    move-object/from16 v21, p3

    move-object/from16 v23, p14

    move-object v15, v6

    move/from16 v22, v9

    move v6, v12

    move/from16 v9, v17

    .line 11
    :goto_23
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 12
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_33

    .line 13
    new-instance v12, Landroidx/compose/ui/text/input/TextFieldValue;

    move/from16 p5, v6

    move/from16 p3, v7

    const-wide/16 v6, 0x0

    const/4 v4, 0x6

    invoke-direct {v12, v4, v6, v7, v1}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(IJLjava/lang/String;)V

    invoke-static {v12}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    .line 14
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_24

    :cond_33
    move/from16 p5, v6

    move/from16 p3, v7

    .line 15
    :goto_24
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 16
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 17
    iget-wide v6, v4, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 18
    iget-object v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    .line 19
    new-instance v10, Landroidx/compose/ui/text/input/TextFieldValue;

    new-instance v11, Landroidx/compose/ui/text/AnnotatedString;

    invoke-direct {v11, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v11, v6, v7, v4}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;)V

    .line 20
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 21
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_34

    if-ne v6, v3, :cond_35

    .line 22
    :cond_34
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;

    const/4 v4, 0x7

    invoke-direct {v6, v10, v12, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 24
    :cond_35
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    and-int/lit8 v4, v9, 0xe

    const/4 v6, 0x4

    if-ne v4, v6, :cond_36

    move/from16 v4, v19

    goto :goto_25

    :cond_36
    const/4 v4, 0x0

    .line 25
    :goto_25
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_37

    if-ne v6, v3, :cond_38

    .line 26
    :cond_37
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    .line 27
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_38
    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    .line 29
    invoke-virtual {v0, v8}, Landroidx/compose/foundation/text/KeyboardOptions;->toImeOptions$foundation(Z)Landroidx/compose/ui/text/input/ImeOptions;

    move-result-object v20

    xor-int/lit8 v17, v8, 0x1

    move/from16 v7, v19

    if-eqz v8, :cond_39

    goto :goto_26

    :cond_39
    move/from16 v19, p5

    :goto_26
    if-eqz v8, :cond_3a

    move/from16 v18, v7

    goto :goto_27

    :cond_3a
    move/from16 v18, p3

    .line 30
    :goto_27
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v4, v9, 0x70

    const/16 v7, 0x20

    if-ne v4, v7, :cond_3b

    const/4 v4, 0x1

    goto :goto_28

    :cond_3b
    const/4 v4, 0x0

    :goto_28
    or-int/2addr v4, v11

    .line 31
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3c

    if-ne v7, v3, :cond_3d

    .line 32
    :cond_3c
    new-instance v7, Lcom/openmusic/app/auth/DiscordLoginScreenKt$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v7, v2, v12, v6, v3}, Lcom/openmusic/app/auth/DiscordLoginScreenKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 33
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    :cond_3d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v3, v9, 0x380

    shr-int/lit8 v4, v9, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v16, 0x9

    const v6, 0xe000

    and-int v11, v4, v6

    or-int/2addr v3, v11

    or-int v3, v3, v24

    const/high16 v11, 0x380000

    and-int/2addr v11, v4

    or-int/2addr v3, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v4, v11

    or-int v25, v3, v4

    shr-int/lit8 v3, v9, 0xf

    and-int/lit16 v3, v3, 0x380

    and-int/lit16 v4, v9, 0x1c00

    or-int/2addr v3, v4

    and-int v4, v9, v6

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int v4, v16, v4

    or-int v26, v3, v4

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    move-object/from16 v16, p13

    move-object/from16 v24, v5

    move-object v9, v10

    move-object v10, v7

    .line 35
    invoke-static/range {v9 .. v26}, Landroidx/compose/foundation/text/BasicTextKt;->CoreTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move/from16 v9, p3

    move/from16 v10, p5

    move-object v6, v0

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v7, v21

    move/from16 v4, v22

    move-object/from16 v15, v23

    goto :goto_29

    :cond_3e
    move-object/from16 v24, v5

    .line 36
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move v4, v9

    move-object v6, v14

    move v9, v7

    move-object v7, v12

    move-object/from16 v12, p11

    .line 37
    :goto_29
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v3, v0

    new-instance v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda6;

    move-object/from16 v5, p4

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v31, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;III)V

    move-object/from16 v3, v31

    .line 38
    iput-object v0, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_3f
    return-void
.end method
