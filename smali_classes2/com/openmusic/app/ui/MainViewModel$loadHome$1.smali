.class public final Lcom/openmusic/app/ui/MainViewModel$loadHome$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $app:Landroid/app/Application;

.field public final synthetic $generation:J

.field public final synthetic $identity:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(JLandroid/app/Application;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->$app:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->$identity:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->$generation:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->$identity:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->$generation:J

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->$app:Landroid/app/Application;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;-><init>(JLandroid/app/Application;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->$app:Landroid/app/Application;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->$identity:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 21
    .line 22
    iget-wide v6, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->$generation:J

    .line 23
    .line 24
    invoke-direct/range {v2 .. v9}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/openmusic/app/ui/MainViewModel;JLkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v4, v2

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->$app:Landroid/app/Application;

    .line 38
    .line 39
    iget-wide v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->$generation:J

    .line 40
    .line 41
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->$identity:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;-><init>(JLandroid/app/Application;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v4, v2

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->$identity:Ljava/lang/String;

    .line 79
    .line 80
    iget-wide v5, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->$generation:J

    .line 81
    .line 82
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;JLkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x3

    .line 86
    const/4 v6, 0x0

    .line 87
    move-object v4, v2

    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    .line 93
    :cond_0
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 94
    .line 95
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->HOME_SUPPLEMENT_BROWSE_IDS:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v3, v0

    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 118
    .line 119
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->$identity:Ljava/lang/String;

    .line 120
    .line 121
    iget-wide v6, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;->$generation:J

    .line 122
    .line 123
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x3

    .line 127
    const/4 v6, 0x0

    .line 128
    move-object v4, v2

    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
