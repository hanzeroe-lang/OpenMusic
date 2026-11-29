.class public abstract Lcom/openmusic/app/ui/player/LandscapePlayerKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final LANDSCAPE_ART_CORNER:F

.field public static final LANDSCAPE_COMPACT_HEIGHT:F

.field public static final LANDSCAPE_GUTTER_COMPACT:F

.field public static final LANDSCAPE_HANDLE_STRIP:F

.field public static final LANDSCAPE_PLAYER_MAX_WIDTH:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x44c

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt;->LANDSCAPE_PLAYER_MAX_WIDTH:F

    .line 5
    .line 6
    const/16 v0, 0x1b8

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt;->LANDSCAPE_COMPACT_HEIGHT:F

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt;->LANDSCAPE_GUTTER_COMPACT:F

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt;->LANDSCAPE_ART_CORNER:F

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x18

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    sput v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt;->LANDSCAPE_HANDLE_STRIP:F

    .line 28
    .line 29
    return-void
.end method

.method public static final LandscapeArtwork(Lcom/openmusic/app/ui/player/PlayerArtwork;Lcom/openmusic/app/ui/player/AutoMixCoverFrames;ZLcom/openmusic/app/data/canvas/CanvasArtwork;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;ZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v9, p5

    move-object/from16 v14, p7

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v11, p13

    move-object/from16 v15, p15

    move-object/from16 v3, p17

    move-object/from16 v5, p19

    move-object/from16 v6, p20

    const-string v7, "art"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "onCanvasRenderedChange"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "transitionAlpha"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "transitionStill"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "transitionStillVisible"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "onStillCaptured"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "onClipResumed"

    move-object/from16 v10, p16

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v7, p22

    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    const v10, -0x45a670a6

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    const/16 v16, 0x2

    move/from16 p22, v10

    if-eqz p22, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, p23, v17

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v17, v17, v18

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v18

    const/16 v20, 0x80

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    move/from16 v18, v20

    :goto_2
    or-int v17, v17, v18

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    const/16 v21, 0x400

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    move/from16 v18, v21

    :goto_3
    or-int v17, v17, v18

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v18, :cond_4

    move/from16 v18, v23

    goto :goto_4

    :cond_4
    move/from16 v18, v22

    :goto_4
    or-int v17, v17, v18

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v18

    const/high16 v24, 0x10000

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v18, v24

    :goto_5
    or-int v17, v17, v18

    move/from16 v10, p6

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v17, v17, v18

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v25, 0x400000

    const/high16 v26, 0x800000

    if-eqz v18, :cond_7

    move/from16 v18, v26

    goto :goto_7

    :cond_7
    move/from16 v18, v25

    :goto_7
    or-int v17, v17, v18

    move/from16 v8, p8

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v18

    const/high16 v27, 0x2000000

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v18, v27

    :goto_8
    or-int v17, v17, v18

    move-object/from16 v8, p9

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v28, 0x10000000

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    move/from16 v18, v28

    :goto_9
    or-int v8, v17, v18

    move/from16 v14, p10

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x4

    goto :goto_a

    :cond_a
    move/from16 v17, v16

    :goto_a
    const/high16 v18, 0x180000

    or-int v17, v18, v17

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v19, 0x20

    :cond_b
    or-int v17, v17, v19

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v20, 0x100

    :cond_c
    or-int v17, v17, v20

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/16 v21, 0x800

    :cond_d
    or-int v17, v17, v21

    move/from16 v11, p14

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_e

    move/from16 v22, v23

    :cond_e
    or-int v17, v17, v22

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v24, 0x20000

    :cond_f
    or-int v17, v17, v24

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    move/from16 v25, v26

    :cond_10
    or-int v17, v17, v25

    move/from16 v11, p18

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_11

    const/high16 v27, 0x4000000

    :cond_11
    or-int v17, v17, v27

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v28, 0x20000000

    :cond_12
    or-int v9, v17, v28

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/16 v16, 0x4

    :cond_13
    const/16 v17, 0x30

    or-int v16, v17, v16

    const v17, 0x12492493

    and-int v10, v8, v17

    const v11, 0x12492492

    const/4 v12, 0x0

    if-ne v10, v11, :cond_15

    and-int v10, v9, v17

    if-ne v10, v11, :cond_15

    and-int/lit8 v10, v16, 0x13

    const/16 v11, 0x12

    if-eq v10, v11, :cond_14

    goto :goto_b

    :cond_14
    move v10, v12

    goto :goto_c

    :cond_15
    :goto_b
    const/4 v10, 0x1

    :goto_c
    and-int/lit8 v11, v8, 0x1

    invoke-virtual {v7, v11, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v10

    if-eqz v10, :cond_30

    if-nez p2, :cond_17

    if-eqz p5, :cond_16

    goto :goto_d

    :cond_16
    move v10, v12

    goto :goto_e

    :cond_17
    :goto_d
    const/4 v10, 0x1

    .line 2
    :goto_e
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 3
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    .line 4
    iget-wide v12, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 5
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v13

    move/from16 v17, v12

    .line 7
    invoke-static {v7, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 8
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 10
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 11
    iget-boolean v14, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v14, :cond_18

    .line 12
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 13
    :cond_18
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 14
    :goto_f
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 15
    invoke-static {v7, v11, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 16
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 17
    invoke-static {v7, v13, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 18
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 19
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 20
    invoke-static {v7, v13, v15}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 21
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 22
    invoke-static {v7, v13}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 24
    invoke-static {v7, v12, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 25
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move/from16 v26, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 26
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    and-int/lit8 v9, v16, 0xe

    move/from16 v28, v8

    const/4 v8, 0x4

    if-ne v9, v8, :cond_19

    const/4 v8, 0x1

    goto :goto_10

    :cond_19
    const/4 v8, 0x0

    :goto_10
    or-int v8, v17, v8

    const/high16 v9, 0x70000000

    and-int v9, v26, v9

    move/from16 p22, v8

    const/high16 v8, 0x20000000

    if-ne v9, v8, :cond_1a

    const/4 v8, 0x1

    goto :goto_11

    :cond_1a
    const/4 v8, 0x0

    :goto_11
    or-int v8, p22, v8

    move/from16 p22, v8

    .line 27
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 28
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez p22, :cond_1b

    if-ne v8, v0, :cond_1c

    .line 29
    :cond_1b
    new-instance v8, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;

    const/4 v2, 0x3

    invoke-direct {v8, v10, v6, v5, v2}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v8, 0x20000000

    if-ne v9, v8, :cond_1d

    const/4 v4, 0x1

    goto :goto_12

    :cond_1d
    const/4 v4, 0x0

    .line 32
    :goto_12
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1e

    if-ne v8, v0, :cond_1f

    .line 33
    :cond_1e
    new-instance v8, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    const/16 v4, 0x12

    invoke-direct {v8, v5, v4}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 34
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 35
    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 36
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    const v4, 0x3e3851ec    # 0.18f

    .line 37
    invoke-static {v4, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v8

    .line 38
    sget-object v4, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    invoke-static {v2, v8, v9, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 39
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    const/4 v8, 0x0

    .line 40
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .line 41
    iget-wide v8, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 42
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 43
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v9

    .line 44
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 45
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 46
    iget-boolean v10, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v10, :cond_20

    .line 47
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 48
    :cond_20
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 49
    :goto_13
    invoke-static {v7, v4, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 50
    invoke-static {v7, v9, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 51
    invoke-static {v8, v7, v15, v7, v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 52
    invoke-static {v7, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez p2, :cond_21

    if-nez p5, :cond_21

    const v1, -0x31f41345

    .line 53
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 54
    sget-object v1, Lcom/openmusic/app/ui/icons/BitChordIcons;->MusicNote$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 55
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->White:J

    const v3, 0x3eb33333    # 0.35f

    .line 56
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v19

    const v1, 0x3eb851ec    # 0.36f

    .line 57
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v22, 0xdb0

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v7

    .line 58
    invoke-static/range {v16 .. v23}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v2, v21

    const/4 v1, 0x0

    .line 59
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    :goto_14
    move-object/from16 v11, p1

    move-object/from16 v13, p4

    goto :goto_15

    :cond_21
    move-object v2, v7

    const/4 v1, 0x0

    const v3, -0x31f0364c

    .line 60
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 61
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_14

    .line 62
    :goto_15
    invoke-static {v11, v13}, Lcom/openmusic/app/ui/player/LyricFocusKt;->baseUnderCanvas(Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;)Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    move-result-object v14

    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    move/from16 v3, v28

    and-int/lit16 v4, v3, 0x380

    const/16 v7, 0x100

    if-ne v4, v7, :cond_22

    const/4 v8, 0x1

    goto :goto_16

    :cond_22
    move v8, v1

    :goto_16
    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    const/high16 v7, 0x20000

    if-ne v4, v7, :cond_23

    const/4 v4, 0x1

    goto :goto_17

    :cond_23
    move v4, v1

    :goto_17
    or-int/2addr v4, v8

    const/high16 v7, 0xe000000

    and-int/2addr v7, v3

    const/high16 v8, 0x4000000

    if-ne v7, v8, :cond_24

    const/4 v8, 0x1

    goto :goto_18

    :cond_24
    move v8, v1

    :goto_18
    or-int/2addr v4, v8

    move-object/from16 v7, p3

    .line 64
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    move/from16 v8, v26

    and-int/lit16 v9, v8, 0x1c00

    const/16 v10, 0x800

    if-ne v9, v10, :cond_25

    const/4 v9, 0x1

    goto :goto_19

    :cond_25
    move v9, v1

    :goto_19
    or-int/2addr v4, v9

    and-int/lit16 v9, v8, 0x380

    const/16 v10, 0x100

    if-ne v9, v10, :cond_26

    const/4 v9, 0x1

    goto :goto_1a

    :cond_26
    move v9, v1

    :goto_1a
    or-int/2addr v4, v9

    and-int/lit8 v8, v8, 0x70

    const/16 v9, 0x20

    if-ne v8, v9, :cond_27

    const/4 v8, 0x1

    goto :goto_1b

    :cond_27
    move v8, v1

    :goto_1b
    or-int/2addr v4, v8

    .line 65
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_28

    if-ne v8, v0, :cond_29

    :cond_28
    move/from16 v28, v3

    goto :goto_1c

    :cond_29
    move/from16 v28, v3

    goto :goto_1d

    .line 66
    :goto_1c
    new-instance v3, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda7;

    move/from16 v8, p2

    move/from16 v9, p5

    move/from16 v10, p8

    move-object/from16 v6, p12

    move-object/from16 v5, p13

    move-object v4, v7

    move-object/from16 v7, p11

    invoke-direct/range {v3 .. v10}, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/data/canvas/CanvasArtwork;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 67
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v8, v3

    .line 68
    :goto_1d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v8}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    and-int/lit8 v4, v28, 0xe

    move-object/from16 v5, p0

    .line 69
    invoke-static {v5, v14, v3, v2, v4}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->AutoMixPlayerCover(Lcom/openmusic/app/ui/player/PlayerArtwork;Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/16 v17, 0x0

    if-eqz v13, :cond_2a

    .line 70
    invoke-virtual {v13}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncomingClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    move-result-object v3

    goto :goto_1e

    :cond_2a
    move-object/from16 v3, v17

    :goto_1e
    new-instance v4, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda8;

    move/from16 v12, p2

    move/from16 v9, p6

    move-object/from16 v14, p7

    move/from16 v7, p8

    move-object/from16 v10, p9

    move/from16 v6, p10

    move-object/from16 v11, p13

    move/from16 v8, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 p22, v0

    move-object v1, v3

    move-object v3, v4

    move-object v5, v13

    move-object/from16 v0, p3

    move-object/from16 v13, p11

    move/from16 v4, p18

    invoke-direct/range {v3 .. v16}, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda8;-><init>(ZLcom/openmusic/app/ui/player/AutoMixCanvasTracks;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    const v4, 0x4dc53867    # 4.13601E8f

    invoke-static {v4, v3, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    shr-int/lit8 v4, v28, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    invoke-static {v0, v1, v3, v2, v4}, Lcom/openmusic/app/ui/player/LyricFocusKt;->CanvasPresentationHost(Lcom/openmusic/app/data/canvas/CanvasArtwork;Lcom/openmusic/app/data/canvas/CanvasArtwork;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v1, p1

    if-eqz p1, :cond_2b

    .line 71
    iget-object v3, v1, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->incoming:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    move-object/from16 v17, v3

    :cond_2b
    if-eqz v17, :cond_2f

    if-eqz v5, :cond_2f

    .line 72
    invoke-virtual {v5}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getLiveOutgoing()Z

    move-result v3

    const/4 v11, 0x1

    if-ne v3, v11, :cond_2e

    invoke-virtual {v5}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getLiveIncoming()Z

    move-result v3

    if-nez v3, :cond_2e

    const v3, -0x31c8da35

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 73
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    .line 74
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2c

    move-object/from16 v3, p22

    if-ne v4, v3, :cond_2d

    .line 75
    :cond_2c
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    .line 76
    const-class v6, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    const-string/jumbo v7, "reveal"

    const-string/jumbo v8, "reveal()F"

    invoke-direct/range {v3 .. v10}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 77
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v3

    .line 78
    :cond_2d
    check-cast v4, Lkotlin/reflect/KFunction;

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v24, v11

    .line 79
    iget-wide v10, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->generation:J

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v14, v2

    move-object/from16 v8, v17

    move/from16 v2, v24

    .line 80
    invoke-static/range {v8 .. v16}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->AutoMixIncomingStill(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Lkotlin/jvm/functions/Function0;JZZLandroidx/compose/runtime/Composer;II)V

    const/4 v8, 0x0

    .line 81
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_21

    :cond_2e
    move-object v14, v2

    move v2, v11

    :goto_1f
    const/4 v8, 0x0

    goto :goto_20

    :cond_2f
    move-object v14, v2

    const/4 v2, 0x1

    goto :goto_1f

    :goto_20
    const v3, -0x31c7500c

    .line 82
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 83
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 84
    :goto_21
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    const/16 v3, 0x36

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    move-object/from16 v6, p21

    invoke-interface {v6, v4, v14, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_22

    :cond_30
    move-object/from16 v6, p21

    move-object v5, v0

    move-object v1, v2

    move-object v0, v4

    move-object v14, v7

    .line 87
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 88
    :goto_22
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_31

    new-instance v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda9;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v23, p23

    move-object/from16 v29, v2

    move-object/from16 v22, v6

    move/from16 v6, p5

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda9;-><init>(Lcom/openmusic/app/ui/player/PlayerArtwork;Lcom/openmusic/app/ui/player/AutoMixCoverFrames;ZLcom/openmusic/app/data/canvas/CanvasArtwork;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;ZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    move-object v1, v0

    move-object/from16 v0, v29

    .line 89
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_31
    return-void
.end method

.method public static final LandscapeCredits(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/SongInfoTransition;ZLcom/openmusic/app/data/model/LikeStatus;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v13, p12

    move/from16 v14, p13

    const-string/jumbo v2, "song"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "infoTransition"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "likeStatus"

    move-object/from16 v10, p3

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "onToggleLike"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "onOpenMenu"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "onOpenAlbum"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "onOpenArtist"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v4, p14

    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    const v2, 0x52a5ac1

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p15, v2

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move/from16 v11, p2

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v3

    const/16 v5, 0x80

    const/16 v12, 0x100

    if-eqz v3, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    or-int/2addr v2, v3

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v3

    const/16 v15, 0x400

    const/16 v16, 0x800

    if-eqz v3, :cond_3

    move/from16 v3, v16

    goto :goto_3

    :cond_3
    move v3, v15

    :goto_3
    or-int/2addr v2, v3

    move/from16 v3, p4

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x4000

    goto :goto_4

    :cond_4
    const/16 v17, 0x2000

    :goto_4
    or-int v2, v2, v17

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v2, v2, v17

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v2, v2, v17

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v2, v2, v17

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x2000000

    :goto_8
    or-int v2, v2, v17

    const/high16 v17, 0x30000000

    or-int v2, v2, v17

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    move v5, v12

    :cond_9
    const/16 v12, 0x36

    or-int/2addr v5, v12

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    move/from16 v15, v16

    :cond_a
    or-int/2addr v5, v15

    const v12, 0x12492493

    and-int/2addr v12, v2

    const v15, 0x12492492

    if-ne v12, v15, :cond_c

    and-int/lit16 v5, v5, 0x493

    const/16 v12, 0x492

    if-eq v5, v12, :cond_b

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v5, 0x1

    :goto_a
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v4, v12, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 2
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 3
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    const/16 v15, 0x30

    .line 4
    invoke-static {v12, v5, v4, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 5
    iget-wide v7, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 6
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 7
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    .line 8
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v4, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 9
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 11
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 12
    iget-boolean v1, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v1, :cond_d

    .line 13
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    .line 14
    :cond_d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 15
    :goto_b
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 16
    invoke-static {v4, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 17
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 18
    invoke-static {v4, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 20
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 21
    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 22
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 23
    invoke-static {v4, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 24
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 25
    invoke-static {v4, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v7, v0

    const-wide/16 v15, 0x0

    cmpl-double v1, v7, v15

    if-lez v1, :cond_e

    goto :goto_c

    .line 26
    :cond_e
    const-string v1, "invalid weight; must be greater than zero"

    .line 27
    invoke-static {v1}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 28
    :goto_c
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 29
    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    const/4 v5, 0x1

    .line 30
    invoke-direct {v1, v0, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 31
    sget-object v0, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 32
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 33
    invoke-static {v1, v0}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 34
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;

    move-object/from16 v8, p7

    invoke-direct {v1, v13, v8, v9, v14}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    const v5, -0x38ea913b

    invoke-static {v5, v1, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    and-int/lit8 v5, v2, 0xe

    or-int/lit16 v5, v5, 0xc00

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v5, v2

    move-object v2, v0

    move-object v3, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/player/LyricFocusKt;->SlidingSongInfo(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/SongInfoTransition;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    move-object v7, v4

    const/16 v0, 0xa

    int-to-float v0, v0

    .line 36
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 37
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda8;

    move-object/from16 v2, p0

    move/from16 v5, p4

    move-object v4, v6

    move-object v3, v10

    move v1, v11

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda8;-><init>(ZLcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/LikeStatus;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V

    const v1, -0x369291b8    # -972516.5f

    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v18

    const/16 v20, 0xc36

    const/16 v17, 0x0

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v19, v7

    invoke-static/range {v15 .. v20}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->GlassDiscPair(Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v4, v19

    const/4 v5, 0x1

    .line 38
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object v10, v12

    goto :goto_d

    .line 39
    :cond_f
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v10, p9

    .line 40
    :goto_d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p15

    move-object/from16 v21, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/SongInfoTransition;ZLcom/openmusic/app/data/model/LikeStatus;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    move-object/from16 v1, v21

    .line 41
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final LandscapeLyricsPane(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 46

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p10

    .line 14
    .line 15
    const-string/jumbo v7, "placeholder"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "status"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "onStatusClick"

    .line 28
    .line 29
    .line 30
    move-object/from16 v8, p3

    .line 31
    .line 32
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "romanizationToggle"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "translationToggle"

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "panel"

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v7, p11

    .line 54
    .line 55
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 56
    .line 57
    const v9, 0x3c0305d3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 61
    .line 62
    .line 63
    const/16 v27, 0x6

    .line 64
    .line 65
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_0

    .line 74
    .line 75
    const/4 v10, 0x4

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v10, 0x2

    .line 78
    :goto_0
    or-int v10, p12, v10

    .line 79
    .line 80
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_1

    .line 85
    .line 86
    const/16 v12, 0x20

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/16 v12, 0x10

    .line 90
    .line 91
    :goto_1
    or-int/2addr v10, v12

    .line 92
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_2

    .line 97
    .line 98
    const/16 v12, 0x100

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/16 v12, 0x80

    .line 102
    .line 103
    :goto_2
    or-int/2addr v10, v12

    .line 104
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_3

    .line 109
    .line 110
    const/16 v12, 0x4000

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    const/16 v12, 0x2000

    .line 114
    .line 115
    :goto_3
    or-int/2addr v10, v12

    .line 116
    const/high16 v12, 0x30000000

    .line 117
    .line 118
    or-int v28, v10, v12

    .line 119
    .line 120
    const v10, 0x12492493

    .line 121
    .line 122
    .line 123
    and-int v10, v28, v10

    .line 124
    .line 125
    const v12, 0x12492492

    .line 126
    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    if-ne v10, v12, :cond_4

    .line 130
    .line 131
    move v10, v14

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    const/4 v10, 0x1

    .line 134
    :goto_4
    and-int/lit8 v12, v28, 0x1

    .line 135
    .line 136
    invoke-virtual {v7, v12, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_16

    .line 141
    .line 142
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 143
    .line 144
    const/high16 v12, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 151
    .line 152
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 153
    .line 154
    invoke-static {v11, v13, v7, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    iget-wide v12, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 159
    .line 160
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-static {v7, v15}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 173
    .line 174
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 178
    .line 179
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 180
    .line 181
    .line 182
    iget-boolean v14, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 183
    .line 184
    if-eqz v14, :cond_5

    .line 185
    .line 186
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 191
    .line 192
    .line 193
    :goto_5
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 194
    .line 195
    invoke-static {v7, v11, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 199
    .line 200
    invoke-static {v7, v13, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 208
    .line 209
    invoke-static {v7, v12, v13}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 213
    .line 214
    invoke-static {v7, v12}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v18, v9

    .line 218
    .line 219
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 220
    .line 221
    invoke-static {v7, v15, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    const/high16 v15, 0x3f800000    # 1.0f

    .line 225
    .line 226
    float-to-double v0, v15

    .line 227
    const-wide/16 v19, 0x0

    .line 228
    .line 229
    cmpl-double v0, v0, v19

    .line 230
    .line 231
    const-string v1, "invalid weight; must be greater than zero"

    .line 232
    .line 233
    if-lez v0, :cond_6

    .line 234
    .line 235
    :goto_6
    move/from16 v29, v0

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_6
    invoke-static {v1}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :goto_7
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 243
    .line 244
    move-object/from16 v30, v1

    .line 245
    .line 246
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 247
    .line 248
    .line 249
    invoke-static {v15, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const/4 v1, 0x1

    .line 254
    invoke-direct {v0, v2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    move-object v15, v2

    .line 269
    iget-wide v2, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 270
    .line 271
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 284
    .line 285
    .line 286
    iget-boolean v4, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 287
    .line 288
    if-eqz v4, :cond_7

    .line 289
    .line 290
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 295
    .line 296
    .line 297
    :goto_8
    invoke-static {v7, v1, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v7, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v7, v13, v7, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v7, v0, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 310
    .line 311
    if-eqz p0, :cond_8

    .line 312
    .line 313
    const v1, -0x34cf4b72    # -1.1580558E7f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 317
    .line 318
    .line 319
    const/high16 v1, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const/16 v3, 0x36

    .line 326
    .line 327
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v6, v2, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 336
    .line 337
    .line 338
    move-object/from16 p9, v0

    .line 339
    .line 340
    move v0, v2

    .line 341
    move-object v5, v7

    .line 342
    move-object/from16 v32, v8

    .line 343
    .line 344
    move-object/from16 v43, v9

    .line 345
    .line 346
    move-object v1, v10

    .line 347
    move-object/from16 v40, v11

    .line 348
    .line 349
    move-object/from16 v42, v12

    .line 350
    .line 351
    move-object/from16 v41, v13

    .line 352
    .line 353
    move-object/from16 v38, v14

    .line 354
    .line 355
    move-object/from16 v44, v15

    .line 356
    .line 357
    move-object/from16 v37, v18

    .line 358
    .line 359
    :goto_9
    const/4 v2, 0x1

    .line 360
    goto/16 :goto_a

    .line 361
    .line 362
    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/4 v2, 0x0

    .line 365
    const v3, -0x34c98c85    # -1.1957115E7f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 369
    .line 370
    .line 371
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 372
    .line 373
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 378
    .line 379
    iget-object v3, v3, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 380
    .line 381
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->White:J

    .line 382
    .line 383
    const v4, 0x3f19999a    # 0.6f

    .line 384
    .line 385
    .line 386
    invoke-static {v4, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 387
    .line 388
    .line 389
    move-result-wide v1

    .line 390
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 391
    .line 392
    invoke-virtual {v4, v10, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    move-object/from16 v19, v14

    .line 397
    .line 398
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 399
    .line 400
    move-wide/from16 v20, v1

    .line 401
    .line 402
    const/4 v1, 0x3

    .line 403
    invoke-direct {v14, v1}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 404
    .line 405
    .line 406
    shr-int/lit8 v1, v28, 0x3

    .line 407
    .line 408
    and-int/lit8 v1, v1, 0xe

    .line 409
    .line 410
    or-int/lit16 v1, v1, 0x180

    .line 411
    .line 412
    const/16 v25, 0x0

    .line 413
    .line 414
    const v26, 0xfdf8

    .line 415
    .line 416
    .line 417
    move-object/from16 v23, v7

    .line 418
    .line 419
    const-wide/16 v6, 0x0

    .line 420
    .line 421
    move-object v2, v8

    .line 422
    const/4 v8, 0x0

    .line 423
    move-object/from16 v22, v9

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    move-object/from16 v24, v10

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    move-object/from16 v31, v11

    .line 430
    .line 431
    move-object/from16 v32, v12

    .line 432
    .line 433
    const-wide/16 v11, 0x0

    .line 434
    .line 435
    move-object/from16 v33, v13

    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    move-object/from16 v35, v15

    .line 439
    .line 440
    const/16 v34, 0x1

    .line 441
    .line 442
    const-wide/16 v15, 0x0

    .line 443
    .line 444
    const/16 v36, 0x0

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    move-object/from16 v37, v18

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    move-object/from16 v38, v19

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    move-object/from16 v45, v22

    .line 457
    .line 458
    move-object/from16 v22, v3

    .line 459
    .line 460
    move-object v3, v4

    .line 461
    move-wide/from16 v4, v20

    .line 462
    .line 463
    move-object/from16 v21, v45

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    move-object/from16 v39, v21

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    move-object/from16 p9, v24

    .line 472
    .line 473
    move/from16 v24, v1

    .line 474
    .line 475
    move-object/from16 v1, p9

    .line 476
    .line 477
    move-object/from16 p9, v0

    .line 478
    .line 479
    move-object/from16 v40, v31

    .line 480
    .line 481
    move-object/from16 v42, v32

    .line 482
    .line 483
    move-object/from16 v41, v33

    .line 484
    .line 485
    move-object/from16 v44, v35

    .line 486
    .line 487
    move/from16 v0, v36

    .line 488
    .line 489
    move-object/from16 v43, v39

    .line 490
    .line 491
    move-object/from16 v32, v2

    .line 492
    .line 493
    move-object/from16 v2, p1

    .line 494
    .line 495
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v5, v23

    .line 499
    .line 500
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_9

    .line 504
    .line 505
    :goto_a
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 506
    .line 507
    .line 508
    if-eqz p4, :cond_a

    .line 509
    .line 510
    const v2, -0x19f1bd5d

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 514
    .line 515
    .line 516
    const/high16 v15, 0x3f800000    # 1.0f

    .line 517
    .line 518
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    move-object/from16 v15, v44

    .line 523
    .line 524
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    iget-wide v6, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 529
    .line 530
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 543
    .line 544
    .line 545
    iget-boolean v7, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 546
    .line 547
    if-eqz v7, :cond_9

    .line 548
    .line 549
    move-object/from16 v8, v32

    .line 550
    .line 551
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 552
    .line 553
    .line 554
    :goto_b
    move-object/from16 v9, v38

    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 558
    .line 559
    .line 560
    goto :goto_b

    .line 561
    :goto_c
    invoke-static {v5, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v10, v40

    .line 565
    .line 566
    invoke-static {v5, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v11, v41

    .line 570
    .line 571
    move-object/from16 v12, v42

    .line 572
    .line 573
    invoke-static {v4, v5, v11, v5, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v13, v43

    .line 577
    .line 578
    invoke-static {v5, v2, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v14, p5

    .line 582
    .line 583
    move-object/from16 v2, v37

    .line 584
    .line 585
    invoke-virtual {v14, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    const/4 v2, 0x1

    .line 589
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v14, p6

    .line 596
    .line 597
    move-object/from16 v8, p7

    .line 598
    .line 599
    move-object/from16 v2, p8

    .line 600
    .line 601
    const/4 v3, 0x1

    .line 602
    goto/16 :goto_1b

    .line 603
    .line 604
    :cond_a
    move-object/from16 v14, p5

    .line 605
    .line 606
    move-object/from16 v8, v32

    .line 607
    .line 608
    move-object/from16 v2, v37

    .line 609
    .line 610
    move-object/from16 v9, v38

    .line 611
    .line 612
    move-object/from16 v10, v40

    .line 613
    .line 614
    move-object/from16 v11, v41

    .line 615
    .line 616
    move-object/from16 v12, v42

    .line 617
    .line 618
    move-object/from16 v13, v43

    .line 619
    .line 620
    move-object/from16 v15, v44

    .line 621
    .line 622
    const v3, -0x19f01de4

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 626
    .line 627
    .line 628
    const/high16 v3, 0x3f800000    # 1.0f

    .line 629
    .line 630
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 631
    .line 632
    .line 633
    move-result-object v16

    .line 634
    const/16 v3, 0xa

    .line 635
    .line 636
    int-to-float v3, v3

    .line 637
    const/16 v20, 0x0

    .line 638
    .line 639
    const/16 v21, 0xd

    .line 640
    .line 641
    const/16 v17, 0x0

    .line 642
    .line 643
    const/16 v19, 0x0

    .line 644
    .line 645
    move/from16 v18, v3

    .line 646
    .line 647
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 652
    .line 653
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 654
    .line 655
    const/16 v7, 0x30

    .line 656
    .line 657
    invoke-static {v6, v4, v5, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    iget-wide v6, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 662
    .line 663
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-static {v5, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 676
    .line 677
    .line 678
    iget-boolean v0, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 679
    .line 680
    if-eqz v0, :cond_b

    .line 681
    .line 682
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 683
    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 687
    .line 688
    .line 689
    :goto_d
    invoke-static {v5, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v5, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v6, v5, v11, v5, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v5, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 699
    .line 700
    .line 701
    const/16 v0, 0x22

    .line 702
    .line 703
    int-to-float v0, v0

    .line 704
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    const/4 v4, 0x0

    .line 709
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    move-object/from16 v35, v15

    .line 714
    .line 715
    iget-wide v14, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 716
    .line 717
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    invoke-static {v5, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 730
    .line 731
    .line 732
    iget-boolean v14, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 733
    .line 734
    if-eqz v14, :cond_c

    .line 735
    .line 736
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 737
    .line 738
    .line 739
    goto :goto_e

    .line 740
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 741
    .line 742
    .line 743
    :goto_e
    invoke-static {v5, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v5, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v4, v5, v11, v5, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v5, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 753
    .line 754
    .line 755
    if-eqz p0, :cond_d

    .line 756
    .line 757
    const v3, -0x66b8db3d

    .line 758
    .line 759
    .line 760
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v14, p6

    .line 764
    .line 765
    invoke-virtual {v14, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    const/4 v4, 0x0

    .line 769
    :goto_f
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 770
    .line 771
    .line 772
    const/4 v3, 0x1

    .line 773
    goto :goto_10

    .line 774
    :cond_d
    move-object/from16 v14, p6

    .line 775
    .line 776
    const/4 v4, 0x0

    .line 777
    const v3, -0x7062414d

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 781
    .line 782
    .line 783
    goto :goto_f

    .line 784
    :goto_10
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 785
    .line 786
    .line 787
    const/16 v15, 0x2a

    .line 788
    .line 789
    if-eqz p8, :cond_e

    .line 790
    .line 791
    const v3, 0x2ced1032

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 795
    .line 796
    .line 797
    int-to-float v3, v15

    .line 798
    invoke-static {v1, v3, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 799
    .line 800
    .line 801
    goto :goto_11

    .line 802
    :cond_e
    const v3, 0x70b562ed

    .line 803
    .line 804
    .line 805
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 809
    .line 810
    .line 811
    :goto_11
    if-lez v29, :cond_f

    .line 812
    .line 813
    goto :goto_12

    .line 814
    :cond_f
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :goto_12
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 818
    .line 819
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 820
    .line 821
    .line 822
    const/high16 v6, 0x3f800000    # 1.0f

    .line 823
    .line 824
    invoke-static {v6, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    const/4 v6, 0x1

    .line 829
    invoke-direct {v3, v4, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 830
    .line 831
    .line 832
    const/16 v4, 0xc

    .line 833
    .line 834
    int-to-float v4, v4

    .line 835
    const/4 v6, 0x0

    .line 836
    const/4 v7, 0x2

    .line 837
    invoke-static {v4, v6, v7, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    move-object/from16 v4, p9

    .line 842
    .line 843
    const/4 v6, 0x0

    .line 844
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    iget-wide v6, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 849
    .line 850
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    invoke-static {v5, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 863
    .line 864
    .line 865
    iget-boolean v15, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 866
    .line 867
    if-eqz v15, :cond_10

    .line 868
    .line 869
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 870
    .line 871
    .line 872
    goto :goto_13

    .line 873
    :cond_10
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 874
    .line 875
    .line 876
    :goto_13
    invoke-static {v5, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 877
    .line 878
    .line 879
    invoke-static {v5, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 880
    .line 881
    .line 882
    invoke-static {v6, v5, v11, v5, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v5, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 886
    .line 887
    .line 888
    shr-int/lit8 v3, v28, 0x6

    .line 889
    .line 890
    and-int/lit8 v6, v3, 0x7e

    .line 891
    .line 892
    const/4 v7, 0x4

    .line 893
    const/4 v4, 0x0

    .line 894
    move-object/from16 v3, p3

    .line 895
    .line 896
    move-object v15, v2

    .line 897
    move-object/from16 v2, p2

    .line 898
    .line 899
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LyricsStatusWithChange(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 900
    .line 901
    .line 902
    const/4 v2, 0x1

    .line 903
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 904
    .line 905
    .line 906
    if-eqz p8, :cond_13

    .line 907
    .line 908
    const v2, 0x70bb84c9

    .line 909
    .line 910
    .line 911
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 912
    .line 913
    .line 914
    const/16 v2, 0x2a

    .line 915
    .line 916
    int-to-float v2, v2

    .line 917
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterStart:Landroidx/compose/ui/BiasAlignment;

    .line 922
    .line 923
    const/4 v4, 0x0

    .line 924
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    iget-wide v6, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 929
    .line 930
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 943
    .line 944
    .line 945
    iget-boolean v7, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 946
    .line 947
    if-eqz v7, :cond_11

    .line 948
    .line 949
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 950
    .line 951
    .line 952
    goto :goto_14

    .line 953
    :cond_11
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 954
    .line 955
    .line 956
    :goto_14
    invoke-static {v5, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v5, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v4, v5, v11, v5, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v5, v2, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 966
    .line 967
    .line 968
    if-eqz p0, :cond_12

    .line 969
    .line 970
    const v2, -0x14a1e6d7

    .line 971
    .line 972
    .line 973
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v2, p8

    .line 977
    .line 978
    invoke-interface {v2, v5, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    const/4 v4, 0x0

    .line 982
    :goto_15
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 983
    .line 984
    .line 985
    const/4 v3, 0x1

    .line 986
    goto :goto_16

    .line 987
    :cond_12
    move-object/from16 v2, p8

    .line 988
    .line 989
    const/4 v4, 0x0

    .line 990
    const v3, -0x7f9ac6fb

    .line 991
    .line 992
    .line 993
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 994
    .line 995
    .line 996
    goto :goto_15

    .line 997
    :goto_16
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_17

    .line 1004
    :cond_13
    move-object/from16 v2, p8

    .line 1005
    .line 1006
    const/4 v4, 0x0

    .line 1007
    const v3, 0x70bd744d

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1014
    .line 1015
    .line 1016
    :goto_17
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    move-object/from16 v3, v35

    .line 1021
    .line 1022
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    iget-wide v6, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1027
    .line 1028
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1041
    .line 1042
    .line 1043
    iget-boolean v7, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1044
    .line 1045
    if-eqz v7, :cond_14

    .line 1046
    .line 1047
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_18

    .line 1051
    :cond_14
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1052
    .line 1053
    .line 1054
    :goto_18
    invoke-static {v5, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v5, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v4, v5, v11, v5, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v5, v0, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1064
    .line 1065
    .line 1066
    if-eqz p0, :cond_15

    .line 1067
    .line 1068
    const v0, -0x584c4436

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v8, p7

    .line 1075
    .line 1076
    invoke-virtual {v8, v5, v15}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    const/4 v4, 0x0

    .line 1080
    :goto_19
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1081
    .line 1082
    .line 1083
    const/4 v3, 0x1

    .line 1084
    goto :goto_1a

    .line 1085
    :cond_15
    move-object/from16 v8, p7

    .line 1086
    .line 1087
    const/4 v4, 0x0

    .line 1088
    const v0, 0x4ec404cb

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_19

    .line 1095
    :goto_1a
    invoke-static {v5, v3, v3, v4}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 1096
    .line 1097
    .line 1098
    :goto_1b
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1099
    .line 1100
    .line 1101
    move-object v10, v1

    .line 1102
    goto :goto_1c

    .line 1103
    :cond_16
    move-object/from16 v2, p8

    .line 1104
    .line 1105
    move-object v14, v4

    .line 1106
    move-object v8, v5

    .line 1107
    move-object v5, v7

    .line 1108
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v10, p9

    .line 1112
    .line 1113
    :goto_1c
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v13

    .line 1117
    if-eqz v13, :cond_17

    .line 1118
    .line 1119
    new-instance v0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;

    .line 1120
    .line 1121
    move/from16 v1, p0

    .line 1122
    .line 1123
    move-object/from16 v3, p2

    .line 1124
    .line 1125
    move-object/from16 v4, p3

    .line 1126
    .line 1127
    move/from16 v5, p4

    .line 1128
    .line 1129
    move-object/from16 v6, p5

    .line 1130
    .line 1131
    move-object/from16 v11, p10

    .line 1132
    .line 1133
    move/from16 v12, p12

    .line 1134
    .line 1135
    move-object v9, v2

    .line 1136
    move-object v7, v14

    .line 1137
    move-object/from16 v2, p1

    .line 1138
    .line 1139
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 1140
    .line 1141
    .line 1142
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1143
    .line 1144
    :cond_17
    return-void
.end method

.method public static final LandscapeMainPane(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move-object/from16 v13, p7

    .line 16
    .line 17
    move-object/from16 v14, p8

    .line 18
    .line 19
    move/from16 v15, p11

    .line 20
    .line 21
    const-string/jumbo v4, "onOpenCaption"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "credits"

    .line 28
    .line 29
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "scrubber"

    .line 33
    .line 34
    .line 35
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "transport"

    .line 39
    .line 40
    .line 41
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v7, p10

    .line 45
    .line 46
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 47
    .line 48
    const v4, -0x717b3835

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v4, v15, 0x6

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    const/4 v4, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v4, 0x2

    .line 67
    :goto_0
    or-int/2addr v4, v15

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v4, v15

    .line 70
    :goto_1
    and-int/lit8 v8, v15, 0x30

    .line 71
    .line 72
    if-nez v8, :cond_3

    .line 73
    .line 74
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    const/16 v8, 0x20

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v8, 0x10

    .line 84
    .line 85
    :goto_2
    or-int/2addr v4, v8

    .line 86
    :cond_3
    and-int/lit16 v8, v15, 0x180

    .line 87
    .line 88
    if-nez v8, :cond_5

    .line 89
    .line 90
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_4

    .line 95
    .line 96
    const/16 v8, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v8, 0x80

    .line 100
    .line 101
    :goto_3
    or-int/2addr v4, v8

    .line 102
    :cond_5
    and-int/lit16 v8, v15, 0xc00

    .line 103
    .line 104
    if-nez v8, :cond_7

    .line 105
    .line 106
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    const/16 v8, 0x800

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/16 v8, 0x400

    .line 116
    .line 117
    :goto_4
    or-int/2addr v4, v8

    .line 118
    :cond_7
    and-int/lit16 v8, v15, 0x6000

    .line 119
    .line 120
    if-nez v8, :cond_9

    .line 121
    .line 122
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_8

    .line 127
    .line 128
    const/16 v8, 0x4000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    const/16 v8, 0x2000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v4, v8

    .line 134
    :cond_9
    const/high16 v8, 0x30000

    .line 135
    .line 136
    and-int/2addr v8, v15

    .line 137
    if-nez v8, :cond_b

    .line 138
    .line 139
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_a

    .line 144
    .line 145
    const/high16 v8, 0x20000

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    const/high16 v8, 0x10000

    .line 149
    .line 150
    :goto_6
    or-int/2addr v4, v8

    .line 151
    :cond_b
    const/high16 v8, 0x180000

    .line 152
    .line 153
    and-int/2addr v8, v15

    .line 154
    if-nez v8, :cond_d

    .line 155
    .line 156
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_c

    .line 161
    .line 162
    const/high16 v8, 0x100000

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_c
    const/high16 v8, 0x80000

    .line 166
    .line 167
    :goto_7
    or-int/2addr v4, v8

    .line 168
    :cond_d
    const/high16 v8, 0xc00000

    .line 169
    .line 170
    and-int/2addr v8, v15

    .line 171
    if-nez v8, :cond_f

    .line 172
    .line 173
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_e

    .line 178
    .line 179
    const/high16 v8, 0x800000

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_e
    const/high16 v8, 0x400000

    .line 183
    .line 184
    :goto_8
    or-int/2addr v4, v8

    .line 185
    :cond_f
    const/high16 v8, 0x6000000

    .line 186
    .line 187
    and-int/2addr v8, v15

    .line 188
    if-nez v8, :cond_11

    .line 189
    .line 190
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_10

    .line 195
    .line 196
    const/high16 v8, 0x4000000

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_10
    const/high16 v8, 0x2000000

    .line 200
    .line 201
    :goto_9
    or-int/2addr v4, v8

    .line 202
    :cond_11
    const/high16 v8, 0x30000000

    .line 203
    .line 204
    or-int v16, v4, v8

    .line 205
    .line 206
    const v4, 0x12492493

    .line 207
    .line 208
    .line 209
    and-int v4, v16, v4

    .line 210
    .line 211
    const v8, 0x12492492

    .line 212
    .line 213
    .line 214
    const/4 v9, 0x1

    .line 215
    if-eq v4, v8, :cond_12

    .line 216
    .line 217
    move v4, v9

    .line 218
    goto :goto_a

    .line 219
    :cond_12
    const/4 v4, 0x0

    .line 220
    :goto_a
    and-int/lit8 v8, v16, 0x1

    .line 221
    .line 222
    invoke-virtual {v7, v8, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_21

    .line 227
    .line 228
    sget v4, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->PLAYER_MAX_WIDTH:F

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 232
    .line 233
    invoke-static {v8, v4, v9, v6}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const/high16 v5, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 244
    .line 245
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-static {v8, v9, v7, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    iget-wide v1, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 253
    .line 254
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v7, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 272
    .line 273
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 274
    .line 275
    .line 276
    iget-boolean v9, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 277
    .line 278
    if-eqz v9, :cond_13

    .line 279
    .line 280
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_13
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 285
    .line 286
    .line 287
    :goto_b
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 288
    .line 289
    invoke-static {v7, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 293
    .line 294
    invoke-static {v7, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 302
    .line 303
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 307
    .line 308
    invoke-static {v7, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 309
    .line 310
    .line 311
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 312
    .line 313
    invoke-static {v7, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    if-nez p1, :cond_15

    .line 317
    .line 318
    if-eqz v10, :cond_14

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_14
    const v1, 0x2266c381

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 325
    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 329
    .line 330
    .line 331
    move v14, v5

    .line 332
    move-object v3, v6

    .line 333
    const/16 v1, 0x8

    .line 334
    .line 335
    const/4 v15, 0x1

    .line 336
    goto/16 :goto_14

    .line 337
    .line 338
    :cond_15
    :goto_c
    const v4, 0x225d42f9

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 342
    .line 343
    .line 344
    const/high16 v4, 0x3f800000    # 1.0f

    .line 345
    .line 346
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 351
    .line 352
    move-object/from16 v17, v6

    .line 353
    .line 354
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 355
    .line 356
    const/16 v14, 0x30

    .line 357
    .line 358
    invoke-static {v6, v4, v7, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iget-wide v13, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 363
    .line 364
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    invoke-static {v7, v15}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 377
    .line 378
    .line 379
    iget-boolean v15, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 380
    .line 381
    if-eqz v15, :cond_16

    .line 382
    .line 383
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_16
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 388
    .line 389
    .line 390
    :goto_d
    invoke-static {v7, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v7, v13, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v6, v7, v2, v7, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v7, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    const/high16 v4, 0x3f800000    # 1.0f

    .line 403
    .line 404
    float-to-double v13, v4

    .line 405
    const-wide/16 v18, 0x0

    .line 406
    .line 407
    cmpl-double v6, v13, v18

    .line 408
    .line 409
    if-lez v6, :cond_17

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_17
    const-string v6, "invalid weight; must be greater than zero"

    .line 413
    .line 414
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_e
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 418
    .line 419
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 420
    .line 421
    .line 422
    invoke-static {v4, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    const/4 v13, 0x1

    .line 427
    invoke-direct {v6, v4, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 428
    .line 429
    .line 430
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    iget-wide v14, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 438
    .line 439
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    invoke-static {v7, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 452
    .line 453
    .line 454
    iget-boolean v13, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 455
    .line 456
    if-eqz v13, :cond_18

    .line 457
    .line 458
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_f

    .line 462
    :cond_18
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 463
    .line 464
    .line 465
    :goto_f
    invoke-static {v7, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v7, v15, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v14, v7, v2, v7, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v7, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    if-eqz p1, :cond_19

    .line 478
    .line 479
    const v1, 0x295ab075

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 483
    .line 484
    .line 485
    const/4 v1, 0x2

    .line 486
    int-to-float v2, v1

    .line 487
    const/4 v3, 0x0

    .line 488
    const/4 v13, 0x1

    .line 489
    invoke-static {v3, v2, v13}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    shr-int/lit8 v2, v16, 0x3

    .line 494
    .line 495
    and-int/lit8 v3, v2, 0xe

    .line 496
    .line 497
    or-int/lit16 v3, v3, 0xc00

    .line 498
    .line 499
    and-int/lit8 v2, v2, 0x70

    .line 500
    .line 501
    or-int v8, v3, v2

    .line 502
    .line 503
    const/16 v9, 0x10

    .line 504
    .line 505
    const/4 v4, 0x5

    .line 506
    const/4 v6, 0x0

    .line 507
    move-object/from16 v2, p1

    .line 508
    .line 509
    move-object/from16 v3, p2

    .line 510
    .line 511
    move v15, v13

    .line 512
    move-object/from16 v20, v17

    .line 513
    .line 514
    const/16 v1, 0x8

    .line 515
    .line 516
    const/4 v13, 0x4

    .line 517
    const/4 v14, 0x0

    .line 518
    invoke-static/range {v2 .. v9}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PlaybackOriginCaption-D30ufTU(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 522
    .line 523
    .line 524
    goto :goto_10

    .line 525
    :cond_19
    move-object/from16 v20, v17

    .line 526
    .line 527
    const/16 v1, 0x8

    .line 528
    .line 529
    const/4 v13, 0x4

    .line 530
    const/4 v14, 0x0

    .line 531
    const/4 v15, 0x1

    .line 532
    const v2, 0x295f7bfc

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 539
    .line 540
    .line 541
    :goto_10
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 542
    .line 543
    .line 544
    if-nez v10, :cond_1a

    .line 545
    .line 546
    const v2, -0x62deb087

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 553
    .line 554
    .line 555
    goto :goto_11

    .line 556
    :cond_1a
    const v2, -0x55c51e78

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 560
    .line 561
    .line 562
    shr-int/lit8 v2, v16, 0xc

    .line 563
    .line 564
    and-int/lit8 v2, v2, 0xe

    .line 565
    .line 566
    invoke-static {v2, v10, v7, v14}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 567
    .line 568
    .line 569
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 570
    .line 571
    :goto_11
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 572
    .line 573
    .line 574
    if-eqz p0, :cond_1b

    .line 575
    .line 576
    int-to-float v2, v13

    .line 577
    :goto_12
    move-object/from16 v3, v20

    .line 578
    .line 579
    goto :goto_13

    .line 580
    :cond_1b
    int-to-float v2, v1

    .line 581
    goto :goto_12

    .line 582
    :goto_13
    invoke-static {v3, v2, v7, v14}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 583
    .line 584
    .line 585
    :goto_14
    shr-int/lit8 v2, v16, 0x9

    .line 586
    .line 587
    and-int/lit8 v2, v2, 0xe

    .line 588
    .line 589
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v0, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    if-eqz p0, :cond_1c

    .line 597
    .line 598
    const/4 v2, 0x2

    .line 599
    :goto_15
    int-to-float v2, v2

    .line 600
    goto :goto_16

    .line 601
    :cond_1c
    const/16 v2, 0xa

    .line 602
    .line 603
    goto :goto_15

    .line 604
    :goto_16
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 609
    .line 610
    .line 611
    if-nez v11, :cond_1d

    .line 612
    .line 613
    const v2, 0x22684bd8

    .line 614
    .line 615
    .line 616
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 620
    .line 621
    .line 622
    goto :goto_17

    .line 623
    :cond_1d
    const v2, -0x61fca2b7

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 627
    .line 628
    .line 629
    shr-int/lit8 v2, v16, 0xf

    .line 630
    .line 631
    and-int/lit8 v2, v2, 0xe

    .line 632
    .line 633
    invoke-static {v2, v11, v7, v14}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 634
    .line 635
    .line 636
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 637
    .line 638
    :goto_17
    shr-int/lit8 v2, v16, 0x12

    .line 639
    .line 640
    and-int/lit8 v2, v2, 0xe

    .line 641
    .line 642
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v12, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    if-eqz p0, :cond_1e

    .line 650
    .line 651
    int-to-float v1, v14

    .line 652
    goto :goto_18

    .line 653
    :cond_1e
    int-to-float v1, v1

    .line 654
    :goto_18
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 659
    .line 660
    .line 661
    shr-int/lit8 v1, v16, 0x15

    .line 662
    .line 663
    and-int/lit8 v1, v1, 0xe

    .line 664
    .line 665
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    move-object/from16 v8, p7

    .line 670
    .line 671
    invoke-virtual {v8, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    if-eqz p8, :cond_20

    .line 675
    .line 676
    const v1, 0x226a699f

    .line 677
    .line 678
    .line 679
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 680
    .line 681
    .line 682
    if-eqz p0, :cond_1f

    .line 683
    .line 684
    int-to-float v1, v14

    .line 685
    goto :goto_19

    .line 686
    :cond_1f
    const/16 v1, 0xc

    .line 687
    .line 688
    int-to-float v1, v1

    .line 689
    :goto_19
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 694
    .line 695
    .line 696
    shr-int/lit8 v1, v16, 0x18

    .line 697
    .line 698
    and-int/lit8 v1, v1, 0xe

    .line 699
    .line 700
    move-object/from16 v9, p8

    .line 701
    .line 702
    invoke-static {v1, v9, v7, v14}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 703
    .line 704
    .line 705
    goto :goto_1a

    .line 706
    :cond_20
    move-object/from16 v9, p8

    .line 707
    .line 708
    const v1, 0x226bd981

    .line 709
    .line 710
    .line 711
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 715
    .line 716
    .line 717
    :goto_1a
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 718
    .line 719
    .line 720
    goto :goto_1b

    .line 721
    :cond_21
    move-object v8, v13

    .line 722
    move-object v9, v14

    .line 723
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 724
    .line 725
    .line 726
    move-object/from16 v3, p9

    .line 727
    .line 728
    :goto_1b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 729
    .line 730
    .line 731
    move-result-object v13

    .line 732
    if-eqz v13, :cond_22

    .line 733
    .line 734
    new-instance v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;

    .line 735
    .line 736
    move/from16 v1, p0

    .line 737
    .line 738
    move-object/from16 v2, p1

    .line 739
    .line 740
    move-object/from16 v4, p3

    .line 741
    .line 742
    move-object v5, v10

    .line 743
    move-object v6, v11

    .line 744
    move-object v7, v12

    .line 745
    move/from16 v11, p11

    .line 746
    .line 747
    move-object v10, v3

    .line 748
    move-object/from16 v3, p2

    .line 749
    .line 750
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;I)V

    .line 751
    .line 752
    .line 753
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 754
    .line 755
    :cond_22
    return-void
.end method

.method public static final LandscapePlayerLayout(Lcom/openmusic/app/ui/player/PlayerPane;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    const-string/jumbo v0, "pane"

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "background"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "artwork"

    .line 17
    .line 18
    move-object/from16 v6, p2

    .line 19
    .line 20
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "actions"

    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "mainPane"

    .line 31
    .line 32
    move-object/from16 v7, p4

    .line 33
    .line 34
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "lyricsPane"

    .line 38
    .line 39
    move-object/from16 v8, p5

    .line 40
    .line 41
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "queuePane"

    .line 45
    .line 46
    .line 47
    move-object/from16 v9, p6

    .line 48
    .line 49
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p8

    .line 53
    .line 54
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 55
    .line 56
    const v3, 0x7d07432a

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v3, 0x2

    .line 75
    :goto_0
    or-int v3, p9, v3

    .line 76
    .line 77
    const/high16 v5, 0xc00000

    .line 78
    .line 79
    or-int/2addr v3, v5

    .line 80
    const v5, 0x492493

    .line 81
    .line 82
    .line 83
    and-int/2addr v5, v3

    .line 84
    const v10, 0x492492

    .line 85
    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x1

    .line 89
    if-eq v5, v10, :cond_1

    .line 90
    .line 91
    move v5, v12

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v5, v11

    .line 94
    :goto_1
    and-int/2addr v3, v12

    .line 95
    invoke-virtual {v0, v3, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 102
    .line 103
    const/high16 v3, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 110
    .line 111
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    iget-wide v14, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 116
    .line 117
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-static {v0, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 130
    .line 131
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 137
    .line 138
    .line 139
    iget-boolean v12, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 140
    .line 141
    if-eqz v12, :cond_2

    .line 142
    .line 143
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 151
    .line 152
    invoke-static {v0, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 156
    .line 157
    invoke-static {v0, v14, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 165
    .line 166
    invoke-static {v0, v10, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 170
    .line 171
    invoke-static {v0, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 175
    .line 176
    invoke-static {v0, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/16 v10, 0x36

    .line 184
    .line 185
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v2, v5, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v5, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 197
    .line 198
    invoke-static {v0}, Landroidx/compose/foundation/layout/Arrangement$End$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iget-object v5, v5, Landroidx/compose/foundation/layout/WindowInsetsHolder;->safeDrawing:Landroidx/compose/foundation/layout/UnionInsets;

    .line 203
    .line 204
    invoke-static {v0}, Lorg/slf4j/MDC;->stableStatusBarInsets(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/ValueInsets;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    new-instance v11, Landroidx/compose/foundation/layout/UnionInsets;

    .line 209
    .line 210
    invoke-direct {v11, v5, v10}, Landroidx/compose/foundation/layout/UnionInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    new-instance v3, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda14;

    .line 218
    .line 219
    const/4 v10, 0x2

    .line 220
    move-object v5, v4

    .line 221
    move-object v4, v1

    .line 222
    invoke-direct/range {v3 .. v10}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    const v1, -0x64d7ebfa

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const/16 v7, 0xc30

    .line 233
    .line 234
    const/4 v8, 0x4

    .line 235
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopCenter:Landroidx/compose/ui/BiasAlignment;

    .line 236
    .line 237
    move-object v6, v0

    .line 238
    move-object v3, v11

    .line 239
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 244
    .line 245
    .line 246
    move-object v8, v13

    .line 247
    goto :goto_3

    .line 248
    :cond_3
    move-object v6, v0

    .line 249
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 250
    .line 251
    .line 252
    move-object/from16 v8, p7

    .line 253
    .line 254
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-eqz v10, :cond_4

    .line 259
    .line 260
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda29;

    .line 261
    .line 262
    move-object/from16 v1, p0

    .line 263
    .line 264
    move-object/from16 v3, p2

    .line 265
    .line 266
    move-object/from16 v4, p3

    .line 267
    .line 268
    move-object/from16 v5, p4

    .line 269
    .line 270
    move-object/from16 v6, p5

    .line 271
    .line 272
    move-object/from16 v7, p6

    .line 273
    .line 274
    move/from16 v9, p9

    .line 275
    .line 276
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda29;-><init>(Lcom/openmusic/app/ui/player/PlayerPane;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;I)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    :cond_4
    return-void
.end method
