.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $activeJamInviteCode$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $activeJamInviteServer$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $dismissPlayer:Lkotlin/jvm/functions/Function0;

.field public final synthetic $incomingJamInvite$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $navigator:Lcom/openmusic/app/ui/navigation/AppNavigator;

.field public final synthetic $replayStory$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $showReplayShare$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $webSession$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/navigation/AppNavigator;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$dismissPlayer:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$navigator:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$incomingJamInvite$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$activeJamInviteCode$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$activeJamInviteServer$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$replayStory$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$showReplayShare$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$webSession$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$showReplayShare$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$webSession$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$dismissPlayer:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$navigator:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$incomingJamInvite$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$activeJamInviteCode$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$activeJamInviteServer$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$replayStory$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/navigation/AppNavigator;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$incomingJamInvite$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/openmusic/app/data/listentogether/ParsedJamInvite;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$activeJamInviteCode$delegate:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/openmusic/app/data/listentogether/ParsedJamInvite;->code:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$activeJamInviteServer$delegate:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/openmusic/app/data/listentogether/ParsedJamInvite;->serverUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$dismissPlayer:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$replayStory$delegate:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$showReplayShare$delegate:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {p1, v1}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$lambda$33(Landroidx/compose/runtime/MutableState;Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$webSession$delegate:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    new-array v2, p1, [Lcom/openmusic/app/ui/navigation/AppRoute;

    .line 60
    .line 61
    sget-object v3, Lcom/openmusic/app/ui/navigation/AppRoute$Settings;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Settings;

    .line 62
    .line 63
    aput-object v3, v2, v1

    .line 64
    .line 65
    sget-object v3, Lcom/openmusic/app/ui/navigation/AppRoute$ListenTogether;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$ListenTogether;

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    aput-object v3, v2, v4

    .line 69
    .line 70
    const-string v3, "routes"

    .line 71
    .line 72
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$10$1;->$navigator:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/openmusic/app/ui/navigation/AppNavigator;->clear()V

    .line 78
    .line 79
    .line 80
    :goto_0
    if-ge v1, p1, :cond_1

    .line 81
    .line 82
    aget-object v4, v2, v1

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    sget-object p1, Lcom/openmusic/app/data/listentogether/JamInviteLink;->_pending:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 91
    .line 92
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
