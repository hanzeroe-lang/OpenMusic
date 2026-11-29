.class public final Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $liked:Ljava/lang/Object;

.field public final synthetic $mood:Ljava/lang/Object;

.field public final synthetic $perPick:I

.field public final synthetic $r8$classId:I

.field public synthetic $seed:Ljava/lang/Object;

.field public final synthetic $settings:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;[IILandroid/content/BroadcastReceiver$PendingResult;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$settings:Ljava/lang/Object;

    iput p3, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$perPick:I

    iput-object p4, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$mood:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/dj/CustomMix$Seed;Lcom/openmusic/app/dj/CustomMix$Settings;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$settings:Ljava/lang/Object;

    iput p3, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$perPick:I

    iput-object p4, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$mood:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/dj/CustomMix$Seed;Ljava/util/List;ILcom/openmusic/app/dj/CustomMix$Settings;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    iput p3, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$perPick:I

    iput-object p4, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$settings:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$mood:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 4
    iput p7, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$settings:Ljava/lang/Object;

    iput p4, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$perPick:I

    iput-object p5, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$mood:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$settings:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, [I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$mood:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Landroid/content/BroadcastReceiver$PendingResult;

    .line 22
    .line 23
    iget v4, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$perPick:I

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;-><init>(Landroid/content/Context;[IILandroid/content/BroadcastReceiver$PendingResult;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v8, p2

    .line 33
    new-instance v2, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Landroid/content/Context;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$settings:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$mood:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v7, p1

    .line 53
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    const/4 v9, 0x3

    .line 56
    iget v6, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$perPick:I

    .line 57
    .line 58
    invoke-direct/range {v2 .. v9}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_1
    move-object v8, p2

    .line 63
    new-instance v2, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v3, p1

    .line 68
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v4, p1

    .line 73
    check-cast v4, Landroidx/media3/common/MediaItem;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$settings:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v5, p1

    .line 78
    check-cast v5, Lcom/openmusic/app/playback/PlaybackService;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$mood:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v7, p1

    .line 83
    check-cast v7, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 84
    .line 85
    const/4 v9, 0x2

    .line 86
    iget v6, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$perPick:I

    .line 87
    .line 88
    invoke-direct/range {v2 .. v9}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_2
    move-object v8, p2

    .line 93
    new-instance v2, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    check-cast v3, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$settings:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v4, p1

    .line 103
    check-cast v4, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$mood:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v6, p1

    .line 108
    check-cast v6, Ljava/lang/String;

    .line 109
    .line 110
    iget v5, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$perPick:I

    .line 111
    .line 112
    move-object v7, v8

    .line 113
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;-><init>(Lcom/openmusic/app/dj/CustomMix$Seed;Lcom/openmusic/app/dj/CustomMix$Settings;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_3
    move-object v8, p2

    .line 118
    new-instance v2, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v3, p1

    .line 123
    check-cast v3, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v4, p1

    .line 128
    check-cast v4, Ljava/util/List;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$settings:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v6, p1

    .line 133
    check-cast v6, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 134
    .line 135
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$mood:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v7, p1

    .line 138
    check-cast v7, Ljava/lang/String;

    .line 139
    .line 140
    iget v5, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$perPick:I

    .line 141
    .line 142
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;-><init>(Lcom/openmusic/app/dj/CustomMix$Seed;Ljava/util/List;ILcom/openmusic/app/dj/CustomMix$Settings;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    nop

    .line 147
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
    iget v0, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x1f40

    .line 7
    .line 8
    iget v5, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$perPick:I

    .line 9
    .line 10
    iget-object v6, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$settings:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$mood:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Landroid/content/BroadcastReceiver$PendingResult;

    .line 21
    .line 22
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v10, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 31
    .line 32
    if-eqz v10, :cond_1

    .line 33
    .line 34
    if-ne v10, v8, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object v2, v0

    .line 42
    goto :goto_3

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    sget-object v7, Lcom/openmusic/app/widget/MediaWidget;->PROVIDERS:Ljava/util/List;

    .line 53
    .line 54
    iget-object v7, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v6, [I

    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    add-long/2addr v10, v3

    .line 68
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v0, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 73
    .line 74
    iput v8, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 75
    .line 76
    invoke-static {v7, v6, v5, v3, v1}, Lcom/google/crypto/tink/Registry$1;->access$render(Landroid/content/Context;[IILjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    if-ne v0, v2, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_0
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 84
    .line 85
    invoke-virtual {v9}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_2
    return-object v2

    .line 107
    :goto_3
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 108
    .line 109
    invoke-virtual {v9}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :goto_4
    throw v2

    .line 129
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget v2, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    if-ne v2, v8, :cond_3

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v2, p1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    iput v8, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 159
    .line 160
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v2, v0, :cond_5

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_5
    :goto_5
    check-cast v2, Lkotlin/Result;

    .line 168
    .line 169
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v2, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Landroid/content/Context;

    .line 176
    .line 177
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-nez v3, :cond_6

    .line 184
    .line 185
    check-cast v0, Lkotlin/Unit;

    .line 186
    .line 187
    const v0, 0x7f110122

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-nez v0, :cond_7

    .line 203
    .line 204
    const v0, 0x7f11020b

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v3, "getString(...)"

    .line 212
    .line 213
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v2, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :goto_6
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 228
    .line 229
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    :goto_7
    return-object v0

    .line 237
    :pswitch_1
    check-cast v9, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 238
    .line 239
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 242
    .line 243
    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v4, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v4, Landroidx/media3/common/MediaItem;

    .line 248
    .line 249
    iget-object v4, v4, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    iget v11, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 256
    .line 257
    if-eqz v11, :cond_9

    .line 258
    .line 259
    if-ne v11, v8, :cond_8

    .line 260
    .line 261
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v0, p1

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268
    .line 269
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v7, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    invoke-direct {v7, v9, v0, v2, v11}, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;-><init>(Lcom/openmusic/app/data/sources/SourceConfig;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V

    .line 280
    .line 281
    .line 282
    iput v8, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 283
    .line 284
    const-wide/16 v11, 0x3a98

    .line 285
    .line 286
    invoke-static {v11, v12, v7, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v10, :cond_a

    .line 291
    .line 292
    goto/16 :goto_b

    .line 293
    .line 294
    :cond_a
    :goto_8
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 295
    .line 296
    if-eqz v0, :cond_b

    .line 297
    .line 298
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v0, :cond_b

    .line 301
    .line 302
    sget-object v7, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 303
    .line 304
    invoke-static {v0}, Lcom/openmusic/app/data/sources/SourceRegistry;->parseTrackKey(Ljava/lang/String;)Lkotlin/Pair;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    move-object v2, v0

    .line 315
    check-cast v2, Ljava/lang/String;

    .line 316
    .line 317
    :cond_b
    const-string v0, "Kilex"

    .line 318
    .line 319
    if-nez v2, :cond_c

    .line 320
    .line 321
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 322
    .line 323
    new-instance v5, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v6, "next song not on Spotify, it plays from YouTube: "

    .line 326
    .line 327
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v2, v0, v3, v4}, Lcom/openmusic/app/data/TrackLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    goto/16 :goto_b

    .line 343
    .line 344
    :cond_c
    invoke-static {v2}, Lcom/openmusic/app/data/sources/ExtensionPlayback;->prepare(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    check-cast v6, Lcom/openmusic/app/playback/PlaybackService;

    .line 348
    .line 349
    iget-object v6, v6, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 350
    .line 351
    if-nez v6, :cond_d

    .line 352
    .line 353
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    goto/16 :goto_b

    .line 356
    .line 357
    :cond_d
    invoke-static {}, Lcom/openmusic/app/data/sources/ExtensionPlayback;->stickToExtension()Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-nez v7, :cond_e

    .line 362
    .line 363
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    goto/16 :goto_b

    .line 366
    .line 367
    :cond_e
    invoke-interface {v6}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-ge v5, v7, :cond_12

    .line 372
    .line 373
    invoke-interface {v6, v5}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    iget-object v7, v7, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    if-eqz v7, :cond_12

    .line 384
    .line 385
    invoke-interface {v6}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-ne v7, v5, :cond_f

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_f
    invoke-interface {v6, v5}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    const-string v8, "getMediaItemAt(...)"

    .line 397
    .line 398
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object v8, v7, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 402
    .line 403
    if-eqz v8, :cond_11

    .line 404
    .line 405
    iget-object v8, v8, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 406
    .line 407
    if-nez v8, :cond_10

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_10
    const-string v10, "mediaId"

    .line 411
    .line 412
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    const-string/jumbo v11, "uri"

    .line 420
    .line 421
    .line 422
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string v10, "configId"

    .line 429
    .line 430
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-string/jumbo v10, "trackId"

    .line 434
    .line 435
    .line 436
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sget-object v10, Lcom/openmusic/app/data/sources/ExtensionPlayback;->marked:Ljava/util/concurrent/ConcurrentHashMap;

    .line 440
    .line 441
    invoke-virtual {v10, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    const-string/jumbo v10, "xs"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8, v10, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    const-string/jumbo v9, "xt"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v9, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const-string v8, "build(...)"

    .line 467
    .line 468
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7}, Landroidx/media3/common/MediaItem;->buildUpon()Landroidx/media3/common/MediaItem$Builder;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    iput-object v2, v7, Landroidx/media3/common/MediaItem$Builder;->uri:Landroid/net/Uri;

    .line 476
    .line 477
    invoke-virtual {v7}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-interface {v6, v5, v2}, Landroidx/media3/common/Player;->replaceMediaItem(ILandroidx/media3/common/MediaItem;)V

    .line 482
    .line 483
    .line 484
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 485
    .line 486
    new-instance v5, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string v6, "next song found on Spotify ahead: "

    .line 489
    .line 490
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v2, v0, v3, v4}, Lcom/openmusic/app/data/TrackLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_11
    :goto_9
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_12
    :goto_a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    :goto_b
    return-object v10

    .line 512
    :pswitch_2
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 515
    .line 516
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    iget v4, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 521
    .line 522
    if-eqz v4, :cond_14

    .line 523
    .line 524
    if-ne v4, v8, :cond_13

    .line 525
    .line 526
    iget-object v3, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v3, Ljava/lang/String;

    .line 529
    .line 530
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v3, p1

    .line 534
    .line 535
    check-cast v3, Lkotlin/Result;

    .line 536
    .line 537
    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    goto :goto_c

    .line 542
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 543
    .line 544
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    check-cast v9, Ljava/lang/String;

    .line 552
    .line 553
    new-instance v4, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    iget-object v7, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->name:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    iget-boolean v7, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->isArtist:Z

    .line 564
    .line 565
    if-nez v7, :cond_15

    .line 566
    .line 567
    const-string v7, " songs"

    .line 568
    .line 569
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    :cond_15
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    if-lez v7, :cond_16

    .line 577
    .line 578
    const-string v7, " "

    .line 579
    .line 580
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    :cond_16
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    sget-object v7, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 591
    .line 592
    sget-object v9, Lcom/openmusic/app/data/model/SearchFilter;->SONGS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 593
    .line 594
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    iput-object v10, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    .line 599
    .line 600
    iput v8, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 601
    .line 602
    invoke-virtual {v7, v4, v9, v1}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    if-ne v4, v3, :cond_17

    .line 607
    .line 608
    goto/16 :goto_10

    .line 609
    .line 610
    :cond_17
    move-object v3, v4

    .line 611
    :goto_c
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-eqz v4, :cond_18

    .line 616
    .line 617
    move-object v3, v2

    .line 618
    :cond_18
    check-cast v3, Ljava/util/List;

    .line 619
    .line 620
    if-nez v3, :cond_19

    .line 621
    .line 622
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    :cond_1a
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    if-eqz v7, :cond_1d

    .line 640
    .line 641
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    check-cast v7, Lcom/openmusic/app/data/model/SearchResult;

    .line 646
    .line 647
    instance-of v8, v7, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 648
    .line 649
    if-eqz v8, :cond_1b

    .line 650
    .line 651
    check-cast v7, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 652
    .line 653
    iget-object v7, v7, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_1b
    instance-of v8, v7, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 657
    .line 658
    if-eqz v8, :cond_1c

    .line 659
    .line 660
    check-cast v7, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 661
    .line 662
    iget-object v7, v7, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_1c
    move-object v7, v2

    .line 666
    :goto_e
    if-eqz v7, :cond_1a

    .line 667
    .line 668
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    goto :goto_d

    .line 672
    :cond_1d
    iget-boolean v2, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->isArtist:Z

    .line 673
    .line 674
    if-eqz v2, :cond_20

    .line 675
    .line 676
    new-instance v2, Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    :cond_1e
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_1f

    .line 690
    .line 691
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    move-object v7, v4

    .line 696
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 697
    .line 698
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 699
    .line 700
    iget-object v8, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->name:Ljava/lang/String;

    .line 701
    .line 702
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    if-eqz v7, :cond_1e

    .line 707
    .line 708
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    goto :goto_f

    .line 712
    :cond_1f
    move-object v4, v2

    .line 713
    :cond_20
    check-cast v6, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 714
    .line 715
    iget-object v0, v6, Lcom/openmusic/app/dj/CustomMix$Settings;->filters:Ljava/util/Set;

    .line 716
    .line 717
    sget-object v2, Lcom/openmusic/app/dj/CustomMix$Filter;->DEEP_CUTS:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 718
    .line 719
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-eqz v0, :cond_21

    .line 724
    .line 725
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    const/4 v2, 0x7

    .line 730
    if-le v0, v2, :cond_21

    .line 731
    .line 732
    const/4 v0, 0x4

    .line 733
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    :cond_21
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    :goto_10
    return-object v3

    .line 742
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iget v2, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 747
    .line 748
    if-eqz v2, :cond_23

    .line 749
    .line 750
    if-ne v2, v8, :cond_22

    .line 751
    .line 752
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v2, p1

    .line 756
    .line 757
    goto :goto_11

    .line 758
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 759
    .line 760
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v0

    .line 764
    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    iget-object v2, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 768
    .line 769
    move-object v11, v2

    .line 770
    check-cast v11, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 771
    .line 772
    iget-boolean v2, v11, Lcom/openmusic/app/dj/CustomMix$Seed;->isLikes:Z

    .line 773
    .line 774
    if-eqz v2, :cond_24

    .line 775
    .line 776
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Ljava/util/List;

    .line 779
    .line 780
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    mul-int/lit8 v5, v5, 0x3

    .line 785
    .line 786
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    goto :goto_12

    .line 791
    :cond_24
    new-instance v10, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;

    .line 792
    .line 793
    move-object v12, v6

    .line 794
    check-cast v12, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 795
    .line 796
    move-object v14, v9

    .line 797
    check-cast v14, Ljava/lang/String;

    .line 798
    .line 799
    const/4 v15, 0x0

    .line 800
    iget v13, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$perPick:I

    .line 801
    .line 802
    invoke-direct/range {v10 .. v15}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;-><init>(Lcom/openmusic/app/dj/CustomMix$Seed;Lcom/openmusic/app/dj/CustomMix$Settings;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 803
    .line 804
    .line 805
    iput v8, v1, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 806
    .line 807
    invoke-static {v3, v4, v10, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    if-ne v2, v0, :cond_25

    .line 812
    .line 813
    goto :goto_12

    .line 814
    :cond_25
    :goto_11
    move-object v0, v2

    .line 815
    check-cast v0, Ljava/util/List;

    .line 816
    .line 817
    if-nez v0, :cond_26

    .line 818
    .line 819
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    :cond_26
    :goto_12
    return-object v0

    .line 824
    nop

    .line 825
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
