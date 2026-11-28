.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $links$delegate:Ljava/lang/Object;

.field public final synthetic $linksLoading$delegate:Ljava/lang/Object;

.field public final synthetic $player:Ljava/lang/Object;

.field public final synthetic $playerShowing:Z

.field public final synthetic $r8$classId:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;ZLkotlin/reflect/KFunction;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$links$delegate:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$linksLoading$delegate:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$playerShowing:Z

    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$player:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/sources/AddonSource;Lcom/openmusic/app/data/sources/StreamRequest;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$links$delegate:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$linksLoading$delegate:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$player:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$playerShowing:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZLcoil3/RealImageLoader$execute$2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$links$delegate:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$linksLoading$delegate:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$playerShowing:Z

    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$player:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/ModuleSource;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$r8$classId:I

    .line 4
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$linksLoading$delegate:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$player:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$playerShowing:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLcom/openmusic/app/playback/PlayerState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$r8$classId:I

    .line 5
    iput-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$playerShowing:Z

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$player:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$links$delegate:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$linksLoading$delegate:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Landroid/net/Uri;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$links$delegate:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Landroid/content/Context;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$linksLoading$delegate:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$player:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, p1

    .line 31
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    iget-boolean v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$playerShowing:Z

    .line 34
    .line 35
    move-object v8, p2

    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;-><init>(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;ZLkotlin/reflect/KFunction;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    move-object v7, p2

    .line 41
    new-instance v2, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v3, p1

    .line 46
    check-cast v3, Lcom/openmusic/app/data/sources/MusicSource;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$links$delegate:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v4, p1

    .line 51
    check-cast v4, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$linksLoading$delegate:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$player:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 61
    .line 62
    iget-boolean v6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$playerShowing:Z

    .line 63
    .line 64
    move-object v8, v7

    .line 65
    move-object v7, p1

    .line 66
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;-><init>(Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZLcoil3/RealImageLoader$execute$2;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_1
    move-object v7, p2

    .line 71
    new-instance p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$linksLoading$delegate:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$player:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/openmusic/app/data/sources/ModuleSource;

    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$playerShowing:Z

    .line 82
    .line 83
    invoke-direct {p1, p2, v0, v1, v7}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/ModuleSource;ZLkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_2
    move-object v7, p2

    .line 88
    new-instance v2, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$links$delegate:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v3, p2

    .line 93
    check-cast v3, Lcom/openmusic/app/data/sources/AddonSource;

    .line 94
    .line 95
    iget-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$linksLoading$delegate:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v4, p2

    .line 98
    check-cast v4, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$player:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v5, p2

    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean v6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$playerShowing:Z

    .line 106
    .line 107
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;-><init>(Lcom/openmusic/app/data/sources/AddonSource;Lcom/openmusic/app/data/sources/StreamRequest;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v2, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_3
    move-object v7, p2

    .line 114
    new-instance v2, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;

    .line 115
    .line 116
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$player:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v4, p1

    .line 119
    check-cast v4, Lcom/openmusic/app/playback/PlayerState;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$links$delegate:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v5, p1

    .line 124
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$linksLoading$delegate:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v6, p1

    .line 129
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    iget-boolean v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$playerShowing:Z

    .line 132
    .line 133
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;-><init>(ZLcom/openmusic/app/playback/PlayerState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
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
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v9, 0x2

    .line 6
    iget-boolean v1, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$playerShowing:Z

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v11, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$player:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v4, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$linksLoading$delegate:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v11, Lkotlin/reflect/KFunction;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v5, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->label:I

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    if-ne v5, v3, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/openmusic/app/data/discord/PresencePictures;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    iget-object v2, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Landroid/net/Uri;

    .line 51
    .line 52
    iput v3, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->label:I

    .line 53
    .line 54
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v6, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    invoke-direct {v6, v2, v10, v8}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-ne v2, v0, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    sget v5, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->$r8$clinit:I

    .line 78
    .line 79
    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    iget-object v0, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$links$delegate:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Landroid/content/Context;

    .line 87
    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    if-eqz v1, :cond_4

    .line 99
    .line 100
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda74;

    .line 103
    .line 104
    const/4 v1, 0x7

    .line 105
    invoke-direct {v0, v2, v1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda74;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda74;

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    invoke-direct {v0, v2, v1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda74;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_2
    return-object v0

    .line 127
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    iget v0, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->label:I

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    if-eq v0, v3, :cond_6

    .line 136
    .line 137
    if-ne v0, v9, :cond_5

    .line 138
    .line 139
    iget-object v0, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v0, p1

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v0, p1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v1, v0

    .line 167
    check-cast v1, Lcom/openmusic/app/data/sources/MusicSource;

    .line 168
    .line 169
    iget-object v0, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$links$delegate:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v2, v0

    .line 172
    check-cast v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 173
    .line 174
    check-cast v4, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 175
    .line 176
    iput v3, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->label:I

    .line 177
    .line 178
    sget-object v0, Lcom/openmusic/app/data/sources/SourceResolver;->INSTANCE:Lcom/openmusic/app/data/sources/SourceResolver;

    .line 179
    .line 180
    move-object v3, v4

    .line 181
    iget-boolean v4, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$playerShowing:Z

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/16 v8, 0x1e0

    .line 186
    .line 187
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/data/sources/SourceResolver;->matchAndStream$default(Lcom/openmusic/app/data/sources/SourceResolver;Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZILkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v12, :cond_8

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    :goto_3
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    check-cast v11, Lcoil3/RealImageLoader$execute$2;

    .line 199
    .line 200
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$0:Ljava/lang/Object;

    .line 205
    .line 206
    iput v9, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->label:I

    .line 207
    .line 208
    invoke-virtual {v11, v0, v7}, Lcoil3/RealImageLoader$execute$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v12, :cond_9

    .line 213
    .line 214
    :goto_4
    move-object v10, v12

    .line 215
    goto :goto_6

    .line 216
    :cond_9
    :goto_5
    move-object v10, v0

    .line 217
    check-cast v10, Lcom/openmusic/app/data/sources/SourceStream;

    .line 218
    .line 219
    :cond_a
    :goto_6
    return-object v10

    .line 220
    :pswitch_1
    check-cast v11, Lcom/openmusic/app/data/sources/ModuleSource;

    .line 221
    .line 222
    iget-object v0, v11, Lcom/openmusic/app/data/sources/ModuleSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 223
    .line 224
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    iget v1, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->label:I

    .line 229
    .line 230
    if-eqz v1, :cond_e

    .line 231
    .line 232
    if-eq v1, v3, :cond_c

    .line 233
    .line 234
    if-ne v1, v9, :cond_b

    .line 235
    .line 236
    iget-object v0, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$links$delegate:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Ljava/util/List;

    .line 239
    .line 240
    iget-object v0, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$1:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Ljava/lang/String;

    .line 243
    .line 244
    iget-object v0, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$0:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Ljava/lang/String;

    .line 247
    .line 248
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v0, p1

    .line 252
    .line 253
    goto/16 :goto_8

    .line 254
    .line 255
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_c
    iget-object v1, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$1:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Ljava/lang/String;

    .line 264
    .line 265
    iget-object v2, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$0:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v3, p1

    .line 273
    .line 274
    check-cast v3, Lkotlin/Result;

    .line 275
    .line 276
    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :cond_d
    move-object v5, v1

    .line 281
    move-object v10, v2

    .line 282
    goto :goto_7

    .line 283
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    move-object v1, v4

    .line 287
    check-cast v1, Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_f

    .line 294
    .line 295
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    goto/16 :goto_c

    .line 300
    .line 301
    :cond_f
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/SourceConfig;->getBaseUrl()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const-string v1, "/"

    .line 306
    .line 307
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v5, v11, Lcom/openmusic/app/data/sources/ModuleSource;->manager:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 312
    .line 313
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iput-object v6, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$0:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v1, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$1:Ljava/lang/Object;

    .line 320
    .line 321
    iput v3, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->label:I

    .line 322
    .line 323
    invoke-virtual {v5, v2, v7}, Lcom/openmusic/app/data/sources/module/ModuleManager;->fetchIndex-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-ne v3, v8, :cond_d

    .line 328
    .line 329
    goto/16 :goto_c

    .line 330
    .line 331
    :goto_7
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-nez v1, :cond_16

    .line 336
    .line 337
    move-object v1, v3

    .line 338
    check-cast v1, Ljava/util/List;

    .line 339
    .line 340
    new-instance v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;

    .line 341
    .line 342
    check-cast v4, Ljava/lang/String;

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    iget-boolean v2, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$playerShowing:Z

    .line 346
    .line 347
    move-object v3, v11

    .line 348
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;-><init>(Ljava/util/List;ZLcom/openmusic/app/data/sources/ModuleSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iput-object v2, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$0:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iput-object v2, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$1:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iput-object v1, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$links$delegate:Ljava/lang/Object;

    .line 368
    .line 369
    iput v9, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->label:I

    .line 370
    .line 371
    invoke-static {v0, v7}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-ne v0, v8, :cond_10

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_10
    :goto_8
    check-cast v0, Ljava/util/List;

    .line 379
    .line 380
    sget-object v1, Lcom/openmusic/app/data/sources/ModuleSource;->TIERS:Ljava/util/List;

    .line 381
    .line 382
    new-instance v1, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    const/4 v2, 0x0

    .line 388
    :goto_9
    if-eqz v0, :cond_11

    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_11

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_15

    .line 406
    .line 407
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Ljava/util/List;

    .line 412
    .line 413
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-le v4, v2, :cond_12

    .line 418
    .line 419
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_14

    .line 428
    .line 429
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Ljava/util/List;

    .line 434
    .line 435
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 440
    .line 441
    if-eqz v4, :cond_13

    .line 442
    .line 443
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_15
    :goto_b
    const/16 v0, 0xf

    .line 451
    .line 452
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    goto :goto_c

    .line 457
    :cond_16
    move-object v2, v0

    .line 458
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 459
    .line 460
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const-string v3, ": index fetch failed \u2014 "

    .line 469
    .line 470
    invoke-static {v2, v3, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const/4 v4, 0x4

    .line 475
    const/4 v5, 0x0

    .line 476
    const-string v1, "BitChord"

    .line 477
    .line 478
    const/4 v3, 0x0

    .line 479
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    :goto_c
    return-object v8

    .line 487
    :pswitch_2
    check-cast v11, Ljava/lang/String;

    .line 488
    .line 489
    iget-object v0, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$links$delegate:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lcom/openmusic/app/data/sources/AddonSource;

    .line 492
    .line 493
    iget-object v5, v0, Lcom/openmusic/app/data/sources/AddonSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 494
    .line 495
    iget-object v6, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$0:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 498
    .line 499
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    iget v12, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->label:I

    .line 504
    .line 505
    if-eqz v12, :cond_19

    .line 506
    .line 507
    if-eq v12, v3, :cond_18

    .line 508
    .line 509
    if-ne v12, v9, :cond_17

    .line 510
    .line 511
    iget-object v2, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$1:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v2, Ljava/lang/String;

    .line 514
    .line 515
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v4, p1

    .line 519
    .line 520
    check-cast v4, Lkotlin/Result;

    .line 521
    .line 522
    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    goto :goto_f

    .line 527
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 528
    .line 529
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v2, p1

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    iput-object v6, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$0:Ljava/lang/Object;

    .line 543
    .line 544
    iput v3, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->label:I

    .line 545
    .line 546
    const-string v2, "a stream"

    .line 547
    .line 548
    invoke-static {v0, v2, v7}, Lcom/openmusic/app/data/sources/AddonSource;->access$admitted(Lcom/openmusic/app/data/sources/AddonSource;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-ne v2, v8, :cond_1a

    .line 553
    .line 554
    goto :goto_e

    .line 555
    :cond_1a
    :goto_d
    check-cast v2, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-nez v2, :cond_1b

    .line 562
    .line 563
    goto/16 :goto_12

    .line 564
    .line 565
    :cond_1b
    check-cast v4, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 566
    .line 567
    invoke-static {v0, v4}, Lcom/openmusic/app/data/sources/AddonSource;->access$getTier(Lcom/openmusic/app/data/sources/AddonSource;Lcom/openmusic/app/data/sources/StreamRequest;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    iget-object v4, v0, Lcom/openmusic/app/data/sources/AddonSource;->client:Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 572
    .line 573
    iput-object v6, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$0:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v2, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$1:Ljava/lang/Object;

    .line 576
    .line 577
    iput v9, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->label:I

    .line 578
    .line 579
    invoke-virtual {v4, v11, v2, v1, v7}, Lcom/openmusic/app/data/sources/addon/AddonClient;->stream-BWLJW6A(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    if-ne v4, v8, :cond_1c

    .line 584
    .line 585
    :goto_e
    move-object v10, v8

    .line 586
    goto/16 :goto_12

    .line 587
    .line 588
    :cond_1c
    :goto_f
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-eqz v6, :cond_1d

    .line 593
    .line 594
    move-object v6, v10

    .line 595
    goto :goto_10

    .line 596
    :cond_1d
    move-object v6, v4

    .line 597
    :goto_10
    check-cast v6, Lcom/openmusic/app/data/sources/addon/AddonStream;

    .line 598
    .line 599
    const-string v8, " \u2014 "

    .line 600
    .line 601
    if-nez v6, :cond_20

    .line 602
    .line 603
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    instance-of v3, v1, Lcom/openmusic/app/data/sources/addon/AddonNotFound;

    .line 608
    .line 609
    if-nez v3, :cond_1f

    .line 610
    .line 611
    sget-object v12, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 612
    .line 613
    invoke-virtual {v5}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    if-eqz v1, :cond_1e

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    :cond_1e
    const-string v1, ": stream failed for "

    .line 624
    .line 625
    invoke-static {v3, v1, v11, v8, v10}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v14

    .line 629
    const/16 v16, 0x4

    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    const-string v13, "BitChord"

    .line 634
    .line 635
    const/4 v15, 0x0

    .line 636
    invoke-static/range {v12 .. v17}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_1f
    invoke-static {v0, v11, v2}, Lcom/openmusic/app/data/sources/AddonSource;->access$fromRow(Lcom/openmusic/app/data/sources/AddonSource;Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceStream;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    goto/16 :goto_12

    .line 644
    .line 645
    :cond_20
    invoke-virtual {v6}, Lcom/openmusic/app/data/sources/addon/AddonStream;->getUrl()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    if-eqz v9, :cond_21

    .line 654
    .line 655
    move-object v4, v10

    .line 656
    :cond_21
    if-nez v4, :cond_25

    .line 657
    .line 658
    sget-object v12, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 659
    .line 660
    invoke-virtual {v5}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v6}, Lcom/openmusic/app/data/sources/addon/AddonStream;->getError()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    if-eqz v3, :cond_23

    .line 669
    .line 670
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-eqz v4, :cond_22

    .line 675
    .line 676
    goto :goto_11

    .line 677
    :cond_22
    move-object v10, v3

    .line 678
    :goto_11
    if-eqz v10, :cond_23

    .line 679
    .line 680
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    if-nez v3, :cond_24

    .line 685
    .line 686
    :cond_23
    const-string v3, ""

    .line 687
    .line 688
    :cond_24
    const-string v4, ": no stream for "

    .line 689
    .line 690
    invoke-static {v1, v4, v11, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v14

    .line 694
    const/16 v16, 0x4

    .line 695
    .line 696
    const/16 v17, 0x0

    .line 697
    .line 698
    const-string v13, "BitChord"

    .line 699
    .line 700
    const/4 v15, 0x0

    .line 701
    invoke-static/range {v12 .. v17}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v0, v11, v2}, Lcom/openmusic/app/data/sources/AddonSource;->access$fromRow(Lcom/openmusic/app/data/sources/AddonSource;Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceStream;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    goto :goto_12

    .line 709
    :cond_25
    sget-object v8, Lcom/openmusic/app/data/sources/AddonSource;->SELF_DESCRIBING_CONTAINERS:Ljava/util/Set;

    .line 710
    .line 711
    invoke-virtual {v0, v4, v6, v11, v2}, Lcom/openmusic/app/data/sources/AddonSource;->openable(Ljava/lang/String;Lcom/openmusic/app/data/sources/addon/AddonStream;Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceStream;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    if-eqz v1, :cond_26

    .line 716
    .line 717
    if-eqz v10, :cond_26

    .line 718
    .line 719
    iget-object v0, v10, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 720
    .line 721
    if-eqz v0, :cond_26

    .line 722
    .line 723
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-ne v0, v3, :cond_26

    .line 728
    .line 729
    sget-object v12, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 730
    .line 731
    invoke-virtual {v5}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    const-string v1, ": asked for the stereo mix of "

    .line 736
    .line 737
    const-string v2, " with no Atmos hint and was sent Atmos anyway"

    .line 738
    .line 739
    invoke-static {v0, v1, v11, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v14

    .line 743
    const/16 v16, 0x4

    .line 744
    .line 745
    const/16 v17, 0x0

    .line 746
    .line 747
    const-string v13, "BitChord"

    .line 748
    .line 749
    const/4 v15, 0x0

    .line 750
    invoke-static/range {v12 .. v17}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_26
    :goto_12
    return-object v10

    .line 754
    :pswitch_3
    iget-object v0, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->$links$delegate:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 757
    .line 758
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 759
    .line 760
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    iget v6, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->label:I

    .line 765
    .line 766
    if-eqz v6, :cond_28

    .line 767
    .line 768
    if-ne v6, v3, :cond_27

    .line 769
    .line 770
    iget-object v0, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$1:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 773
    .line 774
    iget-object v1, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$0:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 777
    .line 778
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v1, p1

    .line 782
    .line 783
    check-cast v1, Lkotlin/Result;

    .line 784
    .line 785
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    goto :goto_13

    .line 790
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 791
    .line 792
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    throw v0

    .line 796
    :cond_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    sget-object v2, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 800
    .line 801
    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 805
    .line 806
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    if-nez v1, :cond_29

    .line 810
    .line 811
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 812
    .line 813
    goto :goto_15

    .line 814
    :cond_29
    check-cast v11, Lcom/openmusic/app/playback/PlayerState;

    .line 815
    .line 816
    iget-object v1, v11, Lcom/openmusic/app/playback/PlayerState;->song:Lcom/openmusic/app/data/model/Song;

    .line 817
    .line 818
    if-nez v1, :cond_2a

    .line 819
    .line 820
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 821
    .line 822
    goto :goto_15

    .line 823
    :cond_2a
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 824
    .line 825
    if-eqz v2, :cond_2b

    .line 826
    .line 827
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 828
    .line 829
    if-eqz v2, :cond_2b

    .line 830
    .line 831
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 832
    .line 833
    goto :goto_15

    .line 834
    :cond_2b
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 835
    .line 836
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 840
    .line 841
    iget-object v6, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 842
    .line 843
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    iput-object v1, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$0:Ljava/lang/Object;

    .line 848
    .line 849
    iput-object v0, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->L$1:Ljava/lang/Object;

    .line 850
    .line 851
    iput v3, v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;->label:I

    .line 852
    .line 853
    invoke-virtual {v2, v6, v7}, Lcom/openmusic/app/data/YtMusicRepository;->trackLinks-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    if-ne v1, v5, :cond_2c

    .line 858
    .line 859
    goto :goto_15

    .line 860
    :cond_2c
    :goto_13
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_2d

    .line 865
    .line 866
    goto :goto_14

    .line 867
    :cond_2d
    move-object v10, v1

    .line 868
    :goto_14
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 869
    .line 870
    sget-object v1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 871
    .line 872
    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 876
    .line 877
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 881
    .line 882
    :goto_15
    return-object v5

    .line 883
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
