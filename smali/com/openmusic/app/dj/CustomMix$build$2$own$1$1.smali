.class public final Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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

    const/4 v0, 0x3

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

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/compose/runtime/MutableState;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$r8$classId:I

    .line 4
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
    .locals 9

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
    iget v6, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$perPick:I

    .line 56
    .line 57
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/compose/runtime/MutableState;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_1
    move-object v8, p2

    .line 62
    new-instance v2, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    check-cast v3, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$settings:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v4, p1

    .line 72
    check-cast v4, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$mood:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v6, p1

    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    iget v5, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$perPick:I

    .line 80
    .line 81
    move-object v7, v8

    .line 82
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;-><init>(Lcom/openmusic/app/dj/CustomMix$Seed;Lcom/openmusic/app/dj/CustomMix$Settings;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_2
    move-object v8, p2

    .line 87
    new-instance v2, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v3, p1

    .line 92
    check-cast v3, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v4, p1

    .line 97
    check-cast v4, Ljava/util/List;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$settings:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v6, p1

    .line 102
    check-cast v6, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$mood:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v7, p1

    .line 107
    check-cast v7, Ljava/lang/String;

    .line 108
    .line 109
    iget v5, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$perPick:I

    .line 110
    .line 111
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;-><init>(Lcom/openmusic/app/dj/CustomMix$Seed;Ljava/util/List;ILcom/openmusic/app/dj/CustomMix$Settings;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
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
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$r8$classId:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1f40

    .line 4
    .line 5
    iget v3, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$perPick:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$settings:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$mood:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Landroid/content/BroadcastReceiver$PendingResult;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget v9, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 28
    .line 29
    if-eqz v9, :cond_1

    .line 30
    .line 31
    if-ne v9, v6, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    goto :goto_3

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    sget-object p1, Lcom/openmusic/app/widget/MediaWidget;->PROVIDERS:Ljava/util/List;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast v4, [I

    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    add-long/2addr v9, v1

    .line 65
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v0, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 70
    .line 71
    iput v6, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 72
    .line 73
    invoke-static {p1, v4, v3, v1, p0}, Lcom/google/crypto/tink/Registry$1;->access$render(Landroid/content/Context;[IILjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    if-ne p1, v8, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_0
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 81
    .line 82
    invoke-virtual {v7}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_2
    return-object v8

    .line 105
    :goto_3
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 106
    .line 107
    invoke-virtual {v7}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :catchall_2
    move-exception v0

    .line 117
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :goto_4
    throw p1

    .line 127
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    if-ne v1, v6, :cond_3

    .line 136
    .line 137
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    iput v6, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 155
    .line 156
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_5

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_5
    :goto_5
    check-cast p1, Lkotlin/Result;

    .line 164
    .line 165
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v0, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Landroid/content/Context;

    .line 172
    .line 173
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 174
    .line 175
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-nez v1, :cond_6

    .line 180
    .line 181
    check-cast p1, Lkotlin/Unit;

    .line 182
    .line 183
    const p1, 0x7f110122

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-nez p1, :cond_7

    .line 199
    .line 200
    const p1, 0x7f11020b

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string v1, "getString(...)"

    .line 208
    .line 209
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_6
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-interface {v7, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    :goto_7
    return-object v0

    .line 233
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 236
    .line 237
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget v2, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 242
    .line 243
    if-eqz v2, :cond_9

    .line 244
    .line 245
    if-ne v2, v6, :cond_8

    .line 246
    .line 247
    iget-object v1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    check-cast p1, Lkotlin/Result;

    .line 255
    .line 256
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    goto :goto_8

    .line 261
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    check-cast v7, Ljava/lang/String;

    .line 271
    .line 272
    new-instance p1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    iget-object v2, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->name:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-boolean v2, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->isArtist:Z

    .line 283
    .line 284
    if-nez v2, :cond_a

    .line 285
    .line 286
    const-string v2, " songs"

    .line 287
    .line 288
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-lez v2, :cond_b

    .line 296
    .line 297
    const-string v2, " "

    .line 298
    .line 299
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    :cond_b
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 310
    .line 311
    sget-object v5, Lcom/openmusic/app/data/model/SearchFilter;->SONGS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 312
    .line 313
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    iput-object v7, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    .line 318
    .line 319
    iput v6, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 320
    .line 321
    invoke-virtual {v2, p1, v5, p0}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-ne p1, v1, :cond_c

    .line 326
    .line 327
    goto/16 :goto_c

    .line 328
    .line 329
    :cond_c
    :goto_8
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    const/4 v2, 0x0

    .line 334
    if-eqz v1, :cond_d

    .line 335
    .line 336
    move-object p1, v2

    .line 337
    :cond_d
    check-cast p1, Ljava/util/List;

    .line 338
    .line 339
    if-nez p1, :cond_e

    .line 340
    .line 341
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    :cond_f
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_12

    .line 359
    .line 360
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Lcom/openmusic/app/data/model/SearchResult;

    .line 365
    .line 366
    instance-of v6, v5, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 367
    .line 368
    if-eqz v6, :cond_10

    .line 369
    .line 370
    check-cast v5, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 371
    .line 372
    iget-object v5, v5, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_10
    instance-of v6, v5, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 376
    .line 377
    if-eqz v6, :cond_11

    .line 378
    .line 379
    check-cast v5, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 380
    .line 381
    iget-object v5, v5, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_11
    move-object v5, v2

    .line 385
    :goto_a
    if-eqz v5, :cond_f

    .line 386
    .line 387
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_12
    iget-boolean p1, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->isArtist:Z

    .line 392
    .line 393
    if-eqz p1, :cond_15

    .line 394
    .line 395
    new-instance p1, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    :cond_13
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_14

    .line 409
    .line 410
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    move-object v5, v2

    .line 415
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 416
    .line 417
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v6, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->name:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_13

    .line 426
    .line 427
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_14
    move-object v1, p1

    .line 432
    :cond_15
    check-cast v4, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 433
    .line 434
    iget-object p1, v4, Lcom/openmusic/app/dj/CustomMix$Settings;->filters:Ljava/util/Set;

    .line 435
    .line 436
    sget-object v0, Lcom/openmusic/app/dj/CustomMix$Filter;->DEEP_CUTS:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 437
    .line 438
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-eqz p1, :cond_16

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    const/4 v0, 0x7

    .line 449
    if-le p1, v0, :cond_16

    .line 450
    .line 451
    const/4 p1, 0x4

    .line 452
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    :cond_16
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    :goto_c
    return-object v1

    .line 461
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iget v8, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 466
    .line 467
    if-eqz v8, :cond_18

    .line 468
    .line 469
    if-ne v8, v6, :cond_17

    .line 470
    .line 471
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 476
    .line 477
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw p1

    .line 481
    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$seed:Ljava/lang/Object;

    .line 485
    .line 486
    move-object v9, p1

    .line 487
    check-cast v9, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 488
    .line 489
    iget-boolean p1, v9, Lcom/openmusic/app/dj/CustomMix$Seed;->isLikes:Z

    .line 490
    .line 491
    if-eqz p1, :cond_19

    .line 492
    .line 493
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$liked:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p1, Ljava/util/List;

    .line 496
    .line 497
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    mul-int/lit8 v3, v3, 0x3

    .line 502
    .line 503
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    goto :goto_e

    .line 508
    :cond_19
    new-instance v8, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;

    .line 509
    .line 510
    move-object v10, v4

    .line 511
    check-cast v10, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 512
    .line 513
    move-object v12, v7

    .line 514
    check-cast v12, Ljava/lang/String;

    .line 515
    .line 516
    const/4 v13, 0x0

    .line 517
    iget v11, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->$perPick:I

    .line 518
    .line 519
    invoke-direct/range {v8 .. v13}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;-><init>(Lcom/openmusic/app/dj/CustomMix$Seed;Lcom/openmusic/app/dj/CustomMix$Settings;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 520
    .line 521
    .line 522
    iput v6, p0, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;->label:I

    .line 523
    .line 524
    invoke-static {v1, v2, v8, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    if-ne p1, v0, :cond_1a

    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_1a
    :goto_d
    move-object v0, p1

    .line 532
    check-cast v0, Ljava/util/List;

    .line 533
    .line 534
    if-nez v0, :cond_1b

    .line 535
    .line 536
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    :cond_1b
    :goto_e
    return-object v0

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
