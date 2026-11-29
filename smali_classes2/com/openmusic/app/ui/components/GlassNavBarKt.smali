.class public abstract Lcom/openmusic/app/ui/components/GlassNavBarKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final ACCESSORY_ARTIST_SIZE:J

.field public static final ACCESSORY_ARTIST_TRACKING:J

.field public static final ACCESSORY_ART_CORNER:F

.field public static final ACCESSORY_ART_SIZE:F

.field public static final ACCESSORY_TITLE_SIZE:J

.field public static final ACCESSORY_TITLE_TRACKING:J

.field public static final ACCESSORY_TITLE_WEIGHT:Landroidx/compose/ui/text/font/FontWeight;

.field public static final EXPANDED_GLYPH_SIZE:F

.field public static final INLINE_GUTTER:F

.field public static final INLINE_LIFT:F

.field public static final INLINE_SPACING:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/components/GlassNavBarKt;->INLINE_GUTTER:F

    .line 5
    .line 6
    const/16 v0, 0xe

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/openmusic/app/ui/components/GlassNavBarKt;->INLINE_SPACING:F

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    int-to-float v0, v0

    .line 13
    sput v0, Lcom/openmusic/app/ui/components/GlassNavBarKt;->INLINE_LIFT:F

    .line 14
    .line 15
    const/16 v0, 0xd

    .line 16
    .line 17
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lcom/openmusic/app/ui/components/GlassNavBarKt;->ACCESSORY_TITLE_SIZE:J

    .line 22
    .line 23
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->W400:Landroidx/compose/ui/text/font/FontWeight;

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->W700:Landroidx/compose/ui/text/font/FontWeight;

    .line 26
    .line 27
    sput-object v0, Lcom/openmusic/app/ui/components/GlassNavBarKt;->ACCESSORY_TITLE_WEIGHT:Landroidx/compose/ui/text/font/FontWeight;

    .line 28
    .line 29
    const-wide v0, 0x3fc3333333333333L    # 0.15

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sput-wide v0, Lcom/openmusic/app/ui/components/GlassNavBarKt;->ACCESSORY_TITLE_TRACKING:J

    .line 39
    .line 40
    const/16 v0, 0xc

    .line 41
    .line 42
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    sput-wide v0, Lcom/openmusic/app/ui/components/GlassNavBarKt;->ACCESSORY_ARTIST_SIZE:J

    .line 47
    .line 48
    const-wide v0, 0x3fd6666666666666L    # 0.35

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    sput-wide v0, Lcom/openmusic/app/ui/components/GlassNavBarKt;->ACCESSORY_ARTIST_TRACKING:J

    .line 58
    .line 59
    const-wide v0, 0x403e666666666666L    # 30.4

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    double-to-float v0, v0

    .line 65
    sput v0, Lcom/openmusic/app/ui/components/GlassNavBarKt;->ACCESSORY_ART_SIZE:F

    .line 66
    .line 67
    const-wide v0, 0x4016cccccccccccdL    # 5.7

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    double-to-float v0, v0

    .line 73
    sput v0, Lcom/openmusic/app/ui/components/GlassNavBarKt;->ACCESSORY_ART_CORNER:F

    .line 74
    .line 75
    const/16 v0, 0x1d

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    sput v0, Lcom/openmusic/app/ui/components/GlassNavBarKt;->EXPANDED_GLYPH_SIZE:F

    .line 79
    .line 80
    return-void
.end method

.method public static final GlassNavBar(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;Lcom/openmusic/app/data/model/Song;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/PlayerDock;Lcom/openmusic/app/ui/player/PlayerSheetMotion;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v15, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    const-string/jumbo v2, "tabs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "onTabSelected"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "scrollConnection"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "onPlayPause"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "onNext"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "onPrevious"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "onExpand"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v12, p19

    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    const v2, 0x7d55f1ff

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p20, v2

    move/from16 v5, p1

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-eqz v6, :cond_2

    move/from16 v6, v17

    goto :goto_2

    :cond_2
    move/from16 v6, v16

    :goto_2
    or-int/2addr v2, v6

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v6, :cond_3

    move/from16 v6, v19

    goto :goto_3

    :cond_3
    move/from16 v6, v18

    :goto_3
    or-int/2addr v2, v6

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v6, :cond_4

    move/from16 v6, v21

    goto :goto_4

    :cond_4
    move/from16 v6, v20

    :goto_4
    or-int/2addr v2, v6

    move/from16 v6, p5

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v22

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-eqz v22, :cond_5

    move/from16 v22, v24

    goto :goto_5

    :cond_5
    move/from16 v22, v23

    :goto_5
    or-int v2, v2, v22

    move/from16 v3, p6

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_6

    const/high16 v22, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v22, 0x80000

    :goto_6
    or-int v2, v2, v22

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v25, 0x400000

    if-eqz v22, :cond_7

    const/high16 v22, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v22, v25

    :goto_7
    or-int v2, v2, v22

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v27, 0x2000000

    const/high16 v28, 0x4000000

    if-eqz v22, :cond_8

    move/from16 v22, v28

    goto :goto_8

    :cond_8
    move/from16 v22, v27

    :goto_8
    or-int v2, v2, v22

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    const/high16 v22, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v22, 0x10000000

    :goto_9
    or-int v32, v2, v22

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x4

    goto :goto_a

    :cond_a
    const/4 v2, 0x2

    :goto_a
    const/high16 v22, 0x180000

    or-int v2, v22, v2

    move/from16 v14, p11

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_b

    const/16 v26, 0x20

    goto :goto_b

    :cond_b
    const/16 v26, 0x10

    :goto_b
    or-int v2, v2, v26

    move-object/from16 v7, p12

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    move/from16 v16, v17

    :cond_c
    or-int v2, v2, v16

    move-object/from16 v4, p13

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v18, v19

    :cond_d
    or-int v2, v2, v18

    move-object/from16 v0, p14

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    move/from16 v20, v21

    :cond_e
    or-int v2, v2, v20

    move/from16 v0, p15

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v23, v24

    :cond_f
    or-int v2, v2, v23

    move-object/from16 v0, p17

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v25, 0x800000

    :cond_10
    or-int v2, v2, v25

    move-object/from16 v0, p18

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    move/from16 v27, v28

    :cond_11
    or-int v2, v2, v27

    const v16, 0x12492493

    and-int v0, v32, v16

    move/from16 v33, v2

    const v2, 0x12492492

    if-ne v0, v2, :cond_13

    const v0, 0x2492493

    and-int v0, v33, v0

    const v2, 0x2492492

    if-eq v0, v2, :cond_12

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    :cond_13
    :goto_c
    const/4 v0, 0x1

    :goto_d
    and-int/lit8 v2, v32, 0x1

    invoke-virtual {v12, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 2
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 3
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v0, v2, :cond_14

    const/16 v0, 0x32

    .line 4
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    .line 5
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 6
    :cond_14
    check-cast v0, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 7
    invoke-static {v12}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->glassContentColor(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const v5, 0x3f266666    # 0.65f

    .line 8
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v5

    .line 9
    invoke-static {v12}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    move-result-object v9

    shr-int/lit8 v34, v32, 0x6

    .line 10
    invoke-static {v11, v12}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    move-wide/from16 v19, v3

    .line 12
    new-instance v3, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 13
    invoke-static {v12}, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->getFloatingBarInsets(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/UnionInsets;

    move-result-object v0

    move-object/from16 v4, p16

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v29, v3

    .line 14
    sget v3, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->NAV_BAR_GUTTER:F

    const/4 v4, 0x0

    const/4 v8, 0x2

    invoke-static {v3, v4, v8, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    .line 15
    sget v25, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->NAV_BAR_LIFT:F

    const/16 v26, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v35

    if-nez v15, :cond_15

    const v8, 0x74b91822

    .line 17
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/4 v8, 0x0

    .line 18
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    const/16 v0, 0x20

    const/16 v36, 0x0

    goto :goto_e

    :cond_15
    const/4 v8, 0x0

    const v0, 0x74b91823

    .line 19
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 20
    new-instance v14, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda1;

    const/16 v31, 0x0

    move/from16 v16, p5

    move/from16 v17, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move/from16 v25, p11

    move-object/from16 v26, p12

    move-object/from16 v27, p13

    move-object/from16 v28, p14

    move/from16 v18, p15

    move-object/from16 v30, p18

    const/16 v0, 0x20

    invoke-direct/range {v14 .. v31}, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/data/model/Song;ZZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/PlayerDock;Lcom/openmusic/app/ui/player/PlayerSheetMotion;Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;Lkotlin/jvm/functions/Function4;I)V

    const v15, 0x75fbf23f

    invoke-static {v15, v14, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    .line 21
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object/from16 v36, v14

    :goto_e
    if-nez p4, :cond_16

    const v14, 0x74c6b992

    .line 22
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 23
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-wide/from16 v14, v19

    const/16 v17, 0x0

    goto :goto_f

    :cond_16
    const v14, 0x74c6b993

    .line 24
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 25
    new-instance v14, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda1;

    const/16 v31, 0x1

    move-object/from16 v15, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move/from16 v25, p11

    move-object/from16 v26, p12

    move-object/from16 v27, p13

    move-object/from16 v28, p14

    move/from16 v18, p15

    move-object/from16 v30, p18

    invoke-direct/range {v14 .. v31}, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/data/model/Song;ZZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/PlayerDock;Lcom/openmusic/app/ui/player/PlayerSheetMotion;Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;Lkotlin/jvm/functions/Function4;I)V

    move-object v0, v14

    move-wide/from16 v14, v19

    const v4, -0x6a9eea20

    invoke-static {v4, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    .line 26
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object/from16 v17, v0

    .line 27
    :goto_f
    sget-wide v18, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 28
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 29
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 30
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    move v8, v3

    .line 31
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 32
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_17

    move v0, v7

    move v4, v8

    .line 33
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 34
    invoke-static {v3, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v7

    goto :goto_10

    :cond_17
    move v0, v7

    move v4, v8

    .line 35
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    const v3, 0x3e0f5c29    # 0.14f

    .line 36
    invoke-static {v3, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v7

    :goto_10
    const/4 v3, 0x0

    and-int/lit8 v20, v3, 0x1

    if-eqz v20, :cond_18

    move/from16 v20, v3

    .line 37
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 38
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 39
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    move/from16 v21, v4

    .line 40
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    move-wide/from16 v23, v3

    goto :goto_11

    :cond_18
    move/from16 v20, v3

    move/from16 v21, v4

    move-wide/from16 v23, v18

    :goto_11
    and-int/lit8 v3, v20, 0x2

    if-eqz v3, :cond_19

    .line 41
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 42
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 43
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 44
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    move-wide/from16 v25, v3

    goto :goto_12

    :cond_19
    move-wide/from16 v25, v18

    :goto_12
    and-int/lit8 v3, v20, 0x4

    if-eqz v3, :cond_1a

    .line 45
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 46
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 47
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 48
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    const v7, 0x3e0f5c29    # 0.14f

    .line 49
    invoke-static {v7, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v7

    :cond_1a
    move-wide/from16 v27, v7

    .line 50
    new-instance v18, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;

    move-object/from16 v22, v18

    invoke-direct/range {v22 .. v28}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;-><init>(JJJ)V

    const/4 v8, 0x0

    int-to-float v3, v8

    .line 51
    new-instance v4, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;

    invoke-direct {v4, v3, v3}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;-><init>(FF)V

    .line 52
    sget v3, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->PILL_INSET:F

    .line 53
    new-instance v7, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v7, v3, v3, v3, v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 54
    sget v3, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->TAB_VERTICAL_PADDING:F

    move/from16 v16, v0

    const/4 v0, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v3, v8}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v3

    .line 55
    sget v19, Lcom/openmusic/app/ui/components/GlassNavBarKt;->INLINE_GUTTER:F

    sub-float v8, v19, v21

    move-object/from16 v19, v3

    .line 56
    sget v3, Lcom/openmusic/app/ui/components/GlassNavBarKt;->INLINE_LIFT:F

    move-object/from16 v21, v4

    const/4 v4, 0x2

    .line 57
    invoke-static {v8, v0, v8, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-a9UjIt4$default(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    const/16 v3, 0x1a

    and-int/lit8 v4, v3, 0x1

    const/4 v8, 0x4

    if-eqz v4, :cond_1b

    int-to-float v4, v8

    .line 58
    new-instance v7, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v7, v4, v4, v4, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :cond_1b
    move-object/from16 v38, v7

    const/16 v4, 0xa

    int-to-float v4, v4

    .line 59
    new-instance v7, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v7, v4, v4, v4, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_1c

    const/4 v4, 0x6

    int-to-float v4, v4

    const/16 v8, 0x14

    int-to-float v8, v8

    move/from16 v20, v3

    .line 60
    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v8, v4, v8, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    move-object/from16 v40, v3

    goto :goto_13

    :cond_1c
    move/from16 v20, v3

    move-object/from16 v40, v19

    :goto_13
    const/16 v3, 0x8

    int-to-float v3, v3

    const/4 v4, 0x0

    int-to-float v4, v4

    and-int/lit8 v8, v20, 0x20

    if-eqz v8, :cond_1d

    move/from16 v43, v3

    goto :goto_14

    .line 61
    :cond_1d
    sget v8, Lcom/openmusic/app/ui/components/GlassNavBarKt;->INLINE_SPACING:F

    move/from16 v43, v8

    :goto_14
    and-int/lit8 v8, v20, 0x40

    if-eqz v8, :cond_1e

    const/4 v0, 0x3

    const/4 v8, 0x0

    .line 62
    invoke-static {v8, v8, v0}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    :cond_1e
    move-object/from16 v44, v0

    .line 63
    new-instance v20, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;

    move/from16 v41, v3

    move/from16 v42, v4

    move-object/from16 v39, v7

    move-object/from16 v37, v20

    invoke-direct/range {v37 .. v44}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/PaddingValues;FFFLandroidx/compose/foundation/layout/PaddingValues;)V

    and-int/lit8 v0, v32, 0x70

    const/16 v3, 0x20

    if-ne v0, v3, :cond_1f

    const/4 v8, 0x1

    goto :goto_15

    :cond_1f
    const/4 v8, 0x0

    .line 64
    :goto_15
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v8

    invoke-virtual {v12, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v4

    or-int/2addr v3, v4

    .line 65
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_20

    if-ne v4, v2, :cond_21

    .line 66
    :cond_20
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 67
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v4, v14, v15}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 68
    filled-new-array {v3, v1, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 69
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    :cond_21
    move-object/from16 v22, v4

    check-cast v22, Ljava/util/List;

    .line 71
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    .line 72
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-ne v0, v4, :cond_22

    const/4 v8, 0x1

    goto :goto_16

    :cond_22
    const/4 v8, 0x0

    :goto_16
    or-int v0, v3, v8

    invoke-virtual {v12, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v3

    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int v3, v33, v3

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_23

    const/4 v3, 0x1

    goto :goto_17

    :cond_23
    const/4 v3, 0x0

    :goto_17
    or-int/2addr v0, v3

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v7, v16

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v3

    or-int/2addr v0, v3

    .line 73
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_24

    if-ne v3, v2, :cond_25

    .line 74
    :cond_24
    new-instance v0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;

    move/from16 v2, p1

    move-object/from16 v8, p17

    move-wide v3, v14

    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;IJJILkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;)V

    .line 75
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v0

    .line 76
    :cond_25
    move-object/from16 v24, v3

    check-cast v24, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v32, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x40

    and-int/lit8 v1, v34, 0x70

    or-int v26, v0, v1

    move-object/from16 v25, v12

    move-object/from16 v12, v19

    const/16 v19, 0x0

    const/16 v23, 0x1

    move-object/from16 v15, v29

    move-object/from16 v14, v35

    move-object/from16 v16, v36

    .line 77
    invoke-static/range {v12 .. v26}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->FloatingTabBar(Ljava/lang/Integer;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    goto :goto_18

    :cond_26
    move-object/from16 v25, v12

    .line 78
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 79
    :goto_18
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda4;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move-object/from16 v45, v1

    move-object v3, v11

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v20}, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;Lcom/openmusic/app/data/model/Song;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/PlayerDock;Lcom/openmusic/app/ui/player/PlayerSheetMotion;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;I)V

    move-object/from16 v1, v45

    .line 80
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void
.end method

.method public static final GlassNowPlaying-Y1wRejs(Lcom/openmusic/app/data/model/Song;ZZZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/PlayerDock;Lcom/openmusic/app/ui/player/PlayerSheetMotion;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V
    .locals 60

    move-object/from16 v0, p0

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move-wide/from16 v2, p5

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move/from16 v1, p11

    move-object/from16 v4, p13

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    .line 1
    move-object/from16 v8, p17

    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    const v7, 0x2383d0a7

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p18, v7

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v16

    const/16 v17, 0x80

    move/from16 p17, v7

    if-eqz v16, :cond_1

    const/16 v16, 0x100

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v16, p17, v16

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v18

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v16, v16, v18

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v18

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v18, :cond_3

    move/from16 v18, v22

    goto :goto_3

    :cond_3
    move/from16 v18, v21

    :goto_3
    or-int v16, v16, v18

    invoke-virtual {v8, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v18

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-eqz v18, :cond_4

    move/from16 v18, v24

    goto :goto_4

    :cond_4
    move/from16 v18, v23

    :goto_4
    or-int v16, v16, v18

    move-object/from16 v7, p7

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x80000

    :goto_5
    or-int v16, v16, v18

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x400000

    :goto_6
    or-int v16, v16, v18

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x2000000

    :goto_7
    or-int v16, v16, v18

    move-object/from16 v9, p10

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x10000000

    :goto_8
    or-int v10, v16, v18

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4

    :goto_9
    move-object/from16 v7, p12

    goto :goto_a

    :cond_9
    const/16 v16, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v18, 0x20

    goto :goto_b

    :cond_a
    const/16 v18, 0x10

    :goto_b
    or-int v16, v16, v18

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v17, 0x100

    :cond_b
    or-int v16, v16, v17

    move-object/from16 v1, p14

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v19, v20

    :cond_c
    or-int v16, v16, v19

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v21, v22

    :cond_d
    or-int v16, v16, v21

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v23, v24

    :cond_e
    or-int v24, v16, v23

    const v16, 0x12492493

    and-int v1, v10, v16

    const v7, 0x12492492

    move/from16 v32, v10

    if-ne v1, v7, :cond_10

    const v1, 0x12493

    and-int v1, v24, v1

    const v7, 0x12492

    if-eq v1, v7, :cond_f

    goto :goto_c

    :cond_f
    const/4 v1, 0x0

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v1, 0x1

    :goto_d
    and-int/lit8 v7, v32, 0x1

    invoke-virtual {v8, v7, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 2
    invoke-static {v8}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    move-result-object v1

    .line 3
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 4
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v7, v10, :cond_11

    .line 5
    invoke-static {v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v7

    .line 6
    :cond_11
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 7
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    invoke-static {v9, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    .line 9
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    move-object/from16 v17, v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    shr-int/lit8 v33, v32, 0xc

    and-int/lit8 v12, v33, 0xe

    .line 10
    invoke-static {v13, v9, v8, v12}, Lcom/openmusic/app/ui/player/LyricFocusKt;->rememberPlayerSkipMotion(ZZLandroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    move-result-object v12

    if-eqz v13, :cond_12

    if-nez p3, :cond_12

    const/4 v9, 0x1

    goto :goto_e

    :cond_12
    const/4 v9, 0x0

    .line 11
    :goto_e
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    shr-int/lit8 v16, v32, 0x6

    move-object/from16 v34, v12

    and-int/lit8 v12, v16, 0xe

    .line 12
    invoke-static {v11, v9, v13, v8, v12}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->rememberPlayerPlayPauseMotion(ZZZLandroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    move-result-object v12

    const/4 v9, 0x6

    .line 13
    invoke-static {v7, v8, v9}, Landroidx/room/util/TableInfoKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    .line 14
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move/from16 v22, v9

    if-eqz v13, :cond_13

    const v13, 0x3f851eb8    # 1.04f

    move/from16 v16, v13

    goto :goto_f

    :cond_13
    const/high16 v16, 0x3f800000    # 1.0f

    :goto_f
    const/high16 v13, 0x43c80000    # 400.0f

    const/4 v9, 0x0

    move-object/from16 v27, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x5

    .line 15
    invoke-static {v9, v13, v7, v8}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v17

    const/16 v20, 0xc30

    const/16 v21, 0x14

    .line 16
    const-string v18, "accessoryPressScale"

    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v7

    move-object/from16 v9, v19

    .line 17
    sget-object v13, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 18
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    .line 19
    move-object/from16 v8, v16

    check-cast v8, Landroidx/compose/material3/Typography;

    .line 20
    iget-object v8, v8, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    const/16 v49, 0x0

    const v50, 0xffff79

    const-wide/16 v36, 0x0

    .line 21
    sget-wide v38, Lcom/openmusic/app/ui/components/GlassNavBarKt;->ACCESSORY_TITLE_SIZE:J

    sget-object v40, Lcom/openmusic/app/ui/components/GlassNavBarKt;->ACCESSORY_TITLE_WEIGHT:Landroidx/compose/ui/text/font/FontWeight;

    const/16 v41, 0x0

    sget-wide v42, Lcom/openmusic/app/ui/components/GlassNavBarKt;->ACCESSORY_TITLE_TRACKING:J

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    move-object/from16 v35, v8

    invoke-static/range {v35 .. v50}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v8

    .line 22
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    .line 23
    check-cast v13, Landroidx/compose/material3/Typography;

    .line 24
    iget-object v13, v13, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    const v50, 0xffff7d

    .line 25
    sget-wide v38, Lcom/openmusic/app/ui/components/GlassNavBarKt;->ACCESSORY_ARTIST_SIZE:J

    const/16 v40, 0x0

    sget-wide v42, Lcom/openmusic/app/ui/components/GlassNavBarKt;->ACCESSORY_ARTIST_TRACKING:J

    move-object/from16 v35, v13

    invoke-static/range {v35 .. v50}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v13

    move-object/from16 v35, v8

    if-eqz p1, :cond_14

    const/16 v8, 0x20

    :goto_10
    int-to-float v8, v8

    goto :goto_11

    :cond_14
    const/16 v8, 0x28

    goto :goto_10

    :goto_11
    move/from16 v36, v8

    if-eqz p1, :cond_15

    const/16 v8, 0x18

    int-to-float v8, v8

    :goto_12
    move/from16 v37, v8

    goto :goto_13

    .line 26
    :cond_15
    sget v8, Lcom/openmusic/app/ui/components/GlassNavBarKt;->EXPANDED_GLYPH_SIZE:F

    goto :goto_12

    .line 27
    :goto_13
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v16, 0x1c00000

    and-int v11, v32, v16

    move/from16 v16, v8

    const/high16 v8, 0x800000

    if-ne v11, v8, :cond_16

    const/16 v17, 0x1

    goto :goto_14

    :cond_16
    const/16 v17, 0x0

    :goto_14
    or-int v16, v16, v17

    .line 28
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_18

    if-ne v8, v10, :cond_17

    goto :goto_15

    :cond_17
    move-object/from16 v38, v13

    goto :goto_16

    .line 29
    :cond_18
    :goto_15
    new-instance v8, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;

    move-object/from16 v38, v13

    const/4 v13, 0x3

    invoke-direct {v8, v1, v14, v13}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    :goto_16
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 32
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v13, 0xe000000

    and-int v13, v32, v13

    move/from16 v16, v8

    const/high16 v8, 0x4000000

    if-ne v13, v8, :cond_19

    const/4 v8, 0x1

    goto :goto_17

    :cond_19
    const/4 v8, 0x0

    :goto_17
    or-int v8, v16, v8

    .line 33
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_1a

    if-ne v13, v10, :cond_1b

    .line 34
    :cond_1a
    new-instance v13, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;

    const/4 v8, 0x4

    invoke-direct {v13, v1, v15, v8}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lkotlin/jvm/functions/Function0;I)V

    .line 35
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_1b
    move-object/from16 v19, v13

    check-cast v19, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v24, 0x6

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v8, v8, 0x6

    shl-int/lit8 v13, v24, 0xc

    const v16, 0xe000

    and-int v16, v13, v16

    or-int v8, v8, v16

    const/high16 v16, 0x70000

    and-int v13, v13, v16

    or-int v23, v8, v13

    .line 37
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move/from16 v20, p11

    move-object/from16 v21, p12

    move-object/from16 v17, p14

    move-object/from16 v22, v9

    invoke-static/range {v16 .. v23}, Lcom/openmusic/app/ui/components/MiniPlayerKt;->miniPlayerGestures(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/PlayerSheetMotion;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move-object/from16 v15, v16

    .line 38
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v39, v1

    .line 39
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_1c

    if-ne v1, v10, :cond_1d

    .line 40
    :cond_1c
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;

    const/4 v13, 0x5

    invoke-direct {v1, v7, v13}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;-><init>(Landroidx/compose/runtime/State;I)V

    .line 41
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 43
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v31, 0x1c

    move-object/from16 v26, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, p10

    .line 44
    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 45
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    const/4 v7, 0x0

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    move/from16 v26, v11

    move-object/from16 v25, v12

    .line 46
    iget-wide v11, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 47
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 48
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    .line 49
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 50
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 52
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 53
    iget-boolean v5, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v5, :cond_1e

    .line 54
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 55
    :cond_1e
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 56
    :goto_18
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 57
    invoke-static {v9, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 59
    invoke-static {v9, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 61
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 62
    invoke-static {v9, v7, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 63
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 64
    invoke-static {v9, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 65
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 66
    invoke-static {v9, v1, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v27, v13

    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/16 v1, 0x10

    int-to-float v1, v1

    const/16 v2, 0x8

    const/16 v3, 0xc

    if-eqz p1, :cond_1f

    move-object/from16 v28, v10

    int-to-float v10, v2

    :goto_19
    move/from16 v22, v3

    const/4 v3, 0x4

    goto :goto_1a

    :cond_1f
    move-object/from16 v28, v10

    int-to-float v10, v3

    goto :goto_19

    :goto_1a
    int-to-float v3, v3

    .line 68
    invoke-static {v13, v1, v3, v10, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 69
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 70
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v2, 0x30

    invoke-static {v10, v13, v9, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    move v10, v3

    .line 71
    iget-wide v3, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 73
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    .line 74
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 75
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 76
    iget-boolean v13, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v13, :cond_20

    .line 77
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 78
    :cond_20
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 79
    :goto_1b
    invoke-static {v9, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 80
    invoke-static {v9, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 81
    invoke-static {v3, v9, v11, v9, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 82
    invoke-static {v9, v1, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    iget-boolean v1, v0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    if-eqz v1, :cond_21

    .line 84
    sget-object v1, Lcom/openmusic/app/playback/MusicOnlyPlayback;->kept:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 85
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 86
    invoke-static {v1}, Lcom/openmusic/app/playback/MusicOnlyPlayback;->showsPicture(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v1, 0x1

    goto :goto_1c

    :cond_21
    const/4 v1, 0x0

    .line 87
    :goto_1c
    sget v2, Lcom/openmusic/app/ui/components/GlassNavBarKt;->ACCESSORY_ART_SIZE:F

    if-eqz v1, :cond_22

    invoke-static {}, Lcom/openmusic/app/ui/components/VideoThumbnails;->getSquare()Z

    move-result v3

    if-nez v3, :cond_22

    const v3, 0x3fe38e39

    mul-float/2addr v3, v2

    move/from16 v16, v3

    goto :goto_1d

    :cond_22
    move/from16 v16, v2

    :goto_1d
    const/16 v20, 0x180

    const/16 v21, 0xa

    const/16 v17, 0x0

    .line 88
    const-string v18, "glassMiniArtWidth"

    move-object/from16 v19, v9

    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 89
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Dp;

    .line 90
    iget v3, v3, Landroidx/compose/ui/unit/Dp;->value:F

    .line 91
    invoke-static {v15, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    shr-int/lit8 v3, v24, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x180

    .line 92
    sget v4, Lcom/openmusic/app/ui/components/GlassNavBarKt;->ACCESSORY_ART_CORNER:F

    move-object/from16 v13, p13

    invoke-static {v2, v13, v4, v9, v3}, Lcom/openmusic/app/ui/components/MiniPlayerKt;->playerDockArt-TDGSqEk(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/PlayerDock;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 93
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 94
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 95
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 96
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 97
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    move/from16 v16, v1

    .line 98
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    invoke-static {v2, v3, v4, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 99
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    const/4 v3, 0x0

    .line 100
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 101
    iget-wide v3, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 102
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 103
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    .line 104
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 105
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    move/from16 v30, v10

    .line 106
    iget-boolean v10, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v10, :cond_23

    .line 107
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 108
    :cond_23
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 109
    :goto_1e
    invoke-static {v9, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    invoke-static {v9, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    invoke-static {v3, v9, v11, v9, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 112
    invoke-static {v9, v1, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v1, v32, 0xe

    shr-int/lit8 v2, v24, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v1

    .line 113
    invoke-static {v0, v6, v9, v2}, Lcom/openmusic/app/ui/components/MiniPlayerKt;->MiniPlayerArtwork(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    const/16 v2, 0x9

    if-eqz v16, :cond_25

    const v3, -0x3022f06b

    .line 114
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 115
    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 116
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, v28

    if-ne v4, v10, :cond_24

    .line 117
    new-instance v4, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;

    invoke-direct {v4, v2}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 118
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    :cond_24
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 120
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v19

    const/16 v22, 0x6db0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v3

    move-object/from16 v21, v9

    .line 121
    invoke-static/range {v16 .. v23}, Lcom/openmusic/app/ui/player/LyricFocusKt;->AndroidMusicVideo(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    const/4 v3, 0x0

    .line 122
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    :goto_1f
    const/4 v3, 0x1

    goto :goto_20

    :cond_25
    move-object/from16 v10, v28

    const/4 v3, 0x0

    const v4, -0x301e64b5

    .line 123
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 124
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_1f

    .line 125
    :goto_20
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    if-eqz p1, :cond_26

    const/16 v3, 0x8

    int-to-float v2, v3

    goto :goto_21

    :cond_26
    int-to-float v2, v2

    .line 126
    :goto_21
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v2, v4

    const-wide/16 v16, 0x0

    cmpl-double v2, v2, v16

    if-lez v2, :cond_27

    goto :goto_22

    .line 127
    :cond_27
    const-string v2, "invalid weight; must be greater than zero"

    .line 128
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 129
    :goto_22
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 130
    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v3

    const/4 v4, 0x1

    .line 131
    invoke-direct {v2, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 132
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 133
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v0, 0x0

    .line 134
    invoke-static {v3, v4, v9, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    move v4, v1

    .line 135
    iget-wide v0, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 137
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    .line 138
    invoke-static {v9, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 139
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    move/from16 v16, v4

    .line 140
    iget-boolean v4, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v4, :cond_28

    .line 141
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 142
    :cond_28
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 143
    :goto_23
    invoke-static {v9, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    invoke-static {v9, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    invoke-static {v0, v9, v11, v9, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 146
    invoke-static {v9, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x3f333333    # 0.7f

    move-wide/from16 v2, p5

    .line 147
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v0

    const/high16 v4, 0x30000

    or-int v4, v16, v4

    move-wide/from16 v16, v0

    shr-int/lit8 v0, v32, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v4

    move-object/from16 v28, v10

    const/16 v10, 0x8

    const/4 v4, 0x0

    move-object v1, v7

    const/4 v7, 0x1

    move-object/from16 v56, v1

    move-object/from16 v54, v5

    move-object/from16 v55, v8

    move-object v8, v9

    move-wide/from16 v5, v16

    move-object/from16 v58, v28

    move/from16 v57, v30

    move/from16 v51, v32

    move-object/from16 v1, v35

    move/from16 v53, v36

    move-object/from16 v52, v39

    const/4 v13, 0x1

    move v9, v0

    move-object/from16 v0, p0

    .line 148
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/components/SongTextKt;->ExplicitSongTitle-D_bmR2Q(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V

    move-object v10, v0

    move-object v9, v8

    .line 149
    iget-object v0, v10, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, v9

    move-wide/from16 v2, v16

    move-object/from16 v1, v38

    .line 150
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/components/SongTextKt;->FadingLine-cf5BqRc(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 151
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    if-eqz p3, :cond_2b

    const v0, -0x30000696

    .line 152
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    move/from16 v0, v53

    .line 153
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v3, v27

    const/4 v2, 0x0

    .line 154
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 155
    iget-wide v4, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 156
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 157
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    .line 158
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 159
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 160
    iget-boolean v6, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v6, :cond_29

    .line 161
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    :goto_24
    move-object/from16 v6, v54

    goto :goto_25

    .line 162
    :cond_29
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    goto :goto_24

    .line 163
    :goto_25
    invoke-static {v9, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v55

    .line 164
    invoke-static {v9, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v56

    .line 165
    invoke-static {v4, v9, v11, v9, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 166
    invoke-static {v9, v1, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x2

    int-to-float v1, v1

    if-eqz p1, :cond_2a

    const/16 v3, 0x12

    :goto_26
    int-to-float v3, v3

    goto :goto_27

    :cond_2a
    const/16 v3, 0x14

    goto :goto_26

    .line 167
    :goto_27
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    and-int/lit8 v4, v33, 0x70

    or-int/lit16 v4, v4, 0x180

    move-object/from16 v19, v9

    move-object v9, v3

    const/16 v3, 0x18

    move/from16 v53, v0

    move v0, v1

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move v12, v2

    move v2, v4

    move-object/from16 v8, v19

    move/from16 v11, v53

    move-wide/from16 v4, p5

    .line 168
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object v9, v8

    .line 169
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 170
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object/from16 v14, v52

    move-object/from16 v8, v58

    goto/16 :goto_2c

    :cond_2b
    move/from16 v11, v53

    const/4 v12, 0x0

    const v0, -0x2ffa35dc

    .line 171
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    move-object/from16 v1, v52

    .line 172
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v51

    and-int/lit16 v3, v2, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_2c

    move v3, v13

    goto :goto_28

    :cond_2c
    move v3, v12

    :goto_28
    or-int/2addr v0, v3

    move-object/from16 v3, v25

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/high16 v4, 0x380000

    and-int/2addr v2, v4

    const/high16 v4, 0x100000

    if-ne v2, v4, :cond_2d

    move v2, v13

    goto :goto_29

    :cond_2d
    move v2, v12

    :goto_29
    or-int/2addr v0, v2

    .line 173
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v58

    if-nez v0, :cond_2f

    if-ne v2, v8, :cond_2e

    goto :goto_2a

    :cond_2e
    move-object v14, v1

    goto :goto_2b

    .line 174
    :cond_2f
    :goto_2a
    new-instance v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;

    const/4 v5, 0x1

    move/from16 v2, p2

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;ZLcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Lkotlin/jvm/functions/Function0;I)V

    move-object v14, v1

    .line 175
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    .line 176
    :goto_2b
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 177
    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 178
    new-instance v0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda10;

    move/from16 v2, p2

    move-object v1, v3

    move/from16 v5, v37

    move-wide/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda10;-><init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;ZJF)V

    const v1, 0x5a64ec92

    invoke-static {v1, v0, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    move-object v0, v6

    const/high16 v6, 0x30000

    move-object v1, v7

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v9

    .line 179
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 180
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    :goto_2c
    if-nez p1, :cond_33

    const v0, -0x2fe7f1d3

    .line 181
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    move/from16 v0, v57

    .line 182
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    xor-int/lit8 v2, p11, 0x1

    .line 183
    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 184
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, v34

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move/from16 v4, v26

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_30

    move v4, v13

    goto :goto_2d

    :cond_30
    move v4, v12

    :goto_2d
    or-int/2addr v0, v4

    .line 185
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_32

    if-ne v4, v8, :cond_31

    goto :goto_2e

    :cond_31
    move-object/from16 v8, p8

    goto :goto_2f

    .line 186
    :cond_32
    :goto_2e
    new-instance v4, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;

    move-object/from16 v8, p8

    invoke-direct {v4, v14, v3, v8, v13}, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lcom/openmusic/app/ui/player/PlayerSkipMotion;Lkotlin/jvm/functions/Function0;I)V

    .line 187
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    :goto_2f
    move-object v0, v4

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 189
    new-instance v4, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda12;

    move-wide/from16 v14, p5

    move/from16 v11, p11

    invoke-direct {v4, v14, v15, v11, v3}, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda12;-><init>(JZLcom/openmusic/app/ui/player/PlayerSkipMotion;)V

    const v3, 0x651eb340

    invoke-static {v3, v4, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/high16 v6, 0x30000

    const/16 v7, 0x18

    const/4 v3, 0x0

    move-object v5, v9

    .line 190
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 191
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_30

    :cond_33
    move-wide/from16 v14, p5

    move-object/from16 v8, p8

    move/from16 v11, p11

    const v0, -0x2fde082f

    .line 192
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 193
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 194
    :goto_30
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 195
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_31

    :cond_34
    move/from16 v11, p11

    move-object v10, v0

    move-object v9, v8

    move-object v8, v14

    move-wide v14, v2

    .line 196
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 197
    :goto_31
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda13;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v59, v1

    move-object v9, v8

    move-object v1, v10

    move v12, v11

    move-wide v6, v14

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v18}, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda13;-><init>(Lcom/openmusic/app/data/model/Song;ZZZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/PlayerDock;Lcom/openmusic/app/ui/player/PlayerSheetMotion;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;I)V

    move-object/from16 v1, v59

    .line 198
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void
.end method
