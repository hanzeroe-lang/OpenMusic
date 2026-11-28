.class public final Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $baseUrl$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $config:Lcom/openmusic/app/data/sources/SourceConfig;

.field public final synthetic $isNew:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/sources/SourceConfig;Landroidx/compose/runtime/MutableState;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->$config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->$baseUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->$isNew:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->$baseUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->$isNew:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->$config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;-><init>(Lcom/openmusic/app/data/sources/SourceConfig;Landroidx/compose/runtime/MutableState;ZLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->label:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lkotlin/Result;

    .line 24
    .line 25
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->$baseUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 46
    .line 47
    sget-object v2, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 48
    .line 49
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    iget-boolean v4, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->$isNew:Z

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->$config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v4, 0x0

    .line 71
    :goto_0
    :try_start_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iput-object v5, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;->label:I

    .line 84
    .line 85
    invoke-virtual {v2, p1, v4, p0}, Lcom/openmusic/app/data/sources/SourceRegistry;->identify-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_3

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    goto :goto_3

    .line 101
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_4
    return-object p1
.end method
