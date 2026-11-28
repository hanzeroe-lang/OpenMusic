.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$10:Z

.field public final synthetic f$11:Landroidx/compose/runtime/State;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$9:Z


# direct methods
.method public synthetic constructor <init>(ZZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$0:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$1:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$2:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$3:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$4:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$5:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$7:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$8:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$9:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$10:Z

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$11:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$1:Z

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$2:Z

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v8, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    move v8, v6

    .line 46
    :goto_2
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$3:Z

    .line 47
    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    iget-boolean v3, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$4:Z

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    iget-object v3, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$11:Landroidx/compose/runtime/State;

    .line 55
    .line 56
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    :cond_3
    move v9, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v9, v5

    .line 71
    :goto_3
    if-nez v2, :cond_5

    .line 72
    .line 73
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$5:Z

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    move v10, v6

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v10, v5

    .line 80
    :goto_4
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$10:Z

    .line 81
    .line 82
    xor-int/lit8 v15, v2, 0x1

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    iget-boolean v7, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$0:Z

    .line 89
    .line 90
    iget-object v11, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$6:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    iget-object v12, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$7:Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    iget-object v13, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$8:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    iget-boolean v14, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$9:Z

    .line 97
    .line 98
    move-object/from16 v16, v1

    .line 99
    .line 100
    invoke-static/range {v7 .. v18}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->TransportRow(ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move-object/from16 v16, v1

    .line 105
    .line 106
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 107
    .line 108
    .line 109
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v1
.end method
