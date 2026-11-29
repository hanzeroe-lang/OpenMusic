.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$1:Lcom/openmusic/app/ui/player/SongInfoTransition;

.field public final synthetic f$10:Z

.field public final synthetic f$11:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$12:Landroidx/compose/runtime/State;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lcom/openmusic/app/data/model/LikeStatus;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$8:Ldev/chrisbanes/haze/HazeState;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/SongInfoTransition;ZLcom/openmusic/app/data/model/LikeStatus;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$1:Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$3:Lcom/openmusic/app/data/model/LikeStatus;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$6:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$7:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$8:Ldev/chrisbanes/haze/HazeState;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$9:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-boolean p11, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$10:Z

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$11:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$12:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$11:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 50
    .line 51
    if-ne v2, v3, :cond_1

    .line 52
    .line 53
    new-instance v2, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    iget-object v4, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$12:Landroidx/compose/runtime/State;

    .line 57
    .line 58
    invoke-direct {v2, v4, v3}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    move-object v15, v2

    .line 65
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    iget-object v4, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 70
    .line 71
    iget-object v5, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$1:Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 72
    .line 73
    iget-boolean v6, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$2:Z

    .line 74
    .line 75
    iget-object v7, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$3:Lcom/openmusic/app/data/model/LikeStatus;

    .line 76
    .line 77
    iget-object v9, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$4:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    iget-object v10, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$5:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    iget-object v11, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$6:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-object v12, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$7:Lkotlin/jvm/functions/Function2;

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    iget-object v14, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$8:Ldev/chrisbanes/haze/HazeState;

    .line 87
    .line 88
    iget-object v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$9:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    iget-boolean v3, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$10:Z

    .line 91
    .line 92
    move-object/from16 v18, v1

    .line 93
    .line 94
    move-object/from16 v16, v2

    .line 95
    .line 96
    move/from16 v17, v3

    .line 97
    .line 98
    invoke-static/range {v4 .. v19}, Lcom/openmusic/app/ui/player/LandscapePlayerKt;->LandscapeCredits(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/SongInfoTransition;ZLcom/openmusic/app/data/model/LikeStatus;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object/from16 v18, v1

    .line 103
    .line 104
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v1
.end method
