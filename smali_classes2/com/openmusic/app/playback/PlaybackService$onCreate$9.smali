.class public final Lcom/openmusic/app/playback/PlaybackService$onCreate$9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$9;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$onCreate$9;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$9;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$9;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$onCreate$9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$9;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$9;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 33
    .line 34
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getEffectiveAudioQuality()Lcom/openmusic/app/data/settings/AudioQuality;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->audioQualityWifi:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->audioQualityCellular:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->meteredConnection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->streamCeilingOverride:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    new-instance v6, Lcom/openmusic/app/playback/PlaybackService$onCreate$9$1;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x5

    .line 52
    invoke-direct {v6, v8, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v3, v4, v5, v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v3, Lcom/openmusic/app/playback/PlaybackService$onCreate$9$2;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$9;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 66
    .line 67
    invoke-direct {v3, p1, v4}, Lcom/openmusic/app/playback/PlaybackService$onCreate$9$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/playback/PlaybackService;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$9;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v2, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$9;->label:I

    .line 77
    .line 78
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
