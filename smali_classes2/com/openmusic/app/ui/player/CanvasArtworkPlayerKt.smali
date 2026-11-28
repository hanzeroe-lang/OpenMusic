.class public abstract Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final mainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->mainHandler:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public static final AndroidCanvasArtworkPlayer-WvW4uDQ(Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLandroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/CanvasContentMode;ZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/CanvasOrganicReveal;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;FLjava/lang/Float;ZJJZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 81

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move/from16 v0, p22

    move-object/from16 v2, p24

    move-object/from16 v5, p25

    move/from16 v14, p28

    const-string v4, "canvas"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v4, p27

    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    const v13, 0x53483028

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    and-int/lit8 v13, v14, 0x6

    move/from16 p27, v13

    if-nez p27, :cond_1

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v14, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v14

    :goto_1
    and-int/lit8 v18, v14, 0x30

    const/16 v19, 0x10

    move/from16 v13, p1

    if-nez v18, :cond_3

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v19

    :goto_2
    or-int v17, v17, v20

    :cond_3
    and-int/lit16 v13, v14, 0x180

    const/16 v20, 0x80

    move/from16 v21, v13

    if-nez v21, :cond_5

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v17, v17, v21

    :cond_5
    and-int/lit16 v13, v14, 0xc00

    const/16 v22, 0x400

    if-nez v13, :cond_8

    if-nez p3, :cond_6

    const/4 v13, -0x1

    goto :goto_4

    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    :goto_4
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x800

    goto :goto_5

    :cond_7
    move/from16 v13, v22

    :goto_5
    or-int v17, v17, v13

    :cond_8
    and-int/lit16 v13, v14, 0x6000

    const/16 v23, 0x2000

    if-nez v13, :cond_a

    move/from16 v13, p4

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_9

    const/16 v25, 0x4000

    goto :goto_6

    :cond_9
    move/from16 v25, v23

    :goto_6
    or-int v17, v17, v25

    goto :goto_7

    :cond_a
    move/from16 v13, p4

    :goto_7
    const/high16 v25, 0x30000

    and-int v25, v14, v25

    const/high16 v26, 0x10000

    if-nez v25, :cond_c

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b

    const/high16 v25, 0x20000

    goto :goto_8

    :cond_b
    move/from16 v25, v26

    :goto_8
    or-int v17, v17, v25

    :cond_c
    const/high16 v25, 0x180000

    and-int v25, v14, v25

    const/high16 v28, 0x80000

    if-nez v25, :cond_e

    invoke-virtual {v4, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v25

    if-eqz v25, :cond_d

    const/high16 v25, 0x100000

    goto :goto_9

    :cond_d
    move/from16 v25, v28

    :goto_9
    or-int v17, v17, v25

    :cond_e
    const/high16 v25, 0xc00000

    and-int v25, v14, v25

    const/high16 v30, 0x400000

    if-nez v25, :cond_10

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v25, 0x800000

    goto :goto_a

    :cond_f
    move/from16 v25, v30

    :goto_a
    or-int v17, v17, v25

    :cond_10
    const/high16 v25, 0x6000000

    and-int v25, v14, v25

    const/high16 v31, 0x2000000

    const/high16 v32, 0x8000000

    if-nez v25, :cond_13

    and-int v25, v14, v32

    if-nez v25, :cond_11

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v25

    goto :goto_b

    :cond_11
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    :goto_b
    if-eqz v25, :cond_12

    const/high16 v25, 0x4000000

    goto :goto_c

    :cond_12
    move/from16 v25, v31

    :goto_c
    or-int v17, v17, v25

    :cond_13
    const/high16 v25, 0x30000000

    and-int v25, v14, v25

    const/high16 v33, 0x10000000

    const/high16 v34, 0x20000000

    if-nez v25, :cond_15

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    move/from16 v25, v34

    goto :goto_d

    :cond_14
    move/from16 v25, v33

    :goto_d
    or-int v17, v17, v25

    :cond_15
    move/from16 v3, v17

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v35, 0x4

    :goto_e
    move/from16 v17, v3

    move-object/from16 v3, p12

    goto :goto_f

    :cond_16
    const/16 v35, 0x2

    goto :goto_e

    :goto_f
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_17

    const/16 v36, 0x20

    goto :goto_10

    :cond_17
    move/from16 v36, v19

    :goto_10
    or-int v35, v35, v36

    move/from16 v3, p13

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v36

    if-eqz v36, :cond_18

    const/16 v36, 0x100

    goto :goto_11

    :cond_18
    move/from16 v36, v20

    :goto_11
    or-int v35, v35, v36

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_19

    const/16 v36, 0x800

    goto :goto_12

    :cond_19
    move/from16 v36, v22

    :goto_12
    or-int v35, v35, v36

    move/from16 v3, p15

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v36

    if-eqz v36, :cond_1a

    const/16 v23, 0x4000

    :cond_1a
    or-int v23, v35, v23

    move-object/from16 v3, p16

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1b

    const/high16 v26, 0x20000

    :cond_1b
    or-int v23, v23, v26

    move/from16 v3, p17

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_1c

    const/high16 v28, 0x100000

    :cond_1c
    or-int v23, v23, v28

    move-wide/from16 v10, p18

    invoke-virtual {v4, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v26

    if-eqz v26, :cond_1d

    const/high16 v30, 0x800000

    :cond_1d
    or-int v23, v23, v30

    move-wide/from16 v10, p20

    invoke-virtual {v4, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v26

    if-eqz v26, :cond_1e

    const/high16 v31, 0x4000000

    :cond_1e
    or-int v23, v23, v31

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_1f

    move/from16 v33, v34

    :cond_1f
    or-int v15, v23, v33

    move/from16 v0, p23

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_20

    const/16 v23, 0x4

    goto :goto_13

    :cond_20
    const/16 v23, 0x2

    :goto_13
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_21

    const/16 v19, 0x20

    :cond_21
    or-int v19, v23, v19

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_22

    const/16 v20, 0x100

    :cond_22
    or-int v19, v19, v20

    move/from16 v0, p26

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_23

    const/16 v22, 0x800

    :cond_23
    move/from16 v20, v15

    or-int v15, v19, v22

    const v19, 0x12492493

    and-int v0, v17, v19

    const v2, 0x12492492

    if-ne v0, v2, :cond_25

    and-int v0, v20, v19

    if-ne v0, v2, :cond_25

    and-int/lit16 v0, v15, 0x493

    const/16 v2, 0x492

    if-eq v0, v2, :cond_24

    goto :goto_14

    :cond_24
    const/4 v0, 0x0

    goto :goto_15

    :cond_25
    :goto_14
    const/4 v0, 0x1

    :goto_15
    and-int/lit8 v2, v17, 0x1

    invoke-virtual {v4, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_27

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_16

    .line 2
    :cond_26
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    :cond_27
    :goto_16
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 4
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 7
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move/from16 v23, v2

    .line 8
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v23, :cond_28

    if-ne v3, v2, :cond_29

    .line 9
    :cond_28
    iget-object v3, v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    .line 10
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    .line 11
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_29
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 13
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v26, v3

    .line 14
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v23, :cond_2a

    if-ne v3, v2, :cond_2b

    .line 15
    :cond_2a
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    .line 16
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_2b
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 18
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v23

    .line 19
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v23, :cond_2c

    if-ne v10, v2, :cond_2d

    .line 20
    :cond_2c
    invoke-static {v11, v4}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v10

    .line 21
    :cond_2d
    check-cast v10, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 22
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    const-wide/16 v12, 0x0

    if-ne v11, v2, :cond_2e

    .line 23
    new-instance v11, Landroidx/compose/ui/unit/IntSize;

    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 24
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    .line 25
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 26
    :cond_2e
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 27
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v28

    .line 28
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    const/16 v37, 0x0

    if-nez v28, :cond_2f

    if-ne v12, v2, :cond_30

    .line 29
    :cond_2f
    invoke-static/range {v37 .. v37}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    .line 30
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    :cond_30
    move-object v13, v12

    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 32
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_31

    .line 33
    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-object/from16 v28, v10

    move-object/from16 v30, v11

    const-wide/16 v10, 0x0

    invoke-direct {v12, v10, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 34
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_17

    :cond_31
    move-object/from16 v28, v10

    move-object/from16 v30, v11

    .line 35
    :goto_17
    move-object v11, v12

    check-cast v11, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 36
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_32

    .line 37
    invoke-static/range {v37 .. v37}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    .line 38
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 39
    :cond_32
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 40
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v31, v10

    .line 41
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_33

    if-ne v10, v2, :cond_34

    .line 42
    :cond_33
    invoke-static {}, Landroidx/compose/runtime/Updater;->mutableIntStateOf()Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v10

    .line 43
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    :cond_34
    check-cast v10, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 45
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v12

    .line 46
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_35

    if-ne v1, v2, :cond_36

    .line 47
    :cond_35
    invoke-static {}, Landroidx/compose/runtime/Updater;->mutableIntStateOf()Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v1

    .line 48
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 49
    :cond_36
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-object/from16 v12, p3

    move-object/from16 v39, v11

    .line 50
    invoke-static {v12, v4}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v40, v1

    .line 51
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v4}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 52
    new-instance v12, Landroidx/compose/ui/unit/IntSize;

    invoke-direct {v12, v7, v8}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 53
    invoke-static {v12, v4}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 54
    invoke-static {v9, v4}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 55
    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v4}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    move-object/from16 v44, v7

    .line 56
    invoke-static {v6, v4}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 57
    invoke-static/range {p20 .. p21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6, v4}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    move-object/from16 v41, v6

    .line 58
    invoke-static/range {p18 .. p19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6, v4}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    .line 59
    invoke-static {v5, v4}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    .line 60
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_37

    .line 61
    new-instance v5, Lcom/openmusic/app/ui/player/Teardown;

    .line 62
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 63
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    :cond_37
    check-cast v5, Lcom/openmusic/app/ui/player/Teardown;

    move-object/from16 v42, v6

    .line 65
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_38

    .line 66
    new-instance v6, Lcom/openmusic/app/ui/player/ResumeGate;

    .line 67
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v43, v7

    const/4 v7, 0x1

    .line 68
    iput-boolean v7, v6, Lcom/openmusic/app/ui/player/ResumeGate;->heldForTransition:Z

    .line 69
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_18

    :cond_38
    move-object/from16 v43, v7

    const/4 v7, 0x1

    .line 70
    :goto_18
    check-cast v6, Lcom/openmusic/app/ui/player/ResumeGate;

    if-eqz p26, :cond_3d

    const v7, -0x5dffcdac

    .line 71
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 72
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v33, v7

    .line 73
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v33, :cond_39

    if-ne v7, v2, :cond_3a

    .line 74
    :cond_39
    invoke-static/range {v37 .. v37}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    .line 75
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    :cond_3a
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 77
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v34

    or-int v33, v33, v34

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    or-int v33, v33, v34

    move-object/from16 v34, v0

    .line 78
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v33, :cond_3c

    if-ne v0, v2, :cond_3b

    goto :goto_19

    :cond_3b
    move-object/from16 v35, v5

    move-object/from16 v36, v7

    move-object/from16 v5, v34

    goto :goto_1a

    .line 79
    :cond_3c
    :goto_19
    new-instance v33, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    const/16 v38, 0x3

    move-object/from16 v35, v5

    move-object/from16 v36, v7

    invoke-direct/range {v33 .. v38}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v0, v33

    move-object/from16 v5, v34

    .line 80
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    :goto_1a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v5, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

    const/4 v7, 0x0

    .line 83
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_1b

    :cond_3d
    move-object/from16 v35, v5

    const/4 v7, 0x0

    move-object v5, v0

    const v0, -0x61f92aeb

    .line 84
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 85
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object/from16 v0, v37

    :goto_1b
    if-eqz p26, :cond_3f

    const v5, -0x61f8955d

    .line 86
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    if-eqz v0, :cond_3e

    .line 87
    iget-object v5, v0, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 88
    :goto_1c
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto/16 :goto_1e

    :cond_3e
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 89
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_80

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda6;

    const/16 v29, 0x1

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    move/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p26

    move-object/from16 v48, v1

    move/from16 v28, v14

    move-object/from16 v1, p0

    move/from16 v14, p13

    invoke-direct/range {v0 .. v29}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda6;-><init>(Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLandroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/CanvasContentMode;ZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/CanvasOrganicReveal;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;FLjava/lang/Float;ZJJZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZII)V

    move-object/from16 v1, v48

    .line 90
    :goto_1d
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3f
    const v7, -0x61f8232c

    .line 91
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 92
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_40

    .line 93
    invoke-static {v5}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->newCanvasDecoder(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayerImpl;

    move-result-object v7

    .line 94
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    :cond_40
    move-object v5, v7

    check-cast v5, Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v7, 0x0

    goto :goto_1c

    .line 96
    :goto_1e
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/SurfaceTexture;

    .line 97
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Ljava/lang/String;

    .line 98
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    or-int v19, v19, v34

    move-object/from16 v34, v0

    and-int/lit16 v0, v15, 0x1c00

    move-object/from16 v36, v7

    const/16 v7, 0x800

    if-ne v0, v7, :cond_41

    const/16 v24, 0x1

    goto :goto_1f

    :cond_41
    const/16 v24, 0x0

    :goto_1f
    or-int v19, v19, v24

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    or-int v19, v19, v24

    move-object/from16 v7, v28

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v28

    or-int v19, v19, v28

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    or-int v19, v19, v28

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v28

    or-int v19, v19, v28

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v28

    or-int v19, v19, v28

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v28

    or-int v19, v19, v28

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v28

    or-int v19, v19, v28

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v28

    or-int v19, v19, v28

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v28

    or-int v19, v19, v28

    move/from16 v28, v0

    .line 99
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_43

    if-ne v0, v2, :cond_42

    goto :goto_20

    :cond_42
    move-object/from16 v63, v2

    move-object v2, v5

    move-object/from16 v55, v8

    move-object v5, v13

    move-object/from16 v60, v14

    move/from16 v19, v15

    move/from16 v50, v17

    move/from16 v51, v20

    move-object/from16 v52, v26

    move/from16 v62, v28

    move-object/from16 v53, v30

    move-object/from16 v59, v35

    move-object/from16 v61, v36

    move-object/from16 v57, v41

    move-object/from16 v58, v42

    move-object/from16 v56, v43

    move-object/from16 v54, v44

    const/16 v23, 0x0

    move-object v15, v4

    move-object v8, v6

    move-object v14, v10

    move-object v6, v11

    move-object v13, v12

    move-object/from16 v10, v31

    move-object v12, v1

    move-object v4, v3

    move-object/from16 v3, v34

    goto :goto_21

    .line 100
    :cond_43
    :goto_20
    new-instance v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1;

    move/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v63, v2

    move-object/from16 v49, v4

    move-object/from16 v55, v8

    move-object v2, v13

    move-object/from16 v60, v14

    move/from16 v50, v17

    move/from16 v51, v20

    move-object/from16 v52, v26

    move/from16 v62, v28

    move-object/from16 v53, v30

    move-object/from16 v59, v35

    move-object/from16 v61, v36

    move-object/from16 v57, v41

    move-object/from16 v58, v42

    move-object/from16 v56, v43

    move-object/from16 v54, v44

    const/16 v23, 0x0

    move/from16 v4, p26

    move-object v8, v7

    move-object v14, v10

    move-object v13, v12

    move-object/from16 v7, v39

    move-object v12, v1

    move-object v10, v3

    move-object/from16 v1, v31

    move-object/from16 v3, v34

    invoke-direct/range {v0 .. v15}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;ZLandroidx/media3/exoplayer/ExoPlayer;Lcom/openmusic/app/ui/player/ResumeGate;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V

    move-object v4, v5

    move-object v5, v2

    move-object v2, v4

    move-object v7, v8

    move-object v4, v10

    move-object/from16 v15, v49

    move-object v10, v1

    move-object v8, v6

    move-object v6, v11

    .line 101
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    :goto_21
    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v60

    move-object/from16 v11, v61

    invoke-static {v1, v11, v0, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 103
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v1, v56

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    move-object/from16 v11, p0

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 p27, v0

    move-object/from16 v43, v1

    move/from16 v0, v62

    const/16 v1, 0x800

    if-ne v0, v1, :cond_44

    const/16 v16, 0x1

    goto :goto_22

    :cond_44
    const/16 v16, 0x0

    :goto_22
    or-int v16, p27, v16

    move-object/from16 v1, v52

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v28, v0

    move-object/from16 v0, v59

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v35, v0

    .line 104
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v49, v15

    move-object/from16 v15, v63

    if-nez v16, :cond_46

    if-ne v0, v15, :cond_45

    goto :goto_23

    :cond_45
    move-object/from16 v16, v8

    move-object/from16 v66, v9

    move-object/from16 v31, v10

    move-object/from16 v65, v13

    move-object/from16 v64, v14

    move-object/from16 v63, v15

    move/from16 v15, v28

    move-object/from16 v8, v43

    move-object v9, v1

    move-object v13, v6

    move-object v14, v12

    move-object/from16 v12, v49

    goto :goto_24

    .line 105
    :cond_46
    :goto_23
    new-instance v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;

    move-object/from16 v16, v12

    move-object v12, v1

    move-object v1, v2

    move-object v2, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v8

    move-object/from16 v66, v9

    move-object v8, v11

    move-object/from16 v65, v13

    move-object/from16 v64, v14

    move-object/from16 v63, v15

    move/from16 v15, v28

    move-object/from16 v14, v35

    move-object/from16 v11, v39

    move/from16 v9, p26

    move-object v13, v3

    move-object v3, v4

    move-object/from16 v4, v43

    invoke-direct/range {v0 .. v14}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;Lcom/openmusic/app/ui/player/Teardown;)V

    move-object v8, v4

    move-object/from16 v31, v10

    move-object v9, v12

    move-object/from16 v12, v49

    move-object v4, v3

    move-object v14, v7

    move-object v3, v13

    move-object v7, v2

    move-object v13, v6

    move-object v2, v1

    .line 106
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    :goto_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v12}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 108
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x800

    if-ne v15, v1, :cond_47

    const/4 v6, 0x1

    goto :goto_25

    :cond_47
    const/4 v6, 0x0

    .line 109
    :goto_25
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    move-object/from16 v10, v57

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    move-object/from16 v11, v16

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    .line 110
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_49

    move-object/from16 v6, v63

    if-ne v1, v6, :cond_48

    :goto_26
    move-object v1, v0

    goto :goto_27

    :cond_48
    move-object/from16 v67, v3

    move-object v3, v5

    move-object v5, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move/from16 v28, v15

    const/16 v15, 0x800

    move-object v13, v0

    move-object v0, v1

    move-object v14, v6

    move-object v1, v9

    move-object v9, v2

    move-object v2, v7

    goto :goto_28

    :cond_49
    move-object/from16 v6, v63

    goto :goto_26

    .line 111
    :goto_27
    new-instance v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$10$1;

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v67, v3

    move-object/from16 v17, v14

    move/from16 v28, v15

    const/16 v15, 0x800

    move-object v3, v2

    move-object v14, v6

    move-object/from16 v2, v16

    move-object v6, v4

    move-object v4, v5

    move-object/from16 v16, v13

    move-object/from16 v5, v39

    move-object v13, v1

    move/from16 v1, p26

    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$10$1;-><init>(ZLcom/openmusic/app/ui/player/ResumeGate;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v1, v9

    move-object v5, v2

    move-object v9, v3

    move-object v3, v4

    move-object v4, v6

    move-object v2, v7

    .line 112
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    :goto_28
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v13, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    invoke-static {v12}, Lcom/openmusic/app/ui/AppUi;->rememberIsForeground(Landroidx/compose/runtime/Composer;)Z

    move-result v6

    .line 115
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v7

    const/high16 v10, 0x380000

    move/from16 v20, v51

    and-int v10, v20, v10

    const/high16 v11, 0x100000

    if-ne v10, v11, :cond_4a

    const/16 v18, 0x1

    goto :goto_29

    :cond_4a
    const/16 v18, 0x0

    :goto_29
    or-int v7, v7, v18

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v7, v7, v18

    move-object/from16 v11, v58

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v7, v7, v18

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v7, v7, v18

    .line 116
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_4b

    if-ne v15, v14, :cond_4c

    :cond_4b
    move-object/from16 v43, v8

    move-object v8, v5

    goto :goto_2a

    :cond_4c
    move-object/from16 v68, v8

    move/from16 v69, v10

    move-object v8, v5

    move-object v5, v15

    move/from16 v15, v20

    goto :goto_2b

    .line 117
    :goto_2a
    new-instance v5, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;

    move-object/from16 v42, v11

    const/4 v11, 0x0

    move/from16 v7, p17

    move/from16 v69, v10

    move/from16 v15, v20

    move-object/from16 v10, v42

    move-object/from16 v68, v43

    invoke-direct/range {v5 .. v11}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;-><init>(ZZLcom/openmusic/app/ui/player/ResumeGate;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 118
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    :goto_2b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v13, v5, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    move-object/from16 v13, p24

    .line 120
    invoke-static {v13, v12}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 121
    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    and-int/lit8 v6, v19, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_4d

    const/4 v6, 0x1

    goto :goto_2c

    :cond_4d
    const/4 v6, 0x0

    :goto_2c
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move/from16 v7, v50

    and-int/lit16 v10, v7, 0x1c00

    const/16 v11, 0x800

    if-ne v10, v11, :cond_4e

    const/4 v11, 0x1

    goto :goto_2d

    :cond_4e
    const/4 v11, 0x0

    :goto_2d
    or-int/2addr v6, v11

    const v18, 0xe000

    and-int v11, v7, v18

    const/16 v13, 0x4000

    if-ne v11, v13, :cond_4f

    const/16 v19, 0x1

    goto :goto_2e

    :cond_4f
    const/16 v19, 0x0

    :goto_2e
    or-int v6, v6, v19

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    or-int v6, v6, v19

    .line 122
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_50

    if-ne v13, v14, :cond_51

    :cond_50
    move-object v6, v8

    move-object v8, v0

    goto :goto_2f

    :cond_51
    move/from16 v50, v7

    move/from16 v70, v10

    move/from16 v71, v11

    move-object v0, v13

    move-object v7, v2

    move-object v13, v5

    move-object v11, v8

    move-object v2, v9

    move-object v8, v3

    goto :goto_30

    .line 123
    :goto_2f
    new-instance v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$12$1;

    move v13, v11

    const/4 v11, 0x0

    move/from16 v50, v7

    move/from16 v70, v10

    move/from16 v71, v13

    move-object v10, v2

    move-object v7, v4

    move-object v13, v5

    move-object v5, v6

    move-object v2, v9

    move/from16 v4, p4

    move-object v9, v1

    move-object v6, v3

    move-object/from16 v3, p3

    move/from16 v1, p23

    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$12$1;-><init>(ZLandroidx/media3/exoplayer/ExoPlayer;Lcom/openmusic/app/ui/player/CanvasContentMode;ZLcom/openmusic/app/ui/player/ResumeGate;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V

    move-object v11, v5

    move-object v8, v6

    move-object v4, v7

    move-object v7, v10

    .line 124
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    :goto_30
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v13, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v3, v40

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v13, v28

    const/16 v1, 0x800

    if-ne v13, v1, :cond_52

    const/4 v1, 0x1

    goto :goto_31

    :cond_52
    const/4 v1, 0x0

    :goto_31
    or-int/2addr v0, v1

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v5, v64

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 128
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_54

    if-ne v1, v14, :cond_53

    goto :goto_32

    :cond_53
    move-object v10, v2

    move-object/from16 v40, v3

    move-object/from16 v64, v5

    goto :goto_33

    .line 129
    :cond_54
    :goto_32
    new-instance v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$13$1;

    const/4 v6, 0x0

    move/from16 v1, p26

    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$13$1;-><init>(ZLandroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V

    move-object v10, v2

    move-object/from16 v40, v3

    move-object/from16 v64, v5

    .line 130
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    .line 131
    :goto_33
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v9, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, p10

    .line 132
    invoke-static {v9, v12}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 133
    invoke-static {v4}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 134
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_56

    if-ne v3, v14, :cond_55

    goto :goto_34

    :cond_55
    const/4 v2, 0x2

    const/4 v5, 0x0

    goto :goto_35

    .line 135
    :cond_56
    :goto_34
    new-instance v3, Lcom/openmusic/app/MainActivityKt$BitChordApp$5$1;

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v5, v2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$5$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 136
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 137
    :goto_35
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v1, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p11

    .line 138
    invoke-static {v1, v12}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 139
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 p27, v10

    and-int/lit16 v10, v15, 0x380

    move-object/from16 v20, v11

    const/16 v11, 0x100

    if-ne v10, v11, :cond_57

    const/16 v21, 0x1

    goto :goto_36

    :cond_57
    const/16 v21, 0x0

    :goto_36
    or-int v19, v19, v21

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v19, v19, v21

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v19, v19, v21

    move/from16 v11, v70

    const/16 v2, 0x800

    if-ne v11, v2, :cond_58

    const/4 v2, 0x1

    goto :goto_37

    :cond_58
    const/4 v2, 0x0

    :goto_37
    or-int v2, v19, v2

    move-object/from16 v19, v8

    move/from16 v8, v71

    const/16 v5, 0x4000

    if-ne v8, v5, :cond_59

    const/4 v5, 0x1

    goto :goto_38

    :cond_59
    const/4 v5, 0x0

    :goto_38
    or-int/2addr v2, v5

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 141
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5a

    if-ne v5, v14, :cond_5b

    :cond_5a
    move-object v2, v0

    goto :goto_39

    :cond_5b
    move-object/from16 v1, v19

    move-object/from16 v19, v0

    move-object v0, v5

    move-object v5, v1

    move-object v1, v3

    move/from16 v28, v13

    move/from16 v51, v15

    move-object v13, v6

    move v15, v8

    move-object v8, v4

    goto :goto_3a

    .line 142
    :goto_39
    new-instance v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$15$1;

    move/from16 v71, v8

    const/4 v8, 0x0

    move/from16 v1, p13

    move/from16 v28, v13

    move/from16 v51, v15

    move-object/from16 v5, v19

    move/from16 v15, v71

    move-object/from16 v19, v2

    move-object v13, v6

    move-object v6, v7

    move-object/from16 v2, p3

    move-object v7, v3

    move/from16 v3, p4

    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$15$1;-><init>(ILcom/openmusic/app/ui/player/CanvasContentMode;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v8, v4

    move-object v1, v7

    move-object v7, v6

    .line 143
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    :goto_3a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v9, v0, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 145
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 147
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v3

    .line 148
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v4, v5

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 149
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v9, v7

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v13, v4

    move-object/from16 v63, v14

    move-object/from16 v4, p3

    move-object v14, v1

    move-object/from16 v1, p12

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    and-int/lit8 v1, v51, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_5c

    const/4 v3, 0x1

    :goto_3b
    const/16 v1, 0x100

    goto :goto_3c

    :cond_5c
    const/4 v3, 0x0

    goto :goto_3b

    :goto_3c
    if-ne v10, v1, :cond_5d

    const/4 v1, 0x1

    goto :goto_3d

    :cond_5d
    const/4 v1, 0x0

    :goto_3d
    or-int/2addr v1, v3

    .line 150
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit8 v3, v50, 0x70

    if-ne v3, v2, :cond_5e

    const/4 v3, 0x1

    goto :goto_3e

    :cond_5e
    const/4 v3, 0x0

    :goto_3e
    or-int/2addr v1, v3

    move/from16 v2, v69

    const/high16 v3, 0x100000

    if-ne v2, v3, :cond_5f

    const/4 v3, 0x1

    goto :goto_3f

    :cond_5f
    const/4 v3, 0x0

    :goto_3f
    or-int/2addr v1, v3

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/16 v7, 0x800

    if-ne v11, v7, :cond_60

    const/4 v3, 0x1

    goto :goto_40

    :cond_60
    const/4 v3, 0x0

    :goto_40
    or-int/2addr v1, v3

    const/16 v2, 0x4000

    if-ne v15, v2, :cond_61

    const/4 v3, 0x1

    goto :goto_41

    :cond_61
    const/4 v3, 0x0

    :goto_41
    or-int/2addr v1, v3

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 151
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_63

    move-object/from16 v1, v63

    if-ne v3, v1, :cond_62

    :goto_42
    move-object v3, v0

    goto :goto_43

    :cond_62
    move-object/from16 v14, p27

    move/from16 v27, v2

    move-object v4, v8

    move-object v2, v9

    move/from16 v72, v11

    move/from16 v71, v15

    move-object v15, v0

    move-object v0, v3

    move-object v3, v13

    move-object v13, v1

    goto :goto_44

    :cond_63
    move-object/from16 v1, v63

    goto :goto_42

    .line 152
    :goto_43
    new-instance v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;

    move/from16 v70, v11

    const/4 v11, 0x0

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v4, p17

    move/from16 v27, v2

    move-object v7, v8

    move-object v8, v13

    move-object v10, v14

    move/from16 v71, v15

    move/from16 v72, v70

    move/from16 v2, p13

    move-object/from16 v14, p27

    move-object v13, v1

    move-object v15, v3

    move/from16 v3, p1

    move-object/from16 v1, p12

    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;-><init>(Ljava/lang/Long;IZZLcom/openmusic/app/ui/player/CanvasContentMode;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v4, v7

    move-object v3, v8

    move-object v2, v9

    .line 153
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    :goto_44
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 155
    invoke-static {v15, v0, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 156
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_64

    const/high16 v11, 0x3f800000    # 1.0f

    move v5, v11

    goto :goto_45

    :cond_64
    move/from16 v5, v23

    :goto_45
    if-eqz p22, :cond_65

    .line 157
    invoke-static {}, Landroidx/compose/animation/core/ArcSplineKt;->snap$default()Landroidx/compose/animation/core/SnapSpec;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_46
    move-object v6, v0

    goto :goto_47

    :cond_65
    const/16 v0, 0x140

    const/4 v1, 0x6

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v15, v11, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    goto :goto_46

    :goto_47
    const/16 v9, 0xc00

    const/16 v10, 0x14

    .line 158
    const-string v7, "canvasAlpha"

    move-object v8, v12

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v10

    move-object/from16 v0, p14

    move-object v1, v8

    .line 159
    invoke-static {v0, v1}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    move-object/from16 v6, p9

    if-nez v6, :cond_66

    const/4 v7, 0x1

    goto :goto_48

    :cond_66
    move v7, v15

    .line 160
    :goto_48
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v9

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    move-object/from16 v12, v54

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v9, v9, v21

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v9, v9, v21

    .line 161
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_67

    if-ne v11, v13, :cond_68

    .line 162
    :cond_67
    new-instance v41, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    const/16 v46, 0x0

    const/16 v47, 0x9

    move-object/from16 v45, v5

    move/from16 v42, v7

    move-object/from16 v43, v10

    move-object/from16 v44, v12

    invoke-direct/range {v41 .. v47}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v11, v41

    .line 163
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    :cond_68
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v8, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v8, v19

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    move-object/from16 v11, v68

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    .line 166
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_69

    if-ne v12, v13, :cond_6a

    .line 167
    :cond_69
    new-instance v12, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda18;

    const/4 v9, 0x2

    invoke-direct {v12, v8, v5, v11, v9}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda18;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 168
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    :cond_6a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v12, v1}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    if-eqz v6, :cond_6c

    .line 170
    iget-boolean v5, v6, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;->allowSpatialMask:Z

    const/4 v7, 0x1

    if-ne v5, v7, :cond_6b

    move v5, v7

    goto :goto_4a

    :cond_6b
    :goto_49
    move v5, v15

    goto :goto_4a

    :cond_6c
    const/4 v7, 0x1

    goto :goto_49

    :goto_4a
    if-eqz v5, :cond_6d

    const v5, -0x5dfa2f08

    .line 171
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 172
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 173
    invoke-static {v5, v1}, Landroidx/compose/runtime/Updater;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 174
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object v12, v5

    goto :goto_4b

    :cond_6d
    const v5, -0x614b5e2b

    .line 175
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 176
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    const/4 v12, 0x0

    :goto_4b
    if-eqz v6, :cond_6e

    .line 177
    iget-boolean v5, v6, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;->allowSpatialMask:Z

    if-ne v5, v7, :cond_6e

    move v5, v7

    goto :goto_4c

    :cond_6e
    move v5, v15

    :goto_4c
    if-eqz v5, :cond_70

    const v5, -0x5dfa22fa

    .line 178
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 179
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_6f

    .line 180
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 181
    invoke-static {v5, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    .line 182
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    :cond_6f
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 184
    invoke-interface {v5}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    sget-object v8, Landroidx/compose/ui/MotionDurationScale$Key;->$$INSTANCE:Landroidx/compose/ui/MotionDurationScale$Key;

    invoke-interface {v5, v8}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v5

    move-object/from16 v37, v5

    check-cast v37, Landroidx/compose/ui/MotionDurationScale;

    .line 185
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_4d

    :cond_70
    const v5, -0x61493bcb

    .line 186
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 187
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    const/16 v37, 0x0

    .line 188
    :goto_4d
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_71

    .line 189
    new-instance v5, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    const/16 v8, 0x1a

    move-object/from16 v9, v53

    invoke-direct {v5, v9, v8}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 190
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_71
    move-object/from16 v9, v53

    .line 191
    :goto_4e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p2

    invoke-static {v8, v5}, Landroidx/compose/ui/layout/LayoutIdKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    move/from16 v5, v28

    const/16 v11, 0x800

    if-ne v5, v11, :cond_72

    move/from16 v21, v7

    goto :goto_4f

    :cond_72
    move/from16 v21, v15

    .line 192
    :goto_4f
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    move-object/from16 v7, v35

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    or-int v21, v21, v23

    move-object/from16 v11, v40

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v23

    or-int v21, v21, v23

    move-object/from16 v15, v16

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, v21, v16

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v16, v16, v21

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v16, v16, v21

    move-object/from16 v0, v67

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    or-int v16, v16, v21

    move-object/from16 v34, v0

    move-object/from16 v0, v55

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v16, v16, v21

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v16, v16, v21

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    or-int v16, v16, v20

    move-object/from16 v20, v0

    move-object/from16 v0, v66

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v16, v16, v21

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v65

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v16, v16, v21

    move-object/from16 v0, v64

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v16, v16, v21

    .line 193
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_74

    if-ne v0, v13, :cond_73

    goto :goto_50

    :cond_73
    move-object v15, v1

    move-object v7, v2

    move/from16 v74, v5

    move-object/from16 v53, v9

    move-object/from16 v76, v10

    move-object/from16 v77, v12

    move-object/from16 v79, v13

    move-object/from16 v78, v37

    move/from16 v20, v51

    move/from16 v75, v71

    const/16 v22, 0x1

    const/16 v33, 0x0

    goto :goto_51

    .line 194
    :cond_74
    :goto_50
    new-instance v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda4;

    move-object/from16 v73, v1

    move-object v8, v4

    move/from16 v74, v5

    move-object/from16 v53, v9

    move-object/from16 v76, v10

    move-object v5, v11

    move-object/from16 v77, v12

    move-object/from16 v79, v13

    move-object v6, v15

    move-object/from16 v15, v17

    move-object/from16 v12, v20

    move-object/from16 v10, v31

    move-object/from16 v9, v34

    move-object/from16 v78, v37

    move-object/from16 v4, v39

    move/from16 v20, v51

    move-object/from16 v11, v55

    move-object/from16 v17, v64

    move-object/from16 v16, v65

    move/from16 v75, v71

    const/16 v22, 0x1

    const/16 v33, 0x0

    move/from16 v1, p26

    move-object v13, v3

    move-object v3, v7

    move-object v7, v2

    move-object v2, v14

    move-object/from16 v14, v66

    invoke-direct/range {v0 .. v17}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda4;-><init>(ZLandroidx/media3/exoplayer/ExoPlayer;Lcom/openmusic/app/ui/player/Teardown;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/ResumeGate;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;)V

    move-object v4, v8

    move-object/from16 v15, v73

    .line 195
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    :goto_51
    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move/from16 v5, v74

    const/16 v1, 0x800

    if-ne v5, v1, :cond_75

    move/from16 v3, v22

    goto :goto_52

    :cond_75
    move/from16 v3, v33

    .line 197
    :goto_52
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v3

    move/from16 v11, v72

    if-ne v11, v1, :cond_76

    move/from16 v3, v22

    goto :goto_53

    :cond_76
    move/from16 v3, v33

    :goto_53
    or-int/2addr v0, v3

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v10, v76

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v1, 0x1c00000

    and-int v1, v50, v1

    const/high16 v2, 0x800000

    if-ne v1, v2, :cond_77

    move/from16 v3, v22

    goto :goto_54

    :cond_77
    move/from16 v3, v33

    :goto_54
    or-int/2addr v0, v3

    const/high16 v1, 0xe000000

    and-int v1, v50, v1

    const/high16 v2, 0x4000000

    if-eq v1, v2, :cond_79

    and-int v1, v50, v32

    move-object/from16 v6, p9

    if-eqz v1, :cond_78

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    goto :goto_55

    :cond_78
    move/from16 v3, v33

    goto :goto_56

    :cond_79
    move-object/from16 v6, p9

    :goto_55
    move/from16 v3, v22

    :goto_56
    or-int/2addr v0, v3

    move/from16 v8, v75

    const/16 v5, 0x4000

    if-ne v8, v5, :cond_7a

    move/from16 v3, v22

    goto :goto_57

    :cond_7a
    move/from16 v3, v33

    :goto_57
    or-int/2addr v0, v3

    and-int v1, v20, v18

    if-ne v1, v5, :cond_7b

    move/from16 v3, v22

    goto :goto_58

    :cond_7b
    move/from16 v3, v33

    :goto_58
    or-int/2addr v0, v3

    const/high16 v1, 0x70000

    and-int v1, v20, v1

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_7c

    move/from16 v3, v22

    goto :goto_59

    :cond_7c
    move/from16 v3, v33

    :goto_59
    or-int/2addr v0, v3

    move-object/from16 v12, v77

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v13, v78

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 198
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7d

    move-object/from16 v0, v79

    if-ne v1, v0, :cond_7e

    .line 199
    :cond_7d
    new-instance v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;

    move-object/from16 v2, p3

    move/from16 v5, p4

    move-object/from16 v3, p8

    move/from16 v1, p26

    move-object v8, v4

    move-object v4, v6

    move-object v9, v7

    move-object/from16 v11, v53

    move/from16 v6, p15

    move-object/from16 v7, p16

    invoke-direct/range {v0 .. v13}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;-><init>(ZLcom/openmusic/app/ui/player/CanvasContentMode;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/CanvasOrganicReveal;ZFLjava/lang/Float;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/MotionDurationScale;)V

    .line 200
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    .line 201
    :cond_7e
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v14

    move-object v8, v15

    move-object/from16 v6, v19

    .line 202
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v49, v8

    goto :goto_5a

    :cond_7f
    move-object/from16 v49, v4

    .line 203
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 204
    :goto_5a
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_80

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda6;

    const/16 v29, 0x0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    move/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p28

    move-object/from16 v80, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v29}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda6;-><init>(Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLandroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/CanvasContentMode;ZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/CanvasOrganicReveal;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;FLjava/lang/Float;ZJJZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZII)V

    move-object/from16 v1, v80

    goto/16 :goto_1d

    :cond_80
    return-void
.end method

.method public static final AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$11(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$12(Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final AndroidCanvasVideo(Lcom/openmusic/app/ui/player/CanvasVideoSpec;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "spec"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "modifier"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    const v0, -0x2f6c8839

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, p3, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, p3, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, p3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, p3

    .line 45
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v1, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 62
    .line 63
    const/16 v2, 0x12

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-eq v1, v2, :cond_5

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v1, v3

    .line 71
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->canvas:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->nowPlaying:Z

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/4 v1, 0x0

    .line 89
    :goto_5
    const v2, -0x66b548f

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startMovableGroup(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    and-int/lit8 v1, v0, 0xe

    .line 96
    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    or-int/2addr v1, v2

    .line 100
    and-int/lit8 v0, v0, 0x70

    .line 101
    .line 102
    or-int/2addr v0, v1

    .line 103
    invoke-static {p0, p1, p2, v0}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->AndroidCanvasVideoContents(Lcom/openmusic/app/ui/player/CanvasVideoSpec;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 111
    .line 112
    .line 113
    :goto_6
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_8

    .line 118
    .line 119
    new-instance v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda1;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/player/CanvasVideoSpec;Landroidx/compose/ui/Modifier;II)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    :cond_8
    return-void
.end method

.method public static final AndroidCanvasVideoContents(Lcom/openmusic/app/ui/player/CanvasVideoSpec;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v2, 0x3b6aa94d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, p3, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    and-int/lit8 v2, p3, 0x8

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    :goto_1
    or-int v2, p3, v2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v2, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v2, v4

    .line 58
    :cond_4
    and-int/lit8 v4, v2, 0x13

    .line 59
    .line 60
    const/16 v5, 0x12

    .line 61
    .line 62
    if-eq v4, v5, :cond_5

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    const/4 v4, 0x0

    .line 67
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 68
    .line 69
    invoke-virtual {v1, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    move-object/from16 v28, v1

    .line 74
    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    iget-object v1, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->canvas:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 78
    .line 79
    move v4, v2

    .line 80
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->isPlaying:Z

    .line 81
    .line 82
    move v5, v4

    .line 83
    iget-object v4, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->contentMode:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 84
    .line 85
    move v6, v5

    .line 86
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->alignPortraitTop:Z

    .line 87
    .line 88
    move v7, v6

    .line 89
    iget-object v6, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->onAspectRatioChanged:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    move v9, v7

    .line 92
    iget-wide v7, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->portraitRevealBounds:J

    .line 93
    .line 94
    move v10, v9

    .line 95
    iget-object v9, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->presentationAlpha:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    move v11, v10

    .line 98
    iget-object v10, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->organicReveal:Lcom/openmusic/app/ui/player/CanvasOrganicReveal;

    .line 99
    .line 100
    move v12, v11

    .line 101
    iget-object v11, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->onRenderedChanged:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    move v13, v12

    .line 104
    iget-object v12, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->onFrameCaptured:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    move v14, v13

    .line 107
    iget-object v13, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->refreshFrameEveryMs:Ljava/lang/Long;

    .line 108
    .line 109
    move v15, v14

    .line 110
    iget v14, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->frameCapturePx:I

    .line 111
    .line 112
    move/from16 v16, v15

    .line 113
    .line 114
    iget-object v15, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->onCoverChanged:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    move-object/from16 v17, v1

    .line 117
    .line 118
    iget v1, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->bottomFade:F

    .line 119
    .line 120
    move/from16 v18, v1

    .line 121
    .line 122
    iget-object v1, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->bottomFadeEndPx:Ljava/lang/Float;

    .line 123
    .line 124
    move-object/from16 v19, v1

    .line 125
    .line 126
    iget-boolean v1, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->pausedForTransition:Z

    .line 127
    .line 128
    move/from16 v21, v1

    .line 129
    .line 130
    move/from16 v20, v2

    .line 131
    .line 132
    iget-wide v1, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->resumeDelayMs:J

    .line 133
    .line 134
    move-wide/from16 v22, v1

    .line 135
    .line 136
    iget-wide v1, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->startPositionMs:J

    .line 137
    .line 138
    move-wide/from16 v24, v1

    .line 139
    .line 140
    iget-boolean v1, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->revealInstantly:Z

    .line 141
    .line 142
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->captureStill:Z

    .line 143
    .line 144
    move/from16 v26, v1

    .line 145
    .line 146
    iget-object v1, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->onStillCaptured:Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    move-object/from16 v27, v1

    .line 149
    .line 150
    iget-object v1, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->onResumed:Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    move-object/from16 v29, v1

    .line 153
    .line 154
    iget-boolean v1, v0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->nowPlaying:Z

    .line 155
    .line 156
    move/from16 p2, v1

    .line 157
    .line 158
    shl-int/lit8 v1, v16, 0x3

    .line 159
    .line 160
    and-int/lit16 v1, v1, 0x380

    .line 161
    .line 162
    move/from16 v16, v18

    .line 163
    .line 164
    move/from16 v18, v21

    .line 165
    .line 166
    move-object/from16 v30, v27

    .line 167
    .line 168
    move/from16 v27, p2

    .line 169
    .line 170
    move-object/from16 v31, v29

    .line 171
    .line 172
    move/from16 v29, v1

    .line 173
    .line 174
    move-object/from16 v1, v17

    .line 175
    .line 176
    move-object/from16 v17, v19

    .line 177
    .line 178
    move-wide/from16 v32, v24

    .line 179
    .line 180
    move/from16 v24, v2

    .line 181
    .line 182
    move/from16 v2, v20

    .line 183
    .line 184
    move-wide/from16 v19, v22

    .line 185
    .line 186
    move-wide/from16 v21, v32

    .line 187
    .line 188
    move/from16 v23, v26

    .line 189
    .line 190
    move-object/from16 v25, v30

    .line 191
    .line 192
    move-object/from16 v26, v31

    .line 193
    .line 194
    invoke-static/range {v1 .. v29}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->AndroidCanvasArtworkPlayer-WvW4uDQ(Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLandroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/CanvasContentMode;ZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/CanvasOrganicReveal;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;FLjava/lang/Float;ZJJZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    new-instance v2, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda1;

    .line 208
    .line 209
    const/4 v4, 0x1

    .line 210
    move/from16 v5, p3

    .line 211
    .line 212
    invoke-direct {v2, v0, v3, v5, v4}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/player/CanvasVideoSpec;Landroidx/compose/ui/Modifier;II)V

    .line 213
    .line 214
    .line 215
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    :cond_7
    return-void
.end method

.method public static final access$AndroidCanvasArtworkPlayer_WvW4uDQ$confirmTextureFrame(Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;ZLandroidx/media3/exoplayer/ExoPlayer;Lcom/openmusic/app/ui/player/ResumeGate;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroid/graphics/SurfaceTexture;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;->closed:Z

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-interface {p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/view/TextureView;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    const/4 p4, 0x0

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object/from16 v2, p13

    .line 29
    .line 30
    if-ne v2, p1, :cond_7

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {p5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    cmp-long p1, v2, v4

    .line 41
    .line 42
    if-eqz p1, :cond_7

    .line 43
    .line 44
    invoke-interface {p2}, Landroidx/media3/exoplayer/ExoPlayer;->getPlayerError()Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_7

    .line 49
    .line 50
    invoke-virtual {p6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    cmpg-float p1, p1, p4

    .line 55
    .line 56
    if-gtz p1, :cond_2

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_2
    iget-boolean p1, p3, Lcom/openmusic/app/ui/player/ResumeGate;->holdingStill:Z

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-interface {p2}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iput-boolean v1, p3, Lcom/openmusic/app/ui/player/ResumeGate;->holdingStill:Z

    .line 71
    .line 72
    invoke-interface {p7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-static {p8}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    return v0

    .line 88
    :cond_4
    invoke-virtual {p6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-interface {p9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 97
    .line 98
    invoke-interface/range {p10 .. p10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-static {p0, p1, p2, p3}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->applyContentTransform(Landroid/view/TextureView;FLcom/openmusic/app/ui/player/CanvasContentMode;Z)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-interface {p9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 117
    .line 118
    sget-object p3, Lcom/openmusic/app/ui/player/CanvasContentMode;->FIT_PORTRAIT:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 119
    .line 120
    if-ne p2, p3, :cond_5

    .line 121
    .line 122
    invoke-virtual {p6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    cmpl-float p2, p2, p4

    .line 127
    .line 128
    if-lez p2, :cond_5

    .line 129
    .line 130
    invoke-virtual {p6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    const/high16 p3, 0x3f800000    # 1.0f

    .line 135
    .line 136
    cmpg-float p2, p2, p3

    .line 137
    .line 138
    if-gez p2, :cond_5

    .line 139
    .line 140
    move p2, v0

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    move p2, v1

    .line 143
    :goto_0
    invoke-interface/range {p11 .. p11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Landroidx/compose/ui/unit/IntSize;

    .line 148
    .line 149
    iget-wide p3, p3, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 150
    .line 151
    if-eqz p2, :cond_6

    .line 152
    .line 153
    const-wide/16 p5, 0x0

    .line 154
    .line 155
    invoke-static {p3, p4, p5, p6}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_7

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    const/16 p5, 0x20

    .line 166
    .line 167
    shr-long p5, p3, p5

    .line 168
    .line 169
    long-to-int p5, p5

    .line 170
    if-ne p2, p5, :cond_7

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    const-wide p5, 0xffffffffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    and-long p2, p3, p5

    .line 182
    .line 183
    long-to-int p2, p2

    .line 184
    if-ne p0, p2, :cond_7

    .line 185
    .line 186
    :cond_6
    invoke-interface {p9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 191
    .line 192
    sget-object p2, Lcom/openmusic/app/ui/player/CanvasContentMode;->CROP:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 193
    .line 194
    if-eq p0, p2, :cond_8

    .line 195
    .line 196
    if-nez p1, :cond_8

    .line 197
    .line 198
    :cond_7
    :goto_1
    return v1

    .line 199
    :cond_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-interface {p8, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p12 .. p12}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    add-int/2addr p0, v0

    .line 209
    move-object/from16 p1, p12

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 212
    .line 213
    .line 214
    return v0
.end method

.method public static final access$copyStill(Landroid/view/TextureView;Landroidx/media3/common/VideoSize;FLcom/openmusic/app/ui/player/CanvasContentMode;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-boolean p4, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;->Z$0:Z

    .line 40
    .line 41
    iget p2, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;->F$0:F

    .line 42
    .line 43
    iget-object p0, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;->L$4:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iget-object p3, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;->L$2:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroidx/media3/common/VideoSize;

    .line 50
    .line 51
    iget-object p1, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;->L$0:Landroid/view/TextureView;

    .line 52
    .line 53
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v1, p0

    .line 57
    move-object p0, p1

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    if-nez p5, :cond_3

    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    iget v2, p1, Landroidx/media3/common/VideoSize;->width:I

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    iget v5, p1, Landroidx/media3/common/VideoSize;->pixelWidthHeightRatio:F

    .line 83
    .line 84
    mul-float/2addr v2, v5

    .line 85
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget v5, p1, Landroidx/media3/common/VideoSize;->height:I

    .line 90
    .line 91
    if-lez v2, :cond_b

    .line 92
    .line 93
    if-lez v5, :cond_b

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-lez v6, :cond_b

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-gtz v6, :cond_4

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_4
    sget-object v6, Lcom/openmusic/app/ui/player/CanvasContentMode;->FIT_PORTRAIT:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 110
    .line 111
    const/high16 v7, 0x3f800000    # 1.0f

    .line 112
    .line 113
    if-ne p3, v6, :cond_5

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    cmpl-float v6, p2, v6

    .line 117
    .line 118
    if-lez v6, :cond_5

    .line 119
    .line 120
    cmpg-float v6, p2, v7

    .line 121
    .line 122
    if-gez v6, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-float v6, v6

    .line 129
    int-to-float v8, v2

    .line 130
    div-float/2addr v6, v8

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    int-to-float v6, v6

    .line 137
    int-to-float v8, v2

    .line 138
    div-float/2addr v6, v8

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    int-to-float v8, v8

    .line 144
    int-to-float v9, v5

    .line 145
    div-float/2addr v8, v9

    .line 146
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    :goto_1
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    int-to-float v2, v2

    .line 155
    mul-float/2addr v2, v6

    .line 156
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-float v5, v5

    .line 165
    mul-float/2addr v5, v6

    .line 166
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 175
    .line 176
    invoke-static {v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v5, "createBitmap(...)"

    .line 181
    .line 182
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object p0, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;->L$0:Landroid/view/TextureView;

    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;->L$1:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object p3, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;->L$2:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 194
    .line 195
    iput-object v2, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;->L$4:Landroid/graphics/Bitmap;

    .line 196
    .line 197
    iput p2, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;->F$0:F

    .line 198
    .line 199
    iput-boolean p4, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;->Z$0:Z

    .line 200
    .line 201
    iput v4, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$1;->label:I

    .line 202
    .line 203
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-direct {p1, v5, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 213
    .line 214
    .line 215
    new-instance v4, Landroid/view/Surface;

    .line 216
    .line 217
    invoke-direct {v4, p5}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 218
    .line 219
    .line 220
    :try_start_0
    new-instance p5, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$result$1$1;

    .line 221
    .line 222
    invoke-direct {p5, v4, p1, v2}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$result$1$1;-><init>(Landroid/view/Surface;Lkotlinx/coroutines/CancellableContinuationImpl;Landroid/graphics/Bitmap;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->mainHandler:Landroid/os/Handler;

    .line 226
    .line 227
    invoke-static {v4, v2, p5, v5}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :catch_0
    invoke-virtual {v4}, Landroid/view/Surface;->release()V

    .line 232
    .line 233
    .line 234
    sget-object p5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 235
    .line 236
    const/4 p5, 0x4

    .line 237
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p5

    .line 241
    invoke-static {p5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p5

    .line 245
    invoke-interface {p1, p5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :goto_2
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p5

    .line 252
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p5, p1, :cond_6

    .line 257
    .line 258
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    if-ne p5, v1, :cond_7

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_7
    move-object v1, v2

    .line 265
    :goto_3
    check-cast p5, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-nez p1, :cond_8

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 282
    .line 283
    .line 284
    move-result p5

    .line 285
    invoke-static {p1, p5}, Ljava/lang/Math;->max(II)I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    invoke-static {p0, p1, p2, p3, p4}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->captureAt(Landroid/view/TextureView;IFLcom/openmusic/app/ui/player/CanvasContentMode;Z)Landroid/graphics/Bitmap;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-nez v1, :cond_9

    .line 294
    .line 295
    :goto_4
    move-object v1, v3

    .line 296
    goto :goto_5

    .line 297
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    div-int/lit8 p0, p0, 0x2

    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    div-int/lit8 p1, p1, 0x2

    .line 308
    .line 309
    invoke-virtual {v1, p0, p1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    ushr-int/lit8 p0, p0, 0x18

    .line 314
    .line 315
    if-nez p0, :cond_a

    .line 316
    .line 317
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_a
    :goto_5
    return-object v1

    .line 322
    :cond_b
    :goto_6
    return-object v3
.end method

.method public static final access$createBottomFade-JVtK1S4(FJLjava/lang/Float;)Landroid/graphics/LinearGradient;
    .locals 11

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    and-long/2addr p1, v0

    .line 14
    long-to-int p1, p1

    .line 15
    int-to-float p1, p1

    .line 16
    invoke-static {p3, v2, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    move v7, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-long/2addr p1, v0

    .line 23
    long-to-int p1, p1

    .line 24
    int-to-float p1, p1

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const p1, 0x3a83126f    # 0.001f

    .line 27
    .line 28
    .line 29
    cmpg-float p1, p0, p1

    .line 30
    .line 31
    if-lez p1, :cond_4

    .line 32
    .line 33
    cmpg-float p1, v7, v2

    .line 34
    .line 35
    if-gtz p1, :cond_1

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    sub-float p0, p1, p0

    .line 45
    .line 46
    mul-float v5, p0, v7

    .line 47
    .line 48
    const/16 p0, 0x11

    .line 49
    .line 50
    new-array v8, p0, [I

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    move p3, p2

    .line 54
    :goto_2
    const/high16 v0, 0x41800000    # 16.0f

    .line 55
    .line 56
    if-ge p3, p0, :cond_2

    .line 57
    .line 58
    int-to-float v1, p3

    .line 59
    div-float/2addr v1, v0

    .line 60
    invoke-static {v1}, Lcom/openmusic/app/ui/graphics/ColorUtils;->smootherStep(F)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sub-float v0, p1, v0

    .line 65
    .line 66
    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(FFFF)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    aput v0, v8, p3

    .line 71
    .line 72
    add-int/lit8 p3, p3, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    new-array v9, p0, [F

    .line 76
    .line 77
    :goto_3
    if-ge p2, p0, :cond_3

    .line 78
    .line 79
    int-to-float p1, p2

    .line 80
    div-float/2addr p1, v0

    .line 81
    aput p1, v9, p2

    .line 82
    .line 83
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 87
    .line 88
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_4
    :goto_4
    const/4 p0, 0x0

    .line 97
    return-object p0
.end method

.method public static final applyContentTransform(Landroid/view/TextureView;FLcom/openmusic/app/ui/player/CanvasContentMode;Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-long v2, v0

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shl-long/2addr v2, v0

    .line 13
    int-to-long v4, v1

    .line 14
    const-wide v6, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v4, v6

    .line 20
    or-long v1, v2, v4

    .line 21
    .line 22
    shr-long v3, v1, v0

    .line 23
    .line 24
    long-to-int v0, v3

    .line 25
    const/4 v3, 0x0

    .line 26
    if-lez v0, :cond_6

    .line 27
    .line 28
    and-long/2addr v1, v6

    .line 29
    long-to-int v1, v1

    .line 30
    if-lez v1, :cond_6

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 37
    .line 38
    .line 39
    cmpg-float v2, v2, v4

    .line 40
    .line 41
    if-gtz v2, :cond_6

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    cmpg-float v4, p1, v2

    .line 45
    .line 46
    if-gtz v4, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    int-to-float v0, v0

    .line 50
    int-to-float v1, v1

    .line 51
    div-float v4, v0, v1

    .line 52
    .line 53
    const/high16 v5, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr v0, v5

    .line 56
    const/high16 v6, 0x3f800000    # 1.0f

    .line 57
    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    sget-object p3, Lcom/openmusic/app/ui/player/CanvasContentMode;->FIT_PORTRAIT:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 61
    .line 62
    if-ne p2, p3, :cond_1

    .line 63
    .line 64
    cmpg-float p3, p1, v6

    .line 65
    .line 66
    if-gez p3, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    div-float v2, v1, v5

    .line 70
    .line 71
    :goto_0
    new-instance p3, Landroid/graphics/Matrix;

    .line 72
    .line 73
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/openmusic/app/ui/player/CanvasContentMode;->FIT_PORTRAIT:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    if-ne p2, v1, :cond_2

    .line 80
    .line 81
    cmpg-float p2, p1, v6

    .line 82
    .line 83
    if-gez p2, :cond_2

    .line 84
    .line 85
    move v3, v5

    .line 86
    :cond_2
    if-eqz v3, :cond_3

    .line 87
    .line 88
    cmpl-float p2, p1, v4

    .line 89
    .line 90
    if-lez p2, :cond_3

    .line 91
    .line 92
    div-float/2addr v4, p1

    .line 93
    invoke-virtual {p3, v6, v4, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-eqz v3, :cond_4

    .line 98
    .line 99
    div-float/2addr p1, v4

    .line 100
    invoke-virtual {p3, p1, v6, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    cmpl-float p2, p1, v4

    .line 105
    .line 106
    if-lez p2, :cond_5

    .line 107
    .line 108
    div-float/2addr p1, v4

    .line 109
    invoke-virtual {p3, p1, v6, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    div-float/2addr v4, p1

    .line 114
    invoke-virtual {p3, v6, v4, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {p0, p3}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 118
    .line 119
    .line 120
    return v5

    .line 121
    :cond_6
    :goto_2
    new-instance p1, Landroid/graphics/Matrix;

    .line 122
    .line 123
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 127
    .line 128
    .line 129
    return v3
.end method

.method public static final captureAt(Landroid/view/TextureView;IFLcom/openmusic/app/ui/player/CanvasContentMode;Z)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v0, :cond_a

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_9

    .line 15
    .line 16
    :cond_0
    int-to-float p1, p1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    div-float/2addr p1, v3

    .line 23
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 24
    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float v4, p1, v3

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-ltz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_1
    int-to-float v4, v0

    .line 41
    mul-float/2addr v4, p1

    .line 42
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v6, v1

    .line 51
    mul-float/2addr v6, p1

    .line 52
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, v4, p1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    if-nez p0, :cond_2

    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_2
    sget-object p1, Lcom/openmusic/app/ui/player/CanvasContentMode;->FIT_PORTRAIT:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 69
    .line 70
    if-ne p3, p1, :cond_8

    .line 71
    .line 72
    cmpl-float p1, p2, v3

    .line 73
    .line 74
    if-gez p1, :cond_8

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    cmpg-float p1, p2, p1

    .line 78
    .line 79
    if-gtz p1, :cond_3

    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_3
    int-to-float p1, v0

    .line 84
    int-to-float p3, v1

    .line 85
    div-float/2addr p1, p3

    .line 86
    cmpg-float p1, p2, p1

    .line 87
    .line 88
    if-gez p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    int-to-float p3, p3

    .line 95
    mul-float/2addr p3, p2

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    int-to-float p3, p3

    .line 102
    :goto_1
    if-gez p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    int-to-float p1, p1

    .line 115
    div-float/2addr p1, p2

    .line 116
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    int-to-float p2, p2

    .line 121
    sub-float/2addr p2, p3

    .line 122
    const/high16 p3, 0x40000000    # 2.0f

    .line 123
    .line 124
    div-float/2addr p2, p3

    .line 125
    float-to-double v0, p2

    .line 126
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    double-to-float p2, v0

    .line 131
    float-to-int p2, p2

    .line 132
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sub-int/2addr v0, v5

    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-static {p2, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p4, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-float v0, v0

    .line 150
    sub-float/2addr v0, p1

    .line 151
    div-float/2addr v0, p3

    .line 152
    float-to-double v3, v0

    .line 153
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    double-to-float p3, v3

    .line 158
    float-to-int p3, p3

    .line 159
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    sub-int/2addr v0, v5

    .line 164
    invoke-static {p3, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    :goto_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    sub-int/2addr p3, p2

    .line 173
    add-int/lit8 v0, p2, 0x1

    .line 174
    .line 175
    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    if-eqz p4, :cond_7

    .line 180
    .line 181
    float-to-int p1, p1

    .line 182
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result p4

    .line 186
    invoke-static {p1, v5, p4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    goto :goto_4

    .line 191
    :cond_7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    sub-int/2addr p1, v1

    .line 196
    add-int/lit8 p4, v1, 0x1

    .line 197
    .line 198
    invoke-static {p1, p4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    :goto_4
    sub-int/2addr p3, p2

    .line 203
    sub-int/2addr p1, v1

    .line 204
    invoke-static {p0, p2, v1, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    goto :goto_7

    .line 213
    :cond_8
    :goto_5
    return-object p0

    .line 214
    :goto_6
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 215
    .line 216
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    :goto_7
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_9

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_9
    move-object v2, p0

    .line 232
    :goto_8
    check-cast v2, Landroid/graphics/Bitmap;

    .line 233
    .line 234
    :cond_a
    :goto_9
    return-object v2
.end method

.method public static final newCanvasDecoder(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayerImpl;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;

    .line 12
    .line 13
    new-instance v1, Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;

    .line 14
    .line 15
    sget-object v2, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;-><init>(Lokhttp3/OkHttpClient;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "upstream"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 31
    .line 32
    invoke-direct {v2}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    const-string v3, "cache"

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    :cond_0
    iput-object v3, v2, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 46
    .line 47
    iput-object v1, v2, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->upstreamDataSourceFactory:Landroidx/media3/datasource/DataSource$Factory;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    iput v1, v2, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->flags:I

    .line 51
    .line 52
    const-string/jumbo v1, "setFlags(...)"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setMediaSourceFactory(Landroidx/media3/exoplayer/source/MediaSource$Factory;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "build(...)"

    .line 69
    .line 70
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setVolume(F)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setRepeatMode(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 91
    .line 92
    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setTrackTypeDisabled(I)Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/media3/common/TrackSelectionParameters$Builder;->build()Landroidx/media3/common/TrackSelectionParameters;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->release()V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 120
    .line 121
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :goto_0
    throw v0
.end method
