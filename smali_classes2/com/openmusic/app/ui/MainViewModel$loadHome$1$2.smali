.class public final Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $app:Ljava/lang/Object;

.field public final synthetic $generation:J

.field public final synthetic $identity:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLandroid/app/Application;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$r8$classId:I

    .line 1
    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    iput-wide p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$app:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(JLandroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$r8$classId:I

    .line 2
    iput-wide p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$app:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Landroidx/media3/common/MediaItem;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$app:Ljava/lang/Object;

    iput-wide p5, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/foundation/gestures/UpdatableAnimationState;Landroidx/compose/foundation/gestures/BringIntoViewSpec;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$r8$classId:I

    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$app:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$r8$classId:I

    .line 5
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$app:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Landroid/content/Context;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$app:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Landroid/net/Uri;

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    .line 19
    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;-><init>(JLandroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v1, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v8, p2

    .line 28
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    check-cast v3, Landroid/net/Uri;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    check-cast v4, Lcom/openmusic/app/playback/PlaybackService;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v5, p1

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$app:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    check-cast v6, Landroidx/media3/common/MediaItem;

    .line 49
    .line 50
    move-object v9, v8

    .line 51
    iget-wide v7, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    .line 52
    .line 53
    invoke-direct/range {v2 .. v9}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;-><init>(Landroid/net/Uri;Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Landroidx/media3/common/MediaItem;JLkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_1
    move-object v8, p2

    .line 58
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$app:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, p2

    .line 63
    check-cast v3, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v6, p2

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v4, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    .line 71
    .line 72
    move-object v7, v8

    .line 73
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;-><init>(Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v2, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_2
    move-object v8, p2

    .line 80
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v3, p2

    .line 85
    check-cast v3, Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v4, p2

    .line 90
    check-cast v4, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$app:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v5, p2

    .line 95
    check-cast v5, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 96
    .line 97
    iget-wide v6, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    .line 98
    .line 99
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;-><init>(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/foundation/gestures/UpdatableAnimationState;Landroidx/compose/foundation/gestures/BringIntoViewSpec;JLkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v2, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_3
    move-object v8, p2

    .line 106
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v6, p2

    .line 111
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v7, p2

    .line 116
    check-cast v7, Ljava/lang/String;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$app:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v5, p2

    .line 121
    check-cast v5, Landroid/app/Application;

    .line 122
    .line 123
    iget-wide v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    .line 124
    .line 125
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;-><init>(JLandroid/app/Application;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, v2, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->label:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v4, :cond_0

    .line 27
    .line 28
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/gms/wearable/DataMap;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/content/Context;

    .line 45
    .line 46
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$app:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Landroid/net/Uri;

    .line 49
    .line 50
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 51
    .line 52
    new-instance v8, Lcom/google/android/gms/wearable/internal/zzan;

    .line 53
    .line 54
    sget-object v9, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 55
    .line 56
    invoke-direct {v8, v0, v9, v4}, Lcom/google/android/gms/wearable/internal/zzan;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/GoogleApi$Settings;I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v8, Lcom/google/android/gms/wearable/internal/zzan;->zzb:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/google/crypto/tink/Registry$1;

    .line 62
    .line 63
    iget-object v8, v8, Lcom/google/android/gms/common/api/GoogleApi;->zaj:Lcom/google/android/gms/common/api/internal/zabq;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, "uri must not be null"

    .line 69
    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    new-instance v9, Lcom/google/android/gms/wearable/internal/zzcx;

    .line 74
    .line 75
    invoke-direct {v9, v0, v8, v3, v1}, Lcom/google/android/gms/wearable/internal/zzcx;-><init>(Lcom/google/crypto/tink/Registry$1;Lcom/google/android/gms/common/api/GoogleApiClient;Landroid/net/Uri;I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v8, Lcom/google/android/gms/common/api/internal/zabq;->zaa:Lcom/google/android/gms/common/api/GoogleApi;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v9}, Lcom/google/android/gms/common/api/GoogleApi;->zad(ILcom/google/android/gms/wearable/internal/zzt;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/google/crypto/tink/Registry$1;->zza$3:Lcom/google/crypto/tink/Registry$1;

    .line 84
    .line 85
    invoke-static {v9, v0}, Lcom/google/android/gms/common/internal/zzae;->toTask(Lorg/bouncycastle/math/raw/Bits;Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;)Lcom/google/android/gms/tasks/zzw;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    const-wide/16 v8, 0x5

    .line 92
    .line 93
    invoke-static {v0, v8, v9}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/zzw;J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/google/android/gms/wearable/DataItemBuffer;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/google/android/gms/wearable/DataItem;

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    new-instance v8, Lcom/google/common/collect/Maps$9;

    .line 111
    .line 112
    invoke-direct {v8, v3}, Lcom/google/common/collect/Maps$9;-><init>(Lcom/google/android/gms/wearable/DataItem;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v8, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Lcom/google/android/gms/wearable/DataMap;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object v3, v2

    .line 121
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/wearable/DataItemBuffer;->release()V

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_3

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    :goto_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    move-object v0, v2

    .line 154
    :cond_5
    check-cast v0, Lcom/google/android/gms/wearable/DataMap;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    const-string/jumbo v3, "position_at"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lcom/google/android/gms/wearable/DataMap;->getLong(Ljava/lang/String;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    iget-wide v10, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    .line 166
    .line 167
    const/16 v3, 0x1388

    .line 168
    .line 169
    int-to-long v12, v3

    .line 170
    sub-long/2addr v10, v12

    .line 171
    cmp-long v3, v8, v10

    .line 172
    .line 173
    if-ltz v3, :cond_6

    .line 174
    .line 175
    move-object v7, v0

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    iput-object v6, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->L$0:Ljava/lang/Object;

    .line 184
    .line 185
    iput v4, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->label:I

    .line 186
    .line 187
    const-wide/16 v8, 0x1f4

    .line 188
    .line 189
    invoke-static {v8, v9, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v7, :cond_2

    .line 194
    .line 195
    :goto_4
    return-object v7

    .line 196
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->label:I

    .line 201
    .line 202
    const/4 v6, 0x2

    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    if-eq v1, v4, :cond_8

    .line 206
    .line 207
    if-ne v1, v6, :cond_7

    .line 208
    .line 209
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v3, Lcom/openmusic/app/playback/PlaybackService$adoptCachedTrack$2;

    .line 231
    .line 232
    iget-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->L$0:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v7, Landroid/net/Uri;

    .line 235
    .line 236
    invoke-direct {v3, v7, v2, v4}, Lcom/openmusic/app/playback/PlaybackService$adoptCachedTrack$2;-><init>(Landroid/net/Uri;Lkotlin/coroutines/Continuation;I)V

    .line 237
    .line 238
    .line 239
    iput v4, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->label:I

    .line 240
    .line 241
    invoke-static {v1, v3, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-ne v1, v0, :cond_a

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_a
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v7, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;

    .line 253
    .line 254
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    .line 255
    .line 256
    move-object v8, v2

    .line 257
    check-cast v8, Lcom/openmusic/app/playback/PlaybackService;

    .line 258
    .line 259
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v9, v2

    .line 262
    check-cast v9, Ljava/lang/String;

    .line 263
    .line 264
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$app:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v10, v2

    .line 267
    check-cast v10, Landroidx/media3/common/MediaItem;

    .line 268
    .line 269
    iget-wide v11, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    const/4 v14, 0x0

    .line 273
    invoke-direct/range {v7 .. v14}, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;-><init>(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Landroidx/media3/common/MediaItem;JLkotlin/coroutines/Continuation;I)V

    .line 274
    .line 275
    .line 276
    iput v6, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->label:I

    .line 277
    .line 278
    invoke-static {v1, v7, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v0, :cond_b

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    :goto_7
    return-object v0

    .line 288
    :pswitch_1
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 291
    .line 292
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->label:I

    .line 297
    .line 298
    if-eqz v1, :cond_d

    .line 299
    .line 300
    if-ne v1, v4, :cond_c

    .line 301
    .line 302
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->L$0:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 305
    .line 306
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    goto :goto_9

    .line 312
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$app:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 324
    .line 325
    iget-wide v2, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    .line 326
    .line 327
    :try_start_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 328
    .line 329
    move-object v7, v0

    .line 330
    sget-object v0, Lcom/openmusic/app/data/innertube/PlaybackTracker;->INSTANCE:Lcom/openmusic/app/data/innertube/PlaybackTracker;

    .line 331
    .line 332
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    iput-object v8, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    iput-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->L$0:Ljava/lang/Object;

    .line 343
    .line 344
    iput v4, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->label:I

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    invoke-virtual/range {v0 .. v5}, Lcom/openmusic/app/data/innertube/PlaybackTracker;->flush(Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-ne v0, v6, :cond_e

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 360
    goto :goto_a

    .line 361
    :goto_9
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 362
    .line 363
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :goto_a
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_f

    .line 380
    .line 381
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string/jumbo v2, "watchtime ping failed for "

    .line 388
    .line 389
    .line 390
    const-string v3, ": "

    .line 391
    .line 392
    invoke-static {v2, v1, v3, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    const/4 v10, 0x4

    .line 397
    const/4 v11, 0x0

    .line 398
    const-string v7, "BitChord"

    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_f
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 405
    .line 406
    :goto_b
    return-object v6

    .line 407
    :pswitch_2
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v8, v0

    .line 410
    check-cast v8, Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 411
    .line 412
    iget-object v14, v8, Landroidx/compose/foundation/gestures/ContentInViewNode;->bringIntoViewRequests:Landroidx/appcompat/widget/Toolbar$3;

    .line 413
    .line 414
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget v6, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->label:I

    .line 419
    .line 420
    if-eqz v6, :cond_11

    .line 421
    .line 422
    if-ne v6, v4, :cond_10

    .line 423
    .line 424
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 425
    .line 426
    .line 427
    goto :goto_c

    .line 428
    :catchall_2
    move-exception v0

    .line 429
    goto :goto_f

    .line 430
    :catch_0
    move-exception v0

    .line 431
    move-object v2, v0

    .line 432
    goto :goto_e

    .line 433
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 434
    .line 435
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->L$0:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 445
    .line 446
    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    :try_start_4
    iput-boolean v4, v8, Landroidx/compose/foundation/gestures/ContentInViewNode;->isAnimationRunning:Z

    .line 455
    .line 456
    iget-object v3, v8, Landroidx/compose/foundation/gestures/ContentInViewNode;->scrollingLogic:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 457
    .line 458
    sget-object v15, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 459
    .line 460
    new-instance v6, Lcom/openmusic/app/playback/CrossfadeController$askLyrics$1;

    .line 461
    .line 462
    iget-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 465
    .line 466
    iget-object v9, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$app:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v9, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 469
    .line 470
    iget-wide v10, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    invoke-direct/range {v6 .. v13}, Lcom/openmusic/app/playback/CrossfadeController$askLyrics$1;-><init>(Landroidx/compose/foundation/gestures/UpdatableAnimationState;Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/foundation/gestures/BringIntoViewSpec;JLkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    .line 474
    .line 475
    .line 476
    iput v4, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->label:I

    .line 477
    .line 478
    invoke-virtual {v3, v15, v6, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->scroll(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-ne v3, v0, :cond_12

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_12
    :goto_c
    invoke-virtual {v14}, Landroidx/appcompat/widget/Toolbar$3;->resumeAndRemoveAll()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 486
    .line 487
    .line 488
    iput-boolean v1, v8, Landroidx/compose/foundation/gestures/ContentInViewNode;->isAnimationRunning:Z

    .line 489
    .line 490
    invoke-virtual {v14, v2}, Landroidx/appcompat/widget/Toolbar$3;->cancelAndRemoveAll(Ljava/util/concurrent/CancellationException;)V

    .line 491
    .line 492
    .line 493
    iput-boolean v1, v8, Landroidx/compose/foundation/gestures/ContentInViewNode;->trackingFocusedChild:Z

    .line 494
    .line 495
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 496
    .line 497
    :goto_d
    return-object v0

    .line 498
    :goto_e
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 499
    :goto_f
    iput-boolean v1, v8, Landroidx/compose/foundation/gestures/ContentInViewNode;->isAnimationRunning:Z

    .line 500
    .line 501
    invoke-virtual {v14, v2}, Landroidx/appcompat/widget/Toolbar$3;->cancelAndRemoveAll(Ljava/util/concurrent/CancellationException;)V

    .line 502
    .line 503
    .line 504
    iput-boolean v1, v8, Landroidx/compose/foundation/gestures/ContentInViewNode;->trackingFocusedChild:Z

    .line 505
    .line 506
    throw v0

    .line 507
    :pswitch_3
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->L$0:Ljava/lang/Object;

    .line 508
    .line 509
    move-object v6, v0

    .line 510
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 511
    .line 512
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iget v2, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->label:I

    .line 517
    .line 518
    if-eqz v2, :cond_14

    .line 519
    .line 520
    if-ne v2, v4, :cond_13

    .line 521
    .line 522
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v0, p1

    .line 526
    .line 527
    check-cast v0, Lkotlin/Result;

    .line 528
    .line 529
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 533
    goto :goto_10

    .line 534
    :catchall_3
    move-exception v0

    .line 535
    goto/16 :goto_1b

    .line 536
    .line 537
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 538
    .line 539
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :try_start_7
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 547
    .line 548
    iput-object v6, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->L$0:Ljava/lang/Object;

    .line 549
    .line 550
    iput v4, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->label:I

    .line 551
    .line 552
    invoke-virtual {v2, v5}, Lcom/openmusic/app/data/YtMusicRepository;->home-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-ne v2, v0, :cond_15

    .line 557
    .line 558
    goto/16 :goto_1a

    .line 559
    .line 560
    :cond_15
    move-object v0, v2

    .line 561
    :goto_10
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 564
    .line 565
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    .line 566
    .line 567
    move-object v9, v3

    .line 568
    check-cast v9, Ljava/lang/String;

    .line 569
    .line 570
    iget-wide v3, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    .line 571
    .line 572
    iget-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$app:Ljava/lang/Object;

    .line 573
    .line 574
    move-object v8, v7

    .line 575
    check-cast v8, Landroid/app/Application;

    .line 576
    .line 577
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    if-eqz v7, :cond_24

    .line 582
    .line 583
    move-object v10, v0

    .line 584
    check-cast v10, Lcom/openmusic/app/data/model/HomeFeed;

    .line 585
    .line 586
    sget-object v7, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 587
    .line 588
    invoke-virtual {v2, v3, v4, v9}, Lcom/openmusic/app/ui/MainViewModel;->isCurrentHomeLoad(JLjava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_24

    .line 593
    .line 594
    new-instance v7, Lcoil3/RealImageLoader$execute$2;

    .line 595
    .line 596
    const/16 v12, 0x10

    .line 597
    .line 598
    const/4 v11, 0x0

    .line 599
    invoke-direct/range {v7 .. v12}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 600
    .line 601
    .line 602
    move-object v4, v9

    .line 603
    move-object v12, v10

    .line 604
    move-object v3, v11

    .line 605
    const/4 v10, 0x3

    .line 606
    const/4 v11, 0x0

    .line 607
    move-object v9, v7

    .line 608
    const/4 v7, 0x0

    .line 609
    const/4 v8, 0x0

    .line 610
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/HomeFeed;->getContinuation()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    iput-object v6, v2, Lcom/openmusic/app/ui/MainViewModel;->homeContinuation:Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {v2, v12}, Lcom/openmusic/app/ui/MainViewModel;->access$publishHomeMoods(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/HomeFeed;)V

    .line 620
    .line 621
    .line 622
    iget-object v6, v2, Lcom/openmusic/app/ui/MainViewModel;->homeFromDisk:Ljava/util/List;

    .line 623
    .line 624
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-nez v6, :cond_23

    .line 629
    .line 630
    iget-object v1, v2, Lcom/openmusic/app/ui/MainViewModel;->homeFromDisk:Ljava/util/List;

    .line 631
    .line 632
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    iput-object v6, v2, Lcom/openmusic/app/ui/MainViewModel;->homeFromDisk:Ljava/util/List;

    .line 637
    .line 638
    iget-object v6, v2, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 639
    .line 640
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    instance-of v7, v6, Lcom/openmusic/app/data/model/UiState$Success;

    .line 645
    .line 646
    if-eqz v7, :cond_16

    .line 647
    .line 648
    move-object v11, v6

    .line 649
    check-cast v11, Lcom/openmusic/app/data/model/UiState$Success;

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_16
    move-object v11, v3

    .line 653
    :goto_11
    if-eqz v11, :cond_17

    .line 654
    .line 655
    iget-object v3, v11, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 656
    .line 657
    move-object v11, v3

    .line 658
    check-cast v11, Ljava/util/List;

    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_17
    move-object v11, v3

    .line 662
    :goto_12
    if-nez v11, :cond_18

    .line 663
    .line 664
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    if-eqz v7, :cond_1c

    .line 682
    .line 683
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    move-object v8, v7

    .line 688
    check-cast v8, Lcom/openmusic/app/data/model/HomeShelf;

    .line 689
    .line 690
    if-eqz v1, :cond_19

    .line 691
    .line 692
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    if-eqz v9, :cond_19

    .line 697
    .line 698
    goto :goto_14

    .line 699
    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    if-eqz v10, :cond_1b

    .line 708
    .line 709
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    check-cast v10, Lcom/openmusic/app/data/model/HomeShelf;

    .line 714
    .line 715
    if-ne v10, v8, :cond_1a

    .line 716
    .line 717
    goto :goto_13

    .line 718
    :cond_1b
    :goto_14
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_13

    .line 722
    :cond_1c
    new-instance v1, Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 725
    .line 726
    .line 727
    new-instance v6, Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    if-eqz v7, :cond_1e

    .line 741
    .line 742
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    move-object v8, v7

    .line 747
    check-cast v8, Lcom/openmusic/app/data/model/HomeShelf;

    .line 748
    .line 749
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    const-string v9, "Recents"

    .line 754
    .line 755
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    if-eqz v8, :cond_1d

    .line 760
    .line 761
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    goto :goto_15

    .line 765
    :cond_1d
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    goto :goto_15

    .line 769
    :cond_1e
    new-instance v3, Lkotlin/Pair;

    .line 770
    .line 771
    invoke-direct {v3, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Ljava/util/List;

    .line 779
    .line 780
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    check-cast v3, Ljava/util/List;

    .line 785
    .line 786
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 794
    const-string/jumbo v8, "toLowerCase(...)"

    .line 795
    .line 796
    .line 797
    const-string v9, "ROOT"

    .line 798
    .line 799
    if-eqz v7, :cond_1f

    .line 800
    .line 801
    :try_start_8
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    check-cast v7, Lcom/openmusic/app/data/model/HomeShelf;

    .line 806
    .line 807
    iget-object v10, v2, Lcom/openmusic/app/ui/MainViewModel;->homeSeenTitles:Ljava/util/LinkedHashSet;

    .line 808
    .line 809
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 814
    .line 815
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v10, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    goto :goto_16

    .line 829
    :cond_1f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    if-eqz v7, :cond_20

    .line 838
    .line 839
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    check-cast v7, Lcom/openmusic/app/data/model/HomeShelf;

    .line 844
    .line 845
    iget-object v10, v2, Lcom/openmusic/app/ui/MainViewModel;->homeSeenTitles:Ljava/util/LinkedHashSet;

    .line 846
    .line 847
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 852
    .line 853
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v10, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    goto :goto_17

    .line 867
    :cond_20
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/HomeFeed;->getShelves()Ljava/util/List;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    invoke-static {v6, v7}, Lcom/openmusic/app/data/model/ModelsKt;->withoutRepeatsOf(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    new-instance v7, Ljava/util/ArrayList;

    .line 880
    .line 881
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    :cond_21
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    if-eqz v10, :cond_22

    .line 893
    .line 894
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v10

    .line 898
    move-object v11, v10

    .line 899
    check-cast v11, Lcom/openmusic/app/data/model/HomeShelf;

    .line 900
    .line 901
    iget-object v13, v2, Lcom/openmusic/app/ui/MainViewModel;->homeSeenTitles:Ljava/util/LinkedHashSet;

    .line 902
    .line 903
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 908
    .line 909
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v11, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v11

    .line 916
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v13, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v11

    .line 923
    if-eqz v11, :cond_21

    .line 924
    .line 925
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    goto :goto_18

    .line 929
    :cond_22
    iget-object v6, v2, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 930
    .line 931
    new-instance v8, Lcom/openmusic/app/data/model/UiState$Success;

    .line 932
    .line 933
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-direct {v8, v1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    invoke-interface {v6, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    goto :goto_19

    .line 948
    :cond_23
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/HomeFeed;->getShelves()Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-virtual {v2, v3, v1}, Lcom/openmusic/app/ui/MainViewModel;->publishHomeShelves(Ljava/util/List;Z)V

    .line 953
    .line 954
    .line 955
    :goto_19
    iget-object v1, v2, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 956
    .line 957
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    check-cast v1, Ljava/lang/Boolean;

    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    if-nez v1, :cond_24

    .line 968
    .line 969
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/HomeFeed;->getShelves()Ljava/util/List;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-static {v2, v1, v4}, Lcom/openmusic/app/ui/MainViewModel;->access$loadQuickPicks(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    :cond_24
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 979
    .line 980
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v2, Ljava/lang/String;

    .line 983
    .line 984
    iget-wide v3, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    .line 985
    .line 986
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    if-eqz v0, :cond_25

    .line 991
    .line 992
    sget-object v6, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 993
    .line 994
    invoke-virtual {v1, v3, v4, v2}, Lcom/openmusic/app/ui/MainViewModel;->isCurrentHomeLoad(JLjava/lang/String;)Z

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    if-eqz v2, :cond_25

    .line 999
    .line 1000
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1001
    .line 1002
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    instance-of v2, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1007
    .line 1008
    if-nez v2, :cond_25

    .line 1009
    .line 1010
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1011
    .line 1012
    new-instance v3, Lcom/openmusic/app/data/model/UiState$Error;

    .line 1013
    .line 1014
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/MainViewModel;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-direct {v3, v0}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1022
    .line 1023
    .line 1024
    :cond_25
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 1027
    .line 1028
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v1, Ljava/lang/String;

    .line 1031
    .line 1032
    iget-wide v2, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    .line 1033
    .line 1034
    invoke-static {v0, v1, v2, v3}, Lcom/openmusic/app/ui/MainViewModel;->access$homeShelfRequestSettled(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;J)V

    .line 1035
    .line 1036
    .line 1037
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1038
    .line 1039
    :goto_1a
    return-object v0

    .line 1040
    :goto_1b
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->this$0:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 1043
    .line 1044
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$identity:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v2, Ljava/lang/String;

    .line 1047
    .line 1048
    iget-wide v3, v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;->$generation:J

    .line 1049
    .line 1050
    invoke-static {v1, v2, v3, v4}, Lcom/openmusic/app/ui/MainViewModel;->access$homeShelfRequestSettled(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;J)V

    .line 1051
    .line 1052
    .line 1053
    throw v0

    .line 1054
    nop

    .line 1055
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
