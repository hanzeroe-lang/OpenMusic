.class public final Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $renditionAlreadyFilled:Z

.field public final synthetic $upgradedUri:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/BackdropPlayerFrost;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$upgradedUri:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$upgradedUri:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$renditionAlreadyFilled:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$r8$classId:I

    .line 3
    iput-boolean p3, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$renditionAlreadyFilled:Z

    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$upgradedUri:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$r8$classId:I

    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$upgradedUri:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$renditionAlreadyFilled:Z

    iput p3, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->label:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$upgradedUri:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/openmusic/app/ui/player/MixPulse;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$renditionAlreadyFilled:Z

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$upgradedUri:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;

    .line 24
    .line 25
    invoke-direct {v0, v1, p2}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;-><init>(Lcom/openmusic/app/ui/player/BackdropPlayerFrost;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, v0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$renditionAlreadyFilled:Z

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$upgradedUri:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$renditionAlreadyFilled:Z

    .line 44
    .line 45
    iget v2, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->label:I

    .line 46
    .line 47
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;-><init>(Ljava/util/List;ZILkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_2
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$upgradedUri:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$renditionAlreadyFilled:Z

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$upgradedUri:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$renditionAlreadyFilled:Z

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_4
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$renditionAlreadyFilled:Z

    .line 80
    .line 81
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$upgradedUri:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p1, v1, p2, v0}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;

    .line 35
    .line 36
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;

    .line 52
    .line 53
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;

    .line 69
    .line 70
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;

    .line 86
    .line 87
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 95
    .line 96
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;

    .line 103
    .line 104
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget v0, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->label:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v5, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$upgradedUri:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/openmusic/app/ui/player/MixPulse;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/openmusic/app/ui/player/MixPulse;->coverAnim:Landroidx/compose/animation/core/Animatable;

    .line 41
    .line 42
    iget-boolean v2, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$renditionAlreadyFilled:Z

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_0
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    const/16 v8, 0x2bc

    .line 58
    .line 59
    invoke-static {v8, v1, v3, v7}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput v5, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->label:I

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/16 v5, 0xc

    .line 67
    .line 68
    move-object/from16 v28, v2

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    move-object/from16 v1, v28

    .line 72
    .line 73
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v6, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    :goto_2
    return-object v6

    .line 83
    :pswitch_0
    iget-object v0, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$upgradedUri:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;

    .line 86
    .line 87
    iget-boolean v1, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$renditionAlreadyFilled:Z

    .line 88
    .line 89
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget v7, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->label:I

    .line 94
    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    if-ne v7, v5, :cond_4

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-object v0, v0, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->capture()V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    iput-boolean v1, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$renditionAlreadyFilled:Z

    .line 121
    .line 122
    iput v5, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->label:I

    .line 123
    .line 124
    const-wide/16 v7, 0x190

    .line 125
    .line 126
    invoke-static {v7, v8, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v6, :cond_7

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    :goto_3
    iget-object v0, v0, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 134
    .line 135
    iget-object v1, v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->image$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget v1, v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->generation:I

    .line 141
    .line 142
    add-int/2addr v1, v5

    .line 143
    iput v1, v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->generation:I

    .line 144
    .line 145
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    :goto_5
    return-object v6

    .line 148
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$upgradedUri:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Ljava/util/List;

    .line 157
    .line 158
    new-instance v3, Ljava/util/ArrayList;

    .line 159
    .line 160
    const/16 v6, 0xa

    .line 161
    .line 162
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_9

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    move-object v8, v7

    .line 184
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 185
    .line 186
    iget-object v7, v8, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 187
    .line 188
    if-nez v7, :cond_8

    .line 189
    .line 190
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v21

    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    const v27, 0x3fffdfff    # 1.9990233f

    .line 201
    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    invoke-static/range {v8 .. v27}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    :cond_8
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    :cond_a
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_b

    .line 250
    .line 251
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    move-object v9, v8

    .line 256
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 257
    .line 258
    iget-object v9, v9, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 259
    .line 260
    sget-object v10, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 261
    .line 262
    if-ne v9, v10, :cond_a

    .line 263
    .line 264
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    move v9, v1

    .line 282
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-eqz v10, :cond_d

    .line 287
    .line 288
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    add-int/lit8 v11, v9, 0x1

    .line 293
    .line 294
    if-gez v9, :cond_c

    .line 295
    .line 296
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 297
    .line 298
    .line 299
    :cond_c
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 300
    .line 301
    iget-object v10, v10, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move v9, v11

    .line 318
    goto :goto_8

    .line 319
    :cond_d
    invoke-static {v7}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    iget-boolean v8, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$renditionAlreadyFilled:Z

    .line 324
    .line 325
    if-eqz v8, :cond_21

    .line 326
    .line 327
    sget-object v8, Lcom/openmusic/app/playback/QueueShuffle;->_enabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 328
    .line 329
    iget v8, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->label:I

    .line 330
    .line 331
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/IntRange;)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    const-string/jumbo v9, "songs"

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance v9, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    if-eqz v11, :cond_f

    .line 363
    .line 364
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    check-cast v11, Lcom/openmusic/app/data/model/Song;

    .line 369
    .line 370
    iget-object v12, v11, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 371
    .line 372
    if-nez v12, :cond_e

    .line 373
    .line 374
    iget-object v12, v11, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 375
    .line 376
    :cond_e
    iget-object v11, v11, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 377
    .line 378
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    new-instance v13, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v12, "_"

    .line 391
    .line 392
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_f
    sput-object v9, Lcom/openmusic/app/playback/QueueShuffle;->original:Ljava/util/List;

    .line 407
    .line 408
    new-instance v9, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    :cond_10
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    if-eqz v11, :cond_11

    .line 422
    .line 423
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    move-object v12, v11

    .line 428
    check-cast v12, Lcom/openmusic/app/data/model/Song;

    .line 429
    .line 430
    iget-object v12, v12, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 431
    .line 432
    sget-object v13, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 433
    .line 434
    if-ne v12, v13, :cond_10

    .line 435
    .line 436
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    if-nez v10, :cond_15

    .line 445
    .line 446
    new-instance v10, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    move v11, v1

    .line 460
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    if-eqz v12, :cond_14

    .line 465
    .line 466
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    add-int/lit8 v13, v11, 0x1

    .line 471
    .line 472
    if-gez v11, :cond_12

    .line 473
    .line 474
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 475
    .line 476
    .line 477
    :cond_12
    check-cast v12, Lcom/openmusic/app/data/model/Song;

    .line 478
    .line 479
    iget-object v14, v12, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 480
    .line 481
    if-nez v14, :cond_13

    .line 482
    .line 483
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    const-string/jumbo v15, "toString(...)"

    .line 492
    .line 493
    .line 494
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_13
    move-object/from16 v17, v14

    .line 498
    .line 499
    sget-object v14, Lcom/openmusic/app/playback/QueueShuffle;->_enabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 500
    .line 501
    invoke-static {v12}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 502
    .line 503
    .line 504
    move-result-object v16

    .line 505
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v18

    .line 509
    const/16 v20, 0x0

    .line 510
    .line 511
    const/16 v21, 0x18

    .line 512
    .line 513
    const/16 v19, 0x0

    .line 514
    .line 515
    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/playback/QueueShuffle;->withQueueMetadata$default(Landroidx/media3/common/MediaItem;Ljava/lang/String;Ljava/lang/Integer;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/Long;I)Landroidx/media3/common/MediaItem;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move v11, v13

    .line 523
    goto :goto_b

    .line 524
    :cond_14
    invoke-static {v10}, Lcom/openmusic/app/playback/QueueShuffle;->setCanonicalContext(Ljava/util/ArrayList;)V

    .line 525
    .line 526
    .line 527
    :cond_15
    new-instance v9, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    move v11, v1

    .line 537
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    if-eqz v12, :cond_18

    .line 542
    .line 543
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    add-int/lit8 v13, v11, 0x1

    .line 548
    .line 549
    if-gez v11, :cond_16

    .line 550
    .line 551
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 552
    .line 553
    .line 554
    :cond_16
    move-object v14, v12

    .line 555
    check-cast v14, Lcom/openmusic/app/data/model/Song;

    .line 556
    .line 557
    if-eq v11, v8, :cond_17

    .line 558
    .line 559
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    :cond_17
    move v11, v13

    .line 563
    goto :goto_c

    .line 564
    :cond_18
    new-instance v10, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    :cond_19
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v12

    .line 577
    if-eqz v12, :cond_1a

    .line 578
    .line 579
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    move-object v13, v12

    .line 584
    check-cast v13, Lcom/openmusic/app/data/model/Song;

    .line 585
    .line 586
    iget-object v13, v13, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 587
    .line 588
    sget-object v14, Lcom/openmusic/app/data/model/QueueTier;->USER_QUEUE:Lcom/openmusic/app/data/model/QueueTier;

    .line 589
    .line 590
    if-ne v13, v14, :cond_19

    .line 591
    .line 592
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_1a
    new-instance v11, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    :cond_1b
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v13

    .line 609
    if-eqz v13, :cond_1c

    .line 610
    .line 611
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    move-object v14, v13

    .line 616
    check-cast v14, Lcom/openmusic/app/data/model/Song;

    .line 617
    .line 618
    iget-object v14, v14, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 619
    .line 620
    sget-object v15, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 621
    .line 622
    if-ne v14, v15, :cond_1b

    .line 623
    .line 624
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_e

    .line 628
    :cond_1c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 629
    .line 630
    .line 631
    move-result v12

    .line 632
    if-le v12, v5, :cond_1e

    .line 633
    .line 634
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    if-eqz v11, :cond_1d

    .line 643
    .line 644
    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    goto :goto_f

    .line 657
    :cond_1d
    move-object v11, v12

    .line 658
    :cond_1e
    :goto_f
    new-instance v5, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    :cond_1f
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    if-eqz v12, :cond_20

    .line 672
    .line 673
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    move-object v13, v12

    .line 678
    check-cast v13, Lcom/openmusic/app/data/model/Song;

    .line 679
    .line 680
    iget-object v13, v13, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 681
    .line 682
    sget-object v14, Lcom/openmusic/app/data/model/QueueTier;->AUTOPLAY:Lcom/openmusic/app/data/model/QueueTier;

    .line 683
    .line 684
    if-ne v13, v14, :cond_1f

    .line 685
    .line 686
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    goto :goto_10

    .line 690
    :cond_20
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    :cond_21
    new-instance v5, Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 717
    .line 718
    .line 719
    move-result v8

    .line 720
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v8

    .line 731
    if-eqz v8, :cond_24

    .line 732
    .line 733
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 738
    .line 739
    invoke-static {v8}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    iget-object v10, v8, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 744
    .line 745
    sget-object v11, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 746
    .line 747
    if-ne v10, v11, :cond_22

    .line 748
    .line 749
    iget-object v8, v8, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 750
    .line 751
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    check-cast v8, Ljava/lang/Integer;

    .line 756
    .line 757
    move-object v11, v8

    .line 758
    goto :goto_12

    .line 759
    :cond_22
    move-object v11, v2

    .line 760
    :goto_12
    if-eqz v11, :cond_23

    .line 761
    .line 762
    const/4 v13, 0x0

    .line 763
    const/16 v14, 0x1a

    .line 764
    .line 765
    const/4 v10, 0x0

    .line 766
    const/4 v12, 0x0

    .line 767
    invoke-static/range {v9 .. v14}, Lcom/openmusic/app/playback/QueueShuffle;->withQueueMetadata$default(Landroidx/media3/common/MediaItem;Ljava/lang/String;Ljava/lang/Integer;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/Long;I)Landroidx/media3/common/MediaItem;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    :cond_23
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    goto :goto_11

    .line 775
    :cond_24
    new-instance v2, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-eqz v3, :cond_26

    .line 793
    .line 794
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    add-int/lit8 v6, v1, 0x1

    .line 799
    .line 800
    if-gez v1, :cond_25

    .line 801
    .line 802
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 803
    .line 804
    .line 805
    :cond_25
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 806
    .line 807
    sget-object v7, Lcom/openmusic/app/playback/QueueShuffle;->_enabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 808
    .line 809
    invoke-static {v3}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    const/4 v12, 0x0

    .line 818
    const/16 v13, 0x1a

    .line 819
    .line 820
    const/4 v9, 0x0

    .line 821
    const/4 v11, 0x0

    .line 822
    invoke-static/range {v8 .. v13}, Lcom/openmusic/app/playback/QueueShuffle;->withQueueMetadata$default(Landroidx/media3/common/MediaItem;Ljava/lang/String;Ljava/lang/Integer;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/Long;I)Landroidx/media3/common/MediaItem;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move v1, v6

    .line 830
    goto :goto_13

    .line 831
    :cond_26
    sget-object v0, Lcom/openmusic/app/playback/QueueShuffle;->_enabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 832
    .line 833
    invoke-static {v2}, Lcom/openmusic/app/playback/QueueShuffle;->setCanonicalContext(Ljava/util/ArrayList;)V

    .line 834
    .line 835
    .line 836
    return-object v5

    .line 837
    :pswitch_2
    iget-object v0, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$upgradedUri:Ljava/lang/Object;

    .line 838
    .line 839
    move-object v6, v0

    .line 840
    check-cast v6, Lcom/openmusic/app/playback/PlaybackService;

    .line 841
    .line 842
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    iget v7, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->label:I

    .line 847
    .line 848
    if-eqz v7, :cond_28

    .line 849
    .line 850
    if-ne v7, v5, :cond_27

    .line 851
    .line 852
    goto :goto_14

    .line 853
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 854
    .line 855
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v0

    .line 859
    :cond_28
    :goto_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :cond_29
    iget-object v3, v6, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 863
    .line 864
    if-eqz v3, :cond_2a

    .line 865
    .line 866
    invoke-virtual {v3}, Lcom/openmusic/app/playback/CrossfadeController;->isTransitioning()Z

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    if-ne v3, v5, :cond_2a

    .line 871
    .line 872
    iput v5, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->label:I

    .line 873
    .line 874
    const-wide/16 v7, 0x32

    .line 875
    .line 876
    invoke-static {v7, v8, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    if-ne v3, v0, :cond_29

    .line 881
    .line 882
    goto/16 :goto_1c

    .line 883
    .line 884
    :cond_2a
    invoke-virtual {v6}, Lcom/openmusic/app/playback/PlaybackService;->shouldEnableFloatOutput()Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    iget-boolean v3, v6, Lcom/openmusic/app/playback/PlaybackService;->configuredFloatOutput:Z

    .line 889
    .line 890
    if-ne v0, v3, :cond_2b

    .line 891
    .line 892
    iget-boolean v3, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$renditionAlreadyFilled:Z

    .line 893
    .line 894
    if-nez v3, :cond_2b

    .line 895
    .line 896
    invoke-virtual {v6}, Lcom/openmusic/app/playback/PlaybackService;->applyOutputRoute()V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_1b

    .line 900
    .line 901
    :cond_2b
    iget-object v3, v6, Lcom/openmusic/app/playback/PlaybackService;->formatListener:Lcom/openmusic/app/playback/PlaybackService$formatListener$1;

    .line 902
    .line 903
    iget-object v5, v6, Lcom/openmusic/app/playback/PlaybackService;->playbackListener:Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;

    .line 904
    .line 905
    iget-object v12, v6, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 906
    .line 907
    if-nez v12, :cond_2c

    .line 908
    .line 909
    goto/16 :goto_1b

    .line 910
    .line 911
    :cond_2c
    iget-object v13, v6, Lcom/openmusic/app/playback/PlaybackService;->spare:Landroidx/media3/exoplayer/ExoPlayer;

    .line 912
    .line 913
    if-nez v13, :cond_2d

    .line 914
    .line 915
    goto/16 :goto_1b

    .line 916
    .line 917
    :cond_2d
    invoke-interface {v12}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    new-instance v14, Ljava/util/ArrayList;

    .line 922
    .line 923
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 924
    .line 925
    .line 926
    move v8, v1

    .line 927
    :goto_15
    if-ge v8, v7, :cond_2e

    .line 928
    .line 929
    invoke-interface {v12, v8}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 930
    .line 931
    .line 932
    move-result-object v9

    .line 933
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    add-int/lit8 v8, v8, 0x1

    .line 937
    .line 938
    goto :goto_15

    .line 939
    :cond_2e
    invoke-interface {v12}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 944
    .line 945
    .line 946
    move-result-object v8

    .line 947
    const/4 v9, -0x1

    .line 948
    if-eq v7, v9, :cond_2f

    .line 949
    .line 950
    goto :goto_16

    .line 951
    :cond_2f
    move-object v8, v2

    .line 952
    :goto_16
    if-eqz v8, :cond_30

    .line 953
    .line 954
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v7

    .line 958
    move v15, v7

    .line 959
    goto :goto_17

    .line 960
    :cond_30
    move v15, v1

    .line 961
    :goto_17
    invoke-interface {v12}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 962
    .line 963
    .line 964
    move-result-wide v7

    .line 965
    const-wide/16 v9, 0x0

    .line 966
    .line 967
    invoke-static {v7, v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 968
    .line 969
    .line 970
    move-result-wide v7

    .line 971
    invoke-interface {v12}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 972
    .line 973
    .line 974
    move-result v9

    .line 975
    invoke-interface {v12}, Landroidx/media3/common/Player;->getRepeatMode()I

    .line 976
    .line 977
    .line 978
    move-result v10

    .line 979
    invoke-interface {v12, v1}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 980
    .line 981
    .line 982
    iget-object v1, v6, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 983
    .line 984
    if-eqz v1, :cond_31

    .line 985
    .line 986
    invoke-virtual {v1}, Lcom/openmusic/app/playback/CrossfadeController;->release()V

    .line 987
    .line 988
    .line 989
    :cond_31
    invoke-interface {v12, v5}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v12, v3}, Landroidx/media3/exoplayer/ExoPlayer;->removeAnalyticsListener(Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 993
    .line 994
    .line 995
    iput-boolean v0, v6, Lcom/openmusic/app/playback/PlaybackService;->configuredFloatOutput:Z

    .line 996
    .line 997
    move v1, v9

    .line 998
    iget-object v9, v6, Lcom/openmusic/app/playback/PlaybackService;->transitionFilterA:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 999
    .line 1000
    iput-object v9, v6, Lcom/openmusic/app/playback/PlaybackService;->activeFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 1001
    .line 1002
    iget-object v11, v6, Lcom/openmusic/app/playback/PlaybackService;->transitionFilterB:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 1003
    .line 1004
    iput-object v11, v6, Lcom/openmusic/app/playback/PlaybackService;->spareFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 1005
    .line 1006
    move-wide/from16 v16, v7

    .line 1007
    .line 1008
    iget-object v7, v6, Lcom/openmusic/app/playback/PlaybackService;->spatialAudioProcessorA:Lcom/openmusic/app/playback/SpatialAudioProcessor;

    .line 1009
    .line 1010
    iget-object v8, v6, Lcom/openmusic/app/playback/PlaybackService;->equalizerProcessorA:Lcom/openmusic/app/playback/EqualizerProcessor;

    .line 1011
    .line 1012
    move v11, v10

    .line 1013
    iget-object v10, v6, Lcom/openmusic/app/playback/PlaybackService;->loudnessA:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 1014
    .line 1015
    move/from16 v18, v11

    .line 1016
    .line 1017
    const/4 v11, 0x1

    .line 1018
    move/from16 p1, v0

    .line 1019
    .line 1020
    move-object/from16 v20, v3

    .line 1021
    .line 1022
    move-wide/from16 v2, v16

    .line 1023
    .line 1024
    move/from16 v0, v18

    .line 1025
    .line 1026
    invoke-virtual/range {v6 .. v11}, Lcom/openmusic/app/playback/PlaybackService;->buildPlayer(Lcom/openmusic/app/playback/SpatialAudioProcessor;Lcom/openmusic/app/playback/EqualizerProcessor;Lcom/openmusic/app/playback/TransitionFilterProcessor;Lcom/openmusic/app/playback/LoudnessProcessor;Z)Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    move-object v8, v7

    .line 1031
    iget-object v7, v6, Lcom/openmusic/app/playback/PlaybackService;->spatialAudioProcessorB:Lcom/openmusic/app/playback/SpatialAudioProcessor;

    .line 1032
    .line 1033
    move-object v9, v8

    .line 1034
    iget-object v8, v6, Lcom/openmusic/app/playback/PlaybackService;->equalizerProcessorB:Lcom/openmusic/app/playback/EqualizerProcessor;

    .line 1035
    .line 1036
    move-object v10, v9

    .line 1037
    iget-object v9, v6, Lcom/openmusic/app/playback/PlaybackService;->transitionFilterB:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 1038
    .line 1039
    move-object v11, v10

    .line 1040
    iget-object v10, v6, Lcom/openmusic/app/playback/PlaybackService;->loudnessB:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 1041
    .line 1042
    move-object/from16 v16, v11

    .line 1043
    .line 1044
    const/4 v11, 0x0

    .line 1045
    move-object/from16 v17, v12

    .line 1046
    .line 1047
    move-object/from16 v12, v16

    .line 1048
    .line 1049
    invoke-virtual/range {v6 .. v11}, Lcom/openmusic/app/playback/PlaybackService;->buildPlayer(Lcom/openmusic/app/playback/SpatialAudioProcessor;Lcom/openmusic/app/playback/EqualizerProcessor;Lcom/openmusic/app/playback/TransitionFilterProcessor;Lcom/openmusic/app/playback/LoudnessProcessor;Z)Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    iput-object v12, v6, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1054
    .line 1055
    iput-object v7, v6, Lcom/openmusic/app/playback/PlaybackService;->spare:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1056
    .line 1057
    invoke-virtual {v12}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getAudioSessionId()I

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    invoke-virtual {v7, v8}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setAudioSessionId(I)V

    .line 1062
    .line 1063
    .line 1064
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->audioSessionId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1065
    .line 1066
    invoke-virtual {v12}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getAudioSessionId()I

    .line 1067
    .line 1068
    .line 1069
    move-result v9

    .line 1070
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v9

    .line 1074
    invoke-interface {v8, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v12}, Lcom/openmusic/app/playback/PlaybackService;->applySettings(Landroidx/media3/exoplayer/ExoPlayerImpl;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v7}, Lcom/openmusic/app/playback/PlaybackService;->applySettings(Landroidx/media3/exoplayer/ExoPlayerImpl;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v12, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setRepeatMode(I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v6}, Lcom/openmusic/app/playback/PlaybackService;->applyEqualizer()V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v6}, Lcom/openmusic/app/playback/PlaybackService;->applySpatialAudioEnabled()V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-nez v0, :cond_33

    .line 1097
    .line 1098
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-static {v15, v0}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/IntRange;)I

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    invoke-virtual {v12, v2, v3, v0, v14}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setMediaItems(JILjava/util/List;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-static {v15, v0}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/IntRange;)I

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Landroidx/media3/common/MediaItem;

    .line 1122
    .line 1123
    if-eqz v0, :cond_32

    .line 1124
    .line 1125
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 1126
    .line 1127
    goto :goto_18

    .line 1128
    :cond_32
    const/4 v0, 0x0

    .line 1129
    :goto_18
    invoke-virtual {v6, v0}, Lcom/openmusic/app/playback/PlaybackService;->setupLoudness(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_33
    invoke-virtual {v12, v5}, Landroidx/media3/exoplayer/ExoPlayerImpl;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v0, v20

    .line 1136
    .line 1137
    invoke-virtual {v12, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->addAnalyticsListener(Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v6}, Lcom/openmusic/app/playback/PlaybackService;->createCrossfadeController()Lcom/openmusic/app/playback/CrossfadeController;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->start()V

    .line 1147
    .line 1148
    .line 1149
    iget-object v2, v6, Lcom/openmusic/app/playback/PlaybackService;->mediaSession:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 1150
    .line 1151
    if-eqz v2, :cond_34

    .line 1152
    .line 1153
    invoke-virtual {v6, v12, v0}, Lcom/openmusic/app/playback/PlaybackService;->newSessionPlayer(Landroidx/media3/common/Player;Lcom/openmusic/app/playback/CrossfadeController;)Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v2, v0}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->setPlayer(Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_34
    invoke-virtual {v6}, Lcom/openmusic/app/playback/PlaybackService;->applyOutputRoute()V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-nez v0, :cond_35

    .line 1168
    .line 1169
    invoke-virtual {v12}, Landroidx/media3/exoplayer/ExoPlayerImpl;->prepare()V

    .line 1170
    .line 1171
    .line 1172
    :cond_35
    invoke-virtual {v12, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setPlayWhenReady(Z)V

    .line 1173
    .line 1174
    .line 1175
    invoke-interface/range {v17 .. v17}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v13}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 1179
    .line 1180
    .line 1181
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1182
    .line 1183
    if-eqz p1, :cond_36

    .line 1184
    .line 1185
    const-string v1, "PCM_FLOAT"

    .line 1186
    .line 1187
    goto :goto_19

    .line 1188
    :cond_36
    const-string v1, "PCM_16BIT"

    .line 1189
    .line 1190
    :goto_19
    const-string v2, "live output switch: "

    .line 1191
    .line 1192
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-virtual {v12}, Landroidx/media3/common/BasePlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    if-eqz v2, :cond_37

    .line 1201
    .line 1202
    iget-object v2, v2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 1203
    .line 1204
    goto :goto_1a

    .line 1205
    :cond_37
    const/4 v2, 0x0

    .line 1206
    :goto_1a
    const-string v3, "AUDIO_OUT"

    .line 1207
    .line 1208
    invoke-virtual {v0, v3, v1, v2}, Lcom/openmusic/app/data/TrackLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1212
    .line 1213
    :goto_1c
    return-object v0

    .line 1214
    :pswitch_3
    iget-object v0, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$upgradedUri:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1217
    .line 1218
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    iget v2, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->label:I

    .line 1223
    .line 1224
    if-eqz v2, :cond_39

    .line 1225
    .line 1226
    if-ne v2, v5, :cond_38

    .line 1227
    .line 1228
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_1f

    .line 1232
    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1233
    .line 1234
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    throw v0

    .line 1238
    :cond_39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    iget-boolean v2, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$renditionAlreadyFilled:Z

    .line 1242
    .line 1243
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    iget-wide v6, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 1248
    .line 1249
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    if-nez v3, :cond_3b

    .line 1254
    .line 1255
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 1256
    .line 1257
    instance-of v3, v3, Landroidx/compose/ui/text/input/PasswordVisualTransformation;

    .line 1258
    .line 1259
    if-nez v3, :cond_3b

    .line 1260
    .line 1261
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    invoke-static {v3}, Landroidx/work/OperationKt;->getSelectedText(Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    if-nez v2, :cond_3a

    .line 1270
    .line 1271
    :goto_1d
    move-object v2, v3

    .line 1272
    goto :goto_1e

    .line 1273
    :cond_3a
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    iget-wide v6, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 1278
    .line 1279
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v6

    .line 1287
    iget-object v6, v6, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 1288
    .line 1289
    invoke-static {v2, v2}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v7

    .line 1293
    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->createTextFieldValue-FDrldGo(Landroidx/compose/ui/text/AnnotatedString;J)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    iget-object v6, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->onValueChange:Lkotlin/jvm/functions/Function1;

    .line 1298
    .line 1299
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    sget-object v2, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 1303
    .line 1304
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_1d

    .line 1308
    :cond_3b
    const/4 v2, 0x0

    .line 1309
    :goto_1e
    if-nez v2, :cond_3c

    .line 1310
    .line 1311
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1312
    .line 1313
    goto :goto_20

    .line 1314
    :cond_3c
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    .line 1315
    .line 1316
    if-eqz v0, :cond_3d

    .line 1317
    .line 1318
    invoke-static {v2}, Landroidx/compose/foundation/internal/ClipboardUtils_androidKt;->toClipEntry(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/platform/ClipEntry;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    iput v5, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->label:I

    .line 1323
    .line 1324
    check-cast v0, Landroidx/compose/ui/platform/AndroidClipboard;

    .line 1325
    .line 1326
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidClipboard;->setClipEntry(Landroidx/compose/ui/platform/ClipEntry;)Lkotlin/Unit;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    if-ne v0, v1, :cond_3d

    .line 1331
    .line 1332
    goto :goto_20

    .line 1333
    :cond_3d
    :goto_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1334
    .line 1335
    :goto_20
    return-object v1

    .line 1336
    :pswitch_4
    iget-object v0, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$upgradedUri:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v0, Ljava/lang/String;

    .line 1339
    .line 1340
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    iget v2, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->label:I

    .line 1345
    .line 1346
    if-eqz v2, :cond_3f

    .line 1347
    .line 1348
    if-ne v2, v5, :cond_3e

    .line 1349
    .line 1350
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_21

    .line 1354
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1355
    .line 1356
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    throw v0

    .line 1360
    :cond_3f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    iget-boolean v2, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->$renditionAlreadyFilled:Z

    .line 1364
    .line 1365
    const-string/jumbo v3, "parse(...)"

    .line 1366
    .line 1367
    .line 1368
    if-nez v2, :cond_40

    .line 1369
    .line 1370
    sget-object v2, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 1371
    .line 1372
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v2}, Lcom/openmusic/app/playback/AudioCache;->discardRendition(Landroid/net/Uri;)V

    .line 1380
    .line 1381
    .line 1382
    :cond_40
    sget-object v2, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 1383
    .line 1384
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    iput v5, v4, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;->label:I

    .line 1392
    .line 1393
    const-wide/32 v5, 0x100000

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v2, v0, v5, v6, v4}, Lcom/openmusic/app/playback/AudioCache;->warmRange(Landroid/net/Uri;JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    if-ne v0, v1, :cond_41

    .line 1401
    .line 1402
    goto :goto_22

    .line 1403
    :cond_41
    :goto_21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1404
    .line 1405
    :goto_22
    return-object v1

    .line 1406
    nop

    .line 1407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
