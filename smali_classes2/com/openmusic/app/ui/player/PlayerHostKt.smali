.class public abstract Lcom/openmusic/app/ui/player/PlayerHostKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DefaultVideoAspect:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final FullVoice:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final NoCast:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final NoSingMic:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final NoVideoQuality:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final NoWatch:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final defaultAutoMixArtwork:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/CastUi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/openmusic/app/ui/player/CastUi;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerHostKt;->NoCast:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    const v0, 0x3fe38e39

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerHostKt;->DefaultVideoAspect:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    new-instance v0, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerHostKt;->NoVideoQuality:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    new-instance v0, Lcom/openmusic/app/ui/player/WatchOutputUi;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/openmusic/app/ui/player/WatchOutputUi;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerHostKt;->NoWatch:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    new-instance v0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/16 v2, 0xf

    .line 51
    .line 52
    invoke-direct {v0, v2, v1, v1}, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;-><init>(IZZ)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerHostKt;->defaultAutoMixArtwork:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerHostKt;->FullVoice:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    .line 73
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerHostKt;->NoSingMic:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    return-void
.end method

.method public static final AudioPipelineDialog(Ldev/chrisbanes/haze/HazeState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const-string v0, "hazeState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onDismiss"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v5, p3

    .line 13
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v0, 0x2e7284ad

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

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
    or-int/2addr v0, p4

    .line 33
    and-int/lit16 v1, v0, 0x93

    .line 34
    .line 35
    const/16 v6, 0x92

    .line 36
    .line 37
    if-eq v1, v6, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {v5, v6, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    sget-object v1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    and-int/lit16 v6, v0, 0x3fe

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move v3, p1

    .line 58
    move-object v4, p2

    .line 59
    invoke-virtual/range {v1 .. v6}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->AudioPipelineDialog(Ldev/chrisbanes/haze/HazeState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "PlayerPlatform.install() was never called"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_3
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    new-instance v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    .line 81
    .line 82
    const/4 v6, 0x7

    .line 83
    move-object v2, p0

    .line 84
    move v3, p1

    .line 85
    move-object v4, p2

    .line 86
    move v5, p4

    .line 87
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public static final CanvasArtworkPlayer-WvW4uDQ(Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLandroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/CanvasContentMode;ZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;FLjava/lang/Float;ZJJZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/CanvasOrganicReveal;Landroidx/compose/runtime/Composer;IIII)V
    .locals 53

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p28

    move/from16 v3, p29

    move/from16 v4, p30

    move/from16 v5, p31

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    const-string v7, "canvas"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v7, p27

    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    const v8, -0x7306c0fb

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    and-int/lit8 v8, v2, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v2

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    and-int/lit8 v11, v2, 0x30

    if-nez v11, :cond_3

    move/from16 v11, p1

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v8, v14

    goto :goto_3

    :cond_3
    move/from16 v11, p1

    :goto_3
    and-int/lit16 v14, v2, 0x180

    const/16 v16, 0x100

    if-nez v14, :cond_5

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v16

    goto :goto_4

    :cond_4
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v8, v14

    :cond_5
    and-int/lit8 v14, v5, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v14, :cond_6

    or-int/lit16 v8, v8, 0xc00

    goto :goto_7

    :cond_6
    and-int/lit16 v9, v2, 0xc00

    if-nez v9, :cond_9

    if-nez p3, :cond_7

    const/4 v9, -0x1

    goto :goto_5

    :cond_7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_5
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v9, v18

    goto :goto_6

    :cond_8
    move/from16 v9, v17

    :goto_6
    or-int/2addr v8, v9

    :cond_9
    :goto_7
    and-int/lit8 v9, v5, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v9, :cond_b

    or-int/lit16 v8, v8, 0x6000

    :cond_a
    move/from16 v10, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v10, v2, 0x6000

    if-nez v10, :cond_a

    move/from16 v10, p4

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_c

    move/from16 v22, v20

    goto :goto_8

    :cond_c
    move/from16 v22, v19

    :goto_8
    or-int v8, v8, v22

    :goto_9
    and-int/lit8 v22, v5, 0x20

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    const/high16 v25, 0x30000

    if-eqz v22, :cond_d

    or-int v8, v8, v25

    move-object/from16 v12, p5

    goto :goto_b

    :cond_d
    and-int v26, v2, v25

    move-object/from16 v12, p5

    if-nez v26, :cond_f

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    move/from16 v27, v24

    goto :goto_a

    :cond_e
    move/from16 v27, v23

    :goto_a
    or-int v8, v8, v27

    :cond_f
    :goto_b
    const/high16 v27, 0x180000

    and-int v28, v2, v27

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    if-nez v28, :cond_11

    and-int/lit8 v28, v5, 0x40

    move/from16 v31, v14

    move-wide/from16 v13, p6

    if-nez v28, :cond_10

    invoke-virtual {v7, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v32

    if-eqz v32, :cond_10

    move/from16 v32, v30

    goto :goto_c

    :cond_10
    move/from16 v32, v29

    :goto_c
    or-int v8, v8, v32

    goto :goto_d

    :cond_11
    move/from16 v31, v14

    move-wide/from16 v13, p6

    :goto_d
    and-int/lit16 v15, v5, 0x80

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    const/high16 v35, 0xc00000

    if-eqz v15, :cond_12

    or-int v8, v8, v35

    move-object/from16 v0, p8

    goto :goto_f

    :cond_12
    and-int v36, v2, v35

    move-object/from16 v0, p8

    if-nez v36, :cond_14

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_13

    move/from16 v36, v34

    goto :goto_e

    :cond_13
    move/from16 v36, v33

    :goto_e
    or-int v8, v8, v36

    :cond_14
    :goto_f
    and-int/lit16 v0, v5, 0x100

    const/high16 v36, 0x2000000

    const/high16 v37, 0x4000000

    const/high16 v38, 0x6000000

    if-eqz v0, :cond_16

    or-int v8, v8, v38

    :cond_15
    move/from16 v39, v0

    move-object/from16 v0, p9

    goto :goto_11

    :cond_16
    and-int v39, v2, v38

    if-nez v39, :cond_15

    move/from16 v39, v0

    move-object/from16 v0, p9

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_17

    move/from16 v40, v37

    goto :goto_10

    :cond_17
    move/from16 v40, v36

    :goto_10
    or-int v8, v8, v40

    :goto_11
    and-int/lit16 v0, v5, 0x200

    const/high16 v40, 0x10000000

    const/high16 v41, 0x20000000

    const/high16 v42, 0x30000000

    if-eqz v0, :cond_19

    or-int v8, v8, v42

    :cond_18
    move/from16 v43, v0

    move-object/from16 v0, p10

    goto :goto_13

    :cond_19
    and-int v43, v2, v42

    if-nez v43, :cond_18

    move/from16 v43, v0

    move-object/from16 v0, p10

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_1a

    move/from16 v44, v41

    goto :goto_12

    :cond_1a
    move/from16 v44, v40

    :goto_12
    or-int v8, v8, v44

    :goto_13
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_1b

    or-int/lit8 v44, v3, 0x6

    move/from16 v45, v44

    move/from16 v44, v0

    move-object/from16 v0, p11

    goto :goto_15

    :cond_1b
    and-int/lit8 v44, v3, 0x6

    if-nez v44, :cond_1d

    move/from16 v44, v0

    move-object/from16 v0, p11

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_1c

    const/16 v45, 0x4

    goto :goto_14

    :cond_1c
    const/16 v45, 0x2

    :goto_14
    or-int v45, v3, v45

    goto :goto_15

    :cond_1d
    move/from16 v44, v0

    move-object/from16 v0, p11

    move/from16 v45, v3

    :goto_15
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_1e

    or-int/lit8 v45, v45, 0x30

    move/from16 v46, v0

    :goto_16
    move/from16 v0, v45

    goto :goto_18

    :cond_1e
    and-int/lit8 v46, v3, 0x30

    if-nez v46, :cond_20

    move/from16 v46, v0

    move/from16 v0, p12

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v47

    if-eqz v47, :cond_1f

    const/16 v47, 0x20

    goto :goto_17

    :cond_1f
    const/16 v47, 0x10

    :goto_17
    or-int v45, v45, v47

    goto :goto_16

    :cond_20
    move/from16 v46, v0

    move/from16 v0, p12

    goto :goto_16

    :goto_18
    and-int/lit16 v1, v5, 0x1000

    if-eqz v1, :cond_21

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_21
    move/from16 v45, v0

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_23

    move-object/from16 v0, p13

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v47

    if-eqz v47, :cond_22

    move/from16 v47, v16

    goto :goto_19

    :cond_22
    const/16 v47, 0x80

    :goto_19
    or-int v45, v45, v47

    :goto_1a
    move/from16 v0, v45

    goto :goto_1b

    :cond_23
    move-object/from16 v0, p13

    goto :goto_1a

    :goto_1b
    move/from16 v45, v1

    and-int/lit16 v1, v5, 0x2000

    if-eqz v1, :cond_24

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1e

    :cond_24
    move/from16 v47, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_26

    move/from16 v0, p14

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v48

    if-eqz v48, :cond_25

    move/from16 v48, v18

    goto :goto_1c

    :cond_25
    move/from16 v48, v17

    :goto_1c
    or-int v47, v47, v48

    :goto_1d
    move/from16 v0, v47

    goto :goto_1e

    :cond_26
    move/from16 v0, p14

    goto :goto_1d

    :goto_1e
    move/from16 v47, v1

    and-int/lit16 v1, v5, 0x4000

    if-eqz v1, :cond_28

    or-int/lit16 v0, v0, 0x6000

    move/from16 v48, v0

    :cond_27
    move-object/from16 v0, p15

    goto :goto_1f

    :cond_28
    move/from16 v48, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_27

    move-object/from16 v0, p15

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v49

    if-eqz v49, :cond_29

    move/from16 v19, v20

    :cond_29
    or-int v19, v48, v19

    move/from16 v48, v19

    :goto_1f
    const v19, 0x8000

    and-int v19, v5, v19

    if-eqz v19, :cond_2a

    or-int v48, v48, v25

    move/from16 v0, p16

    goto :goto_21

    :cond_2a
    and-int v20, v3, v25

    move/from16 v0, p16

    if-nez v20, :cond_2c

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_2b

    move/from16 v20, v24

    goto :goto_20

    :cond_2b
    move/from16 v20, v23

    :goto_20
    or-int v48, v48, v20

    :cond_2c
    :goto_21
    and-int v20, v5, v23

    if-eqz v20, :cond_2e

    or-int v48, v48, v27

    :cond_2d
    move/from16 v23, v1

    move-wide/from16 v0, p17

    goto :goto_23

    :cond_2e
    and-int v23, v3, v27

    if-nez v23, :cond_2d

    move/from16 v23, v1

    move-wide/from16 v0, p17

    invoke-virtual {v7, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v25

    if-eqz v25, :cond_2f

    move/from16 v25, v30

    goto :goto_22

    :cond_2f
    move/from16 v25, v29

    :goto_22
    or-int v48, v48, v25

    :goto_23
    and-int v24, v5, v24

    if-eqz v24, :cond_30

    or-int v48, v48, v35

    move-wide/from16 v0, p19

    goto :goto_25

    :cond_30
    and-int v25, v3, v35

    move-wide/from16 v0, p19

    if-nez v25, :cond_32

    invoke-virtual {v7, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v25

    if-eqz v25, :cond_31

    move/from16 v25, v34

    goto :goto_24

    :cond_31
    move/from16 v25, v33

    :goto_24
    or-int v48, v48, v25

    :cond_32
    :goto_25
    const/high16 v25, 0x40000

    and-int v25, v5, v25

    if-eqz v25, :cond_33

    or-int v48, v48, v38

    move/from16 v0, p21

    goto :goto_26

    :cond_33
    and-int v27, v3, v38

    move/from16 v0, p21

    if-nez v27, :cond_35

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v1

    if-eqz v1, :cond_34

    move/from16 v36, v37

    :cond_34
    or-int v48, v48, v36

    :cond_35
    :goto_26
    and-int v1, v5, v29

    if-eqz v1, :cond_36

    or-int v48, v48, v42

    move/from16 v0, p22

    goto :goto_27

    :cond_36
    and-int v27, v3, v42

    move/from16 v0, p22

    if-nez v27, :cond_38

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_37

    move/from16 v40, v41

    :cond_37
    or-int v48, v48, v40

    :cond_38
    :goto_27
    and-int v27, v5, v30

    if-eqz v27, :cond_39

    or-int/lit8 v21, v4, 0x6

    move-object/from16 v0, p23

    goto :goto_29

    :cond_39
    move-object/from16 v0, p23

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_3a

    const/16 v21, 0x4

    goto :goto_28

    :cond_3a
    const/16 v21, 0x2

    :goto_28
    or-int v21, v4, v21

    :goto_29
    const/high16 v29, 0x200000

    and-int v29, v5, v29

    if-eqz v29, :cond_3b

    or-int/lit8 v21, v21, 0x30

    :goto_2a
    move/from16 v0, v21

    goto :goto_2c

    :cond_3b
    move-object/from16 v0, p24

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_3c

    const/16 v26, 0x20

    goto :goto_2b

    :cond_3c
    const/16 v26, 0x10

    :goto_2b
    or-int v21, v21, v26

    goto :goto_2a

    :goto_2c
    and-int v21, v5, v33

    if-eqz v21, :cond_3d

    or-int/lit16 v0, v0, 0x180

    goto :goto_2e

    :cond_3d
    move/from16 v26, v0

    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3f

    move/from16 v0, p25

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v28

    if-eqz v28, :cond_3e

    goto :goto_2d

    :cond_3e
    const/16 v16, 0x80

    :goto_2d
    or-int v16, v26, v16

    move/from16 v0, v16

    goto :goto_2e

    :cond_3f
    move/from16 v0, p25

    move/from16 v0, v26

    :goto_2e
    and-int v16, v5, v34

    if-eqz v16, :cond_40

    or-int/lit16 v0, v0, 0xc00

    goto :goto_2f

    :cond_40
    move/from16 v26, v0

    move-object/from16 v0, p26

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_41

    move/from16 v17, v18

    :cond_41
    or-int v17, v26, v17

    move/from16 v0, v17

    :goto_2f
    const v17, 0x12492493

    move/from16 p27, v1

    and-int v1, v8, v17

    const v2, 0x12492492

    const/16 v18, 0x0

    if-ne v1, v2, :cond_43

    and-int v1, v48, v17

    if-ne v1, v2, :cond_43

    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_42

    goto :goto_30

    :cond_42
    move/from16 v0, v18

    goto :goto_31

    :cond_43
    :goto_30
    const/4 v0, 0x1

    :goto_31
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v7, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    and-int/lit8 v0, p28, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_46

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_44

    goto :goto_32

    .line 2
    :cond_44
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_45

    and-int/2addr v8, v1

    :cond_45
    move-object/from16 v26, p3

    move-object/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v15, p15

    move/from16 v16, p16

    move-wide/from16 v17, p17

    move-wide/from16 v19, p19

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v0, p26

    move-object v1, v7

    move/from16 v27, v8

    move v4, v10

    move-object v5, v12

    move-wide v6, v13

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    move/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    goto/16 :goto_47

    :cond_46
    :goto_32
    if-eqz v31, :cond_47

    .line 3
    sget-object v0, Lcom/openmusic/app/ui/player/CanvasContentMode;->CROP:Lcom/openmusic/app/ui/player/CanvasContentMode;

    goto :goto_33

    :cond_47
    move-object/from16 v0, p3

    :goto_33
    if-eqz v9, :cond_48

    move/from16 v10, v18

    :cond_48
    if-eqz v22, :cond_4a

    .line 4
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_49

    .line 5
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    const/4 v9, 0x0

    invoke-direct {v2, v9}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 6
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_49
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_34

    :cond_4a
    move-object v2, v12

    :goto_34
    and-int/lit8 v9, v5, 0x40

    const-wide/16 v30, 0x0

    if-eqz v9, :cond_4b

    and-int/2addr v8, v1

    move-wide/from16 v13, v30

    :cond_4b
    if-eqz v15, :cond_4d

    .line 8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4c

    .line 9
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    const/16 v9, 0x13

    invoke-direct {v1, v9}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 10
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 11
    :cond_4c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_35

    :cond_4d
    move-object/from16 v1, p8

    :goto_35
    if-eqz v39, :cond_4f

    .line 12
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4e

    .line 13
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    const/16 v12, 0x10

    invoke-direct {v9, v12}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 14
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 15
    :cond_4e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    goto :goto_36

    :cond_4f
    move-object/from16 v9, p9

    :goto_36
    if-eqz v43, :cond_51

    .line 16
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_50

    .line 17
    new-instance v12, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    const/16 v15, 0x11

    invoke-direct {v12, v15}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 18
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 19
    :cond_50
    check-cast v12, Lkotlin/jvm/functions/Function1;

    goto :goto_37

    :cond_51
    move-object/from16 v12, p10

    :goto_37
    if-eqz v44, :cond_52

    const/16 v17, 0x0

    goto :goto_38

    :cond_52
    move-object/from16 v17, p11

    :goto_38
    if-eqz v46, :cond_53

    move/from16 v22, v18

    goto :goto_39

    :cond_53
    move/from16 v22, p12

    :goto_39
    if-eqz v45, :cond_55

    .line 20
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_54

    .line 21
    new-instance v15, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    move-object/from16 v26, v0

    const/16 v0, 0x12

    invoke-direct {v15, v0}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 22
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_54
    move-object/from16 v26, v0

    .line 23
    :goto_3a
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_3b

    :cond_55
    move-object/from16 v26, v0

    move-object/from16 v0, p13

    :goto_3b
    if-eqz v47, :cond_56

    const/4 v15, 0x0

    goto :goto_3c

    :cond_56
    move/from16 v15, p14

    :goto_3c
    if-eqz v23, :cond_57

    const/16 v23, 0x0

    goto :goto_3d

    :cond_57
    move-object/from16 v23, p15

    :goto_3d
    if-eqz v19, :cond_58

    move/from16 v19, v18

    goto :goto_3e

    :cond_58
    move/from16 v19, p16

    :goto_3e
    if-eqz v20, :cond_59

    move-wide/from16 v32, v30

    goto :goto_3f

    :cond_59
    move-wide/from16 v32, p17

    :goto_3f
    if-eqz v24, :cond_5a

    goto :goto_40

    :cond_5a
    move-wide/from16 v30, p19

    :goto_40
    if-eqz v25, :cond_5b

    move/from16 v20, v18

    goto :goto_41

    :cond_5b
    move/from16 v20, p21

    :goto_41
    if-eqz p27, :cond_5c

    move/from16 v24, v18

    goto :goto_42

    :cond_5c
    move/from16 v24, p22

    :goto_42
    move-object/from16 p4, v0

    if-eqz v27, :cond_5e

    .line 24
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5d

    .line 25
    new-instance v0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;

    move-object/from16 p5, v1

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;-><init>(I)V

    .line 26
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_43

    :cond_5d
    move-object/from16 p5, v1

    .line 27
    :goto_43
    check-cast v0, Lkotlin/jvm/functions/Function2;

    goto :goto_44

    :cond_5e
    move-object/from16 p5, v1

    move-object/from16 v0, p23

    :goto_44
    if-eqz v29, :cond_60

    .line 28
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5f

    .line 29
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    const/16 v6, 0x14

    invoke-direct {v1, v6}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 30
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    :cond_5f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_45

    :cond_60
    move-object/from16 v1, p24

    :goto_45
    if-eqz v21, :cond_61

    goto :goto_46

    :cond_61
    move/from16 v18, p25

    :goto_46
    move-object v5, v2

    move/from16 v27, v8

    move v4, v10

    move-object v10, v12

    move-object/from16 v11, v17

    move/from16 v25, v18

    if-eqz v16, :cond_62

    move/from16 v16, v19

    move/from16 v21, v20

    move/from16 v12, v22

    move/from16 v22, v24

    move-wide/from16 v19, v30

    move-wide/from16 v17, v32

    move-object/from16 v8, p5

    move-object/from16 v24, v1

    move-object v1, v7

    move-wide v6, v13

    move v14, v15

    move-object/from16 v15, v23

    move-object/from16 v13, p4

    move-object/from16 v23, v0

    const/4 v0, 0x0

    goto :goto_47

    :cond_62
    move/from16 v16, v19

    move/from16 v21, v20

    move/from16 v12, v22

    move/from16 v22, v24

    move-wide/from16 v19, v30

    move-wide/from16 v17, v32

    move-object/from16 v8, p5

    move-object/from16 v24, v1

    move-object v1, v7

    move-wide v6, v13

    move v14, v15

    move-object/from16 v15, v23

    move-object/from16 v13, p4

    move-object/from16 v23, v0

    move-object/from16 v0, p26

    .line 32
    :goto_47
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 33
    sget-object v2, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    if-eqz v2, :cond_63

    move-object/from16 v3, v26

    move-object/from16 v26, v0

    .line 34
    new-instance v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;

    move-object/from16 v50, v1

    move-object/from16 v51, v2

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v26}, Lcom/openmusic/app/ui/player/CanvasVideoSpec;-><init>(Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLcom/openmusic/app/ui/player/CanvasContentMode;ZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;FLjava/lang/Float;ZJJZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/CanvasOrganicReveal;)V

    shr-int/lit8 v1, v27, 0x3

    and-int/lit8 v1, v1, 0x70

    move-object/from16 v2, p2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 v3, v50

    move-object/from16 v4, v51

    .line 35
    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->CanvasVideo(Lcom/openmusic/app/ui/player/CanvasVideoSpec;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v27, v26

    move/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move-wide/from16 v20, v19

    move-wide/from16 v18, v17

    move/from16 v17, v16

    move-object/from16 v16, v15

    move v15, v14

    move-object v14, v13

    move v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-wide v7, v6

    move-object v6, v5

    move/from16 v5, p4

    :goto_48
    move-object/from16 v4, p3

    goto :goto_49

    .line 36
    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PlayerPlatform.install() was never called"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    move-object/from16 v2, p2

    move-object v3, v7

    .line 37
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v27, p26

    move v5, v10

    move-object v6, v12

    move-wide v7, v13

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    goto :goto_48

    .line 38
    :goto_49
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_65

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda8;

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move-object/from16 v52, v1

    move-object v3, v2

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v31}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda8;-><init>(Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLandroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/CanvasContentMode;ZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;FLjava/lang/Float;ZJJZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/CanvasOrganicReveal;IIII)V

    move-object/from16 v1, v52

    .line 39
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_65
    return-void
.end method

.method public static final MusicVideoSurface(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 8

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v2, p1

    .line 8
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    const p1, 0x2cfd6930

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p0, 0x6

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x2

    .line 29
    :goto_0
    or-int/2addr p1, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p1, p0

    .line 32
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v0, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr p1, v0

    .line 48
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {v2, p5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const/16 v0, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v0, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr p1, v0

    .line 64
    :cond_5
    and-int/lit16 v0, p0, 0xc00

    .line 65
    .line 66
    if-nez v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {v2, p4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    const/16 v0, 0x800

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/16 v0, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr p1, v0

    .line 80
    :cond_7
    and-int/lit16 v0, p1, 0x493

    .line 81
    .line 82
    const/16 v5, 0x492

    .line 83
    .line 84
    if-eq v0, v5, :cond_8

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_8
    const/4 v0, 0x0

    .line 89
    :goto_5
    and-int/lit8 v5, p1, 0x1

    .line 90
    .line 91
    invoke-virtual {v2, v5, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_a

    .line 96
    .line 97
    sget-object v0, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 98
    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    and-int/lit8 v5, p1, 0xe

    .line 102
    .line 103
    shr-int/lit8 v6, p1, 0x3

    .line 104
    .line 105
    and-int/lit8 v7, v6, 0x70

    .line 106
    .line 107
    or-int/2addr v5, v7

    .line 108
    and-int/lit16 v6, v6, 0x380

    .line 109
    .line 110
    or-int/2addr v5, v6

    .line 111
    shl-int/lit8 p1, p1, 0x6

    .line 112
    .line 113
    and-int/lit16 p1, p1, 0x1c00

    .line 114
    .line 115
    or-int/2addr p1, v5

    .line 116
    move v1, p1

    .line 117
    move-object v3, p2

    .line 118
    move-object v4, p3

    .line 119
    move-object v5, p4

    .line 120
    move v6, p5

    .line 121
    invoke-virtual/range {v0 .. v6}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->MusicVideo(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string p1, "PlayerPlatform.install() was never called"

    .line 128
    .line 129
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 134
    .line 135
    .line 136
    :goto_6
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_b

    .line 141
    .line 142
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda9;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    move v5, p0

    .line 146
    move-object v2, p2

    .line 147
    move-object v1, p3

    .line 148
    move-object v4, p4

    .line 149
    move v3, p5

    .line 150
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    :cond_b
    return-void
.end method

.method public static final getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->settings:Lcom/openmusic/app/ui/player/SongAudio;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "PlayerPlatform.install() was never called"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public static final rememberAudioOutputs(Landroidx/compose/runtime/Composer;)Ljava/util/List;
    .locals 20

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 2
    .line 3
    if-eqz v0, :cond_1f

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v1, -0x3f8eab3c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 16
    .line 17
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v7, v2

    .line 24
    check-cast v7, Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    if-ne v3, v1, :cond_1

    .line 37
    .line 38
    :cond_0
    const-string v2, "audio"

    .line 39
    .line 40
    invoke-virtual {v7, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "null cannot be cast to non-null type android.media.AudioManager"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v2

    .line 50
    check-cast v3, Landroid/media/AudioManager;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    move-object v6, v3

    .line 56
    check-cast v6, Landroid/media/AudioManager;

    .line 57
    .line 58
    sget-object v2, Lcom/openmusic/app/playback/AudioRouting;->selectedId:Lkotlinx/coroutines/flow/StateFlow;

    .line 59
    .line 60
    invoke-static {v2, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    if-ne v4, v1, :cond_3

    .line 75
    .line 76
    :cond_2
    invoke-static {v6}, Lcom/openmusic/app/playback/AudioRouting;->outputs(Landroid/media/AudioManager;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    move-object v8, v4

    .line 88
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-ne v3, v1, :cond_4

    .line 95
    .line 96
    sget-object v3, Lcom/openmusic/app/playback/AudioOutputStatus;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    .line 98
    new-instance v4, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;

    .line 99
    .line 100
    const/16 v5, 0xe

    .line 101
    .line 102
    invoke-direct {v4, v3, v5}, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    .line 113
    .line 114
    sget-object v4, Lcom/openmusic/app/playback/AudioOutputStatus;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 115
    .line 116
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 121
    .line 122
    iget-object v4, v4, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->activeDeviceId:Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-static {v3, v4, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    sget-object v3, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->LocalLifecycleOwner:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 135
    .line 136
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    or-int/2addr v3, v4

    .line 155
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    or-int/2addr v3, v4

    .line 160
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    or-int/2addr v3, v4

    .line 165
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-nez v3, :cond_5

    .line 170
    .line 171
    if-ne v4, v1, :cond_6

    .line 172
    .line 173
    :cond_5
    new-instance v3, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 174
    .line 175
    const/16 v4, 0x16

    .line 176
    .line 177
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v4, v3

    .line 184
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-static {v6, v2, v5, v4, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    or-int/2addr v2, v3

    .line 210
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-string v4, "form"

    .line 215
    .line 216
    const-string v5, "kind"

    .line 217
    .line 218
    const-string v6, "name"

    .line 219
    .line 220
    const/16 v10, 0xa

    .line 221
    .line 222
    if-nez v2, :cond_7

    .line 223
    .line 224
    if-ne v3, v1, :cond_1b

    .line 225
    .line 226
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/Integer;

    .line 231
    .line 232
    const/4 v2, 0x1

    .line 233
    if-eqz v1, :cond_d

    .line 234
    .line 235
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/util/List;

    .line 240
    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_8

    .line 248
    .line 249
    goto/16 :goto_4

    .line 250
    .line 251
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :cond_9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_d

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lcom/openmusic/app/playback/AudioRouting$Device;

    .line 266
    .line 267
    iget v3, v3, Lcom/openmusic/app/playback/AudioRouting$Device;->id:I

    .line 268
    .line 269
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    check-cast v11, Ljava/lang/Integer;

    .line 274
    .line 275
    if-nez v11, :cond_a

    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-ne v3, v11, :cond_9

    .line 283
    .line 284
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Ljava/util/List;

    .line 289
    .line 290
    new-instance v3, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_e

    .line 308
    .line 309
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Lcom/openmusic/app/playback/AudioRouting$Device;

    .line 314
    .line 315
    iget v11, v8, Lcom/openmusic/app/playback/AudioRouting$Device;->id:I

    .line 316
    .line 317
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    check-cast v12, Ljava/lang/Integer;

    .line 322
    .line 323
    if-nez v12, :cond_b

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_b
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-ne v11, v12, :cond_c

    .line 331
    .line 332
    move/from16 v18, v2

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_c
    :goto_2
    const/16 v18, 0x0

    .line 336
    .line 337
    :goto_3
    iget v14, v8, Lcom/openmusic/app/playback/AudioRouting$Device;->id:I

    .line 338
    .line 339
    iget v15, v8, Lcom/openmusic/app/playback/AudioRouting$Device;->type:I

    .line 340
    .line 341
    iget-object v11, v8, Lcom/openmusic/app/playback/AudioRouting$Device;->name:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v12, v8, Lcom/openmusic/app/playback/AudioRouting$Device;->kind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 344
    .line 345
    iget-object v8, v8, Lcom/openmusic/app/playback/AudioRouting$Device;->form:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 346
    .line 347
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v13, Lcom/openmusic/app/playback/AudioRouting$Device;

    .line 357
    .line 358
    move-object/from16 v19, v8

    .line 359
    .line 360
    move-object/from16 v16, v11

    .line 361
    .line 362
    move-object/from16 v17, v12

    .line 363
    .line 364
    invoke-direct/range {v13 .. v19}, Lcom/openmusic/app/playback/AudioRouting$Device;-><init>(IILjava/lang/String;Lcom/openmusic/app/playback/AudioRouting$Kind;ZLcom/openmusic/app/playback/AudioRouting$Form;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_d
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    move-object v3, v1

    .line 376
    check-cast v3, Ljava/util/List;

    .line 377
    .line 378
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-eqz v8, :cond_1a

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Lcom/openmusic/app/playback/AudioRouting$Device;

    .line 402
    .line 403
    new-instance v11, Lcom/openmusic/app/ui/player/AudioOutputDevice;

    .line 404
    .line 405
    iget v12, v8, Lcom/openmusic/app/playback/AudioRouting$Device;->id:I

    .line 406
    .line 407
    iget-object v13, v8, Lcom/openmusic/app/playback/AudioRouting$Device;->name:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v9, v8, Lcom/openmusic/app/playback/AudioRouting$Device;->kind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 410
    .line 411
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    const/4 v14, 0x2

    .line 416
    const/4 v15, 0x4

    .line 417
    const/4 v7, 0x3

    .line 418
    if-eqz v9, :cond_14

    .line 419
    .line 420
    if-eq v9, v2, :cond_13

    .line 421
    .line 422
    if-eq v9, v14, :cond_12

    .line 423
    .line 424
    if-eq v9, v7, :cond_11

    .line 425
    .line 426
    if-eq v9, v15, :cond_10

    .line 427
    .line 428
    const/4 v10, 0x5

    .line 429
    if-ne v9, v10, :cond_f

    .line 430
    .line 431
    sget-object v9, Lcom/openmusic/app/ui/player/AudioOutputKind;->OTHER:Lcom/openmusic/app/ui/player/AudioOutputKind;

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 435
    .line 436
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 437
    .line 438
    .line 439
    throw v0

    .line 440
    :cond_10
    sget-object v9, Lcom/openmusic/app/ui/player/AudioOutputKind;->HDMI:Lcom/openmusic/app/ui/player/AudioOutputKind;

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_11
    sget-object v9, Lcom/openmusic/app/ui/player/AudioOutputKind;->BLUETOOTH:Lcom/openmusic/app/ui/player/AudioOutputKind;

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_12
    sget-object v9, Lcom/openmusic/app/ui/player/AudioOutputKind;->USB:Lcom/openmusic/app/ui/player/AudioOutputKind;

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_13
    sget-object v9, Lcom/openmusic/app/ui/player/AudioOutputKind;->WIRED:Lcom/openmusic/app/ui/player/AudioOutputKind;

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_14
    sget-object v9, Lcom/openmusic/app/ui/player/AudioOutputKind;->PHONE:Lcom/openmusic/app/ui/player/AudioOutputKind;

    .line 453
    .line 454
    :goto_6
    iget-boolean v10, v8, Lcom/openmusic/app/playback/AudioRouting$Device;->isActive:Z

    .line 455
    .line 456
    iget-object v8, v8, Lcom/openmusic/app/playback/AudioRouting$Device;->form:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 457
    .line 458
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-eqz v8, :cond_19

    .line 463
    .line 464
    if-eq v8, v2, :cond_18

    .line 465
    .line 466
    if-eq v8, v14, :cond_17

    .line 467
    .line 468
    if-eq v8, v7, :cond_16

    .line 469
    .line 470
    if-ne v8, v15, :cond_15

    .line 471
    .line 472
    sget-object v7, Lcom/openmusic/app/ui/player/BluetoothForm;->CAR:Lcom/openmusic/app/ui/player/BluetoothForm;

    .line 473
    .line 474
    :goto_7
    move-object/from16 v16, v7

    .line 475
    .line 476
    move-object v14, v9

    .line 477
    move v15, v10

    .line 478
    goto :goto_8

    .line 479
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 480
    .line 481
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :cond_16
    sget-object v7, Lcom/openmusic/app/ui/player/BluetoothForm;->SPEAKER:Lcom/openmusic/app/ui/player/BluetoothForm;

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_17
    sget-object v7, Lcom/openmusic/app/ui/player/BluetoothForm;->HEADPHONES:Lcom/openmusic/app/ui/player/BluetoothForm;

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_18
    sget-object v7, Lcom/openmusic/app/ui/player/BluetoothForm;->BUDS:Lcom/openmusic/app/ui/player/BluetoothForm;

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_19
    sget-object v7, Lcom/openmusic/app/ui/player/BluetoothForm;->UNKNOWN:Lcom/openmusic/app/ui/player/BluetoothForm;

    .line 495
    .line 496
    goto :goto_7

    .line 497
    :goto_8
    invoke-direct/range {v11 .. v16}, Lcom/openmusic/app/ui/player/AudioOutputDevice;-><init>(ILjava/lang/String;Lcom/openmusic/app/ui/player/AudioOutputKind;ZLcom/openmusic/app/ui/player/BluetoothForm;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    const/16 v10, 0xa

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_1a
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    move-object v3, v1

    .line 510
    :cond_1b
    check-cast v3, Ljava/util/List;

    .line 511
    .line 512
    sget-object v1, Lcom/openmusic/app/playback/cast/CastController;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 513
    .line 514
    invoke-static {v1, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    sget-object v2, Lcom/openmusic/app/wear/WearBridge;->watchOutput:Lkotlinx/coroutines/flow/StateFlow;

    .line 519
    .line 520
    invoke-static {v2, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 529
    .line 530
    invoke-virtual {v1}, Lcom/openmusic/app/playback/cast/CastController$State;->getCasting()Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-nez v1, :cond_1d

    .line 535
    .line 536
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Lcom/openmusic/app/wear/WatchOutputState;

    .line 541
    .line 542
    iget-boolean v1, v1, Lcom/openmusic/app/wear/WatchOutputState;->active:Z

    .line 543
    .line 544
    if-eqz v1, :cond_1c

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_1c
    :goto_9
    const/4 v1, 0x0

    .line 548
    goto :goto_c

    .line 549
    :cond_1d
    :goto_a
    new-instance v1, Ljava/util/ArrayList;

    .line 550
    .line 551
    const/16 v2, 0xa

    .line 552
    .line 553
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_1e

    .line 569
    .line 570
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    check-cast v3, Lcom/openmusic/app/ui/player/AudioOutputDevice;

    .line 575
    .line 576
    iget v8, v3, Lcom/openmusic/app/ui/player/AudioOutputDevice;->id:I

    .line 577
    .line 578
    iget-object v9, v3, Lcom/openmusic/app/ui/player/AudioOutputDevice;->name:Ljava/lang/String;

    .line 579
    .line 580
    iget-object v10, v3, Lcom/openmusic/app/ui/player/AudioOutputDevice;->kind:Lcom/openmusic/app/ui/player/AudioOutputKind;

    .line 581
    .line 582
    iget-object v12, v3, Lcom/openmusic/app/ui/player/AudioOutputDevice;->form:Lcom/openmusic/app/ui/player/BluetoothForm;

    .line 583
    .line 584
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-instance v7, Lcom/openmusic/app/ui/player/AudioOutputDevice;

    .line 594
    .line 595
    const/4 v11, 0x0

    .line 596
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/ui/player/AudioOutputDevice;-><init>(ILjava/lang/String;Lcom/openmusic/app/ui/player/AudioOutputKind;ZLcom/openmusic/app/ui/player/BluetoothForm;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_1e
    move-object v3, v1

    .line 604
    goto :goto_9

    .line 605
    :goto_c
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 606
    .line 607
    .line 608
    return-object v3

    .line 609
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 610
    .line 611
    const-string v1, "PlayerPlatform.install() was never called"

    .line 612
    .line 613
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v0
.end method

.method public static final rememberOutputPicker(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function0;
    .locals 6

    .line 1
    const-string/jumbo v0, "onOpen"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    const v1, -0x4041def

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/content/Context;

    .line 34
    .line 35
    new-instance v2, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x6

    .line 39
    invoke-direct {v2, v3, v4}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(ZI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-ne v3, v1, :cond_0

    .line 47
    .line 48
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 49
    .line 50
    const/16 v4, 0x10

    .line 51
    .line 52
    invoke-direct {v3, p0, v4}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static {v2, v3, p1, v4}, Lcoil/util/DrawableUtils;->rememberLauncherForActivityResult(Lcoil3/intercept/EngineInterceptorKt;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    or-int/2addr v3, v5

    .line 74
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    if-ne v5, v1, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v5, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    invoke-direct {v5, v1, v0, p0, v2}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 94
    .line 95
    .line 96
    return-object v5

    .line 97
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string p1, "PlayerPlatform.install() was never called"

    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public static final rememberRemoteArtworkUrl(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p2, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const p2, 0x7fc7d961

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/openmusic/app/ui/components/QrCodeKt;->rememberRemoteArtworkUrl(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "PlayerPlatform.install() was never called"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static final showsMusicVideo(Lcom/openmusic/app/data/model/Song;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "song"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 12
    .line 13
    const-string v1, "PlayerPlatform.install() was never called"

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "videoId"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/openmusic/app/playback/MusicOnlyPlayback;->showsPicture(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static final videoQualityLabel(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x10e0

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "8K"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/16 v0, 0x870

    .line 9
    .line 10
    if-lt p0, v0, :cond_1

    .line 11
    .line 12
    const-string p0, "4K"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/16 v0, 0x5a0

    .line 16
    .line 17
    if-lt p0, v0, :cond_2

    .line 18
    .line 19
    const-string p0, "2K"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const/16 v0, 0x438

    .line 23
    .line 24
    if-lt p0, v0, :cond_3

    .line 25
    .line 26
    const-string p0, "FullHD"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    const/16 v0, 0x2d0

    .line 30
    .line 31
    if-lt p0, v0, :cond_4

    .line 32
    .line 33
    const-string p0, "HD"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    const-string/jumbo v0, "p"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
