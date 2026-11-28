.class public final Lcom/openmusic/app/download/Downloads$run$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $context:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public $song:Ljava/lang/Object;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1
    invoke-direct {p0, v1, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 2
    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 4
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 5
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleRegistry;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 6
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/model/Song;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 7
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/model/Song;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 8
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/model/Song;Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 9
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/sources/AddonSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 10
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 11
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 12
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/components/HeldItem;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/graphics/GraphicsContext;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 13
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 14
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 15
    iput p6, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 16
    iput p5, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 17
    iput p4, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 18
    iput p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 19
    check-cast p1, Lkotlin/jvm/internal/Lambda;

    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final invokeSuspend$com$openmusic$app$dj$KilexDj$collect$2$asks$1$1$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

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
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/openmusic/app/dj/KilexDj;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lkotlin/Result;

    .line 20
    .line 21
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/openmusic/app/dj/KilexDj;->INSTANCE:Lcom/openmusic/app/dj/KilexDj;

    .line 38
    .line 39
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    iput v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 50
    .line 51
    invoke-static {v1, p0}, Lcom/openmusic/app/data/YtMusicRepository;->radio-0E7RQCE$default(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-ne v1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    move-object v0, p1

    .line 59
    move-object p1, v1

    .line 60
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_4
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/util/Set;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/util/Set;

    .line 82
    .line 83
    const-string/jumbo v3, "yt"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p1, v1, v2, v3}, Lcom/openmusic/app/dj/KilexDj;->access$tagged(Lcom/openmusic/app/dj/KilexDj;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$download$Downloads$prepare$2(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v4, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 16
    .line 17
    const-string v5, "downloading "

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const-string v7, "message"

    .line 21
    .line 22
    const-string v8, "tag"

    .line 23
    .line 24
    const-string v9, "BitChord"

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    if-ne v4, v6, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :catch_1
    move-exception p1

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->downloadQuality:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 68
    .line 69
    sget-object v4, Lcom/openmusic/app/download/Downloads;->LOSSLESS_EXTENSIONS:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_3

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v11, v1}, Lcom/openmusic/app/download/DownloadStore;->fileNameFor(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {v0, v11}, Lcom/openmusic/app/download/DownloadStore;->existing(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-eqz v11, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object v11, v10

    .line 99
    :goto_0
    if-eqz v11, :cond_4

    .line 100
    .line 101
    new-instance p1, Lcom/openmusic/app/download/Downloads$Prepared;

    .line 102
    .line 103
    invoke-direct {p1, v2, v1, v10, v11}, Lcom/openmusic/app/download/Downloads$Prepared;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/Downloads$Route;Landroid/net/Uri;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    sget-object v4, Lcom/openmusic/app/download/Downloads;->fromCache:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 108
    .line 109
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    sget-object v4, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/openmusic/app/playback/AudioCache;->completeCopyOf(Ljava/lang/String;)Lcom/openmusic/app/playback/AudioCache$CompleteCopy;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    sget-object v11, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 124
    .line 125
    invoke-static {v4}, Lcom/openmusic/app/download/Downloads;->cachedRoute(Lcom/openmusic/app/playback/AudioCache$CompleteCopy;)Lcom/openmusic/app/download/Downloads$Route;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    iget-object p1, v4, Lcom/openmusic/app/download/Downloads$Route;->extension:Ljava/lang/String;

    .line 132
    .line 133
    const-string v0, " from the song cache as ."

    .line 134
    .line 135
    invoke-static {v5, v2, v0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lcom/openmusic/app/download/Downloads$Prepared;

    .line 146
    .line 147
    invoke-direct {p1, v2, v1, v4, v10}, Lcom/openmusic/app/download/Downloads$Prepared;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/Downloads$Route;Landroid/net/Uri;)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_5
    :try_start_1
    iput-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput v6, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 156
    .line 157
    invoke-static {v0, v1, p1, p0}, Lcom/openmusic/app/download/Downloads;->access$routeFor(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/settings/DownloadQuality;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 161
    if-ne v0, v3, :cond_6

    .line 162
    .line 163
    return-object v3

    .line 164
    :cond_6
    move-object v12, v0

    .line 165
    move-object v0, p1

    .line 166
    move-object p1, v12

    .line 167
    :goto_1
    :try_start_2
    check-cast p1, Lcom/openmusic/app/download/Downloads$Route;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_2
    move-exception v0

    .line 171
    move-object v12, v0

    .line 172
    move-object v0, p1

    .line 173
    move-object p1, v12

    .line 174
    :goto_2
    sget-object v3, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/openmusic/app/playback/AudioCache;->completeCopyOf(Ljava/lang/String;)Lcom/openmusic/app/playback/AudioCache$CompleteCopy;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    sget-object v4, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 183
    .line 184
    invoke-static {v3}, Lcom/openmusic/app/download/Downloads;->cachedRoute(Lcom/openmusic/app/playback/AudioCache$CompleteCopy;)Lcom/openmusic/app/download/Downloads$Route;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-eqz v3, :cond_7

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string v4, " could not be fetched ("

    .line 195
    .line 196
    const-string v6, "); saving the cached copy"

    .line 197
    .line 198
    invoke-static {v2, v4, p1, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object p1, v3

    .line 209
    :goto_3
    iget-object v3, p1, Lcom/openmusic/app/download/Downloads$Route;->extension:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v4, p1, Lcom/openmusic/app/download/Downloads$Route;->describe:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/openmusic/app/data/settings/DownloadQuality;->label:Ljava/lang/String;

    .line 214
    .line 215
    const-string v6, " as ."

    .line 216
    .line 217
    const-string v11, " ("

    .line 218
    .line 219
    invoke-static {v5, v2, v6, v3, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string v5, ", "

    .line 224
    .line 225
    const-string v6, ")"

    .line 226
    .line 227
    invoke-static {v3, v4, v5, v0, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lcom/openmusic/app/download/Downloads$Prepared;

    .line 238
    .line 239
    invoke-direct {v0, v2, v1, p1, v10}, Lcom/openmusic/app/download/Downloads$Prepared;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/Downloads$Route;Landroid/net/Uri;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_7
    throw p1

    .line 244
    :goto_4
    throw p1
.end method

.method private final invokeSuspend$com$openmusic$app$playback$PlaybackService$MediaLibraryCallback$onPlaybackResumption$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 10
    .line 11
    const/16 v3, 0x33

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    const/16 v6, 0xa

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const-wide/16 v8, 0x0

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    if-eq v2, v7, :cond_2

    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/util/List;

    .line 57
    .line 58
    iget-object v7, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Landroidx/media3/exoplayer/ExoPlayer;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v7, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-interface {p1}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-lez v2, :cond_5

    .line 88
    .line 89
    invoke-interface {p1}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v10, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    move-object v2, v0

    .line 117
    check-cast v2, Lkotlin/collections/IntIterator;

    .line 118
    .line 119
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-interface {p1, v2}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    sub-int/2addr v2, v7

    .line 140
    invoke-static {v0, v10, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-static {v2, v3, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    new-instance p1, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {p1, v1, v0, v2, v3}, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;-><init>(Lcom/google/common/collect/ImmutableList;IJ)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_5
    sget-object v2, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 169
    .line 170
    iput v7, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 171
    .line 172
    invoke-static {v0, p0}, Lcom/openmusic/app/download/Downloads;->getDownloadedSongs(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-ne v2, v1, :cond_6

    .line 177
    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_6
    move-object v7, p1

    .line 181
    move-object p1, v2

    .line 182
    :goto_1
    move-object v2, p1

    .line 183
    check-cast v2, Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_8

    .line 190
    .line 191
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v0, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    new-instance p1, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-direct {p1, v0, v10, v8, v9}, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;-><init>(Lcom/google/common/collect/ImmutableList;IJ)V

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :cond_8
    sget-object p1, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 239
    .line 240
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 251
    .line 252
    iput v5, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 253
    .line 254
    invoke-static {v0, p0}, Lcom/openmusic/app/data/LocalMediaRepository;->getLocalMusic(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-ne p1, v1, :cond_9

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_9
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-nez v11, :cond_b

    .line 268
    .line 269
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    new-instance v0, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_a

    .line 291
    .line 292
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 297
    .line 298
    invoke-static {v1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_a
    new-instance p1, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    .line 307
    .line 308
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-direct {p1, v0, v10, v8, v9}, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;-><init>(Lcom/google/common/collect/ImmutableList;IJ)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :cond_b
    :try_start_1
    new-instance v3, Lcom/openmusic/app/playback/PlaybackService$onCreate$2;

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    invoke-direct {v3, v0, v6, v5}, Lcom/openmusic/app/playback/PlaybackService$onCreate$2;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 339
    .line 340
    iput v4, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 341
    .line 342
    const-wide/16 v4, 0x9c4

    .line 343
    .line 344
    invoke-static {v4, v5, v3, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-ne p1, v1, :cond_c

    .line 349
    .line 350
    :goto_5
    return-object v1

    .line 351
    :cond_c
    :goto_6
    check-cast p1, Ljava/util/List;

    .line 352
    .line 353
    if-nez p1, :cond_d

    .line 354
    .line 355
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 359
    goto :goto_7

    .line 360
    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    :cond_d
    :goto_7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_e

    .line 369
    .line 370
    new-instance v0, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    .line 371
    .line 372
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-direct {v0, p1, v10, v8, v9}, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;-><init>(Lcom/google/common/collect/ImmutableList;IJ)V

    .line 377
    .line 378
    .line 379
    return-object v0

    .line 380
    :cond_e
    new-instance p1, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    .line 381
    .line 382
    sget-object v0, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 383
    .line 384
    sget-object v0, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 385
    .line 386
    invoke-direct {p1, v0, v10, v8, v9}, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;-><init>(Lcom/google/common/collect/ImmutableList;IJ)V

    .line 387
    .line 388
    .line 389
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$createPlaylist$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lkotlin/Result;

    .line 25
    .line 26
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v6, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v6, v4

    .line 54
    :goto_0
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iput v5, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 59
    .line 60
    invoke-virtual {p1, v1, v3, v6, p0}, Lcom/openmusic/app/data/YtMusicRepository;->createPlaylist-BWLJW6A(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaylistPrivacy;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v2, :cond_3

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_6

    .line 76
    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const-string v3, "1 song"

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const-string v3, ""

    .line 85
    .line 86
    :goto_2
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 89
    .line 90
    :cond_5
    invoke-static {v2, p1, v1, v3, v4}, Lcom/openmusic/app/ui/MainViewModel;->access$publishCreatedPlaylist(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$loadQuickPicks$2(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lkotlin/Result;

    .line 16
    .line 17
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    iput v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 40
    .line 41
    invoke-static {p1, p0}, Lcom/openmusic/app/data/YtMusicRepository;->radio-0E7RQCE$default(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/util/Set;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    sget-object v3, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const-string v0, "songs"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "played"

    .line 86
    .line 87
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Lcom/openmusic/app/data/hub/HomeExtras$$ExternalSyntheticLambda0;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-direct {v0, v2, v3}, Lcom/openmusic/app/data/hub/HomeExtras$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 105
    .line 106
    const/16 v2, 0x10

    .line 107
    .line 108
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;)Lkotlin/sequences/Sequence;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/16 v0, 0x14

    .line 116
    .line 117
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 122
    .line 123
    const/16 v2, 0x11

    .line 124
    .line 125
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 v0, 0x4

    .line 141
    if-ge p1, v0, :cond_3

    .line 142
    .line 143
    const/4 p1, 0x0

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    new-instance v2, Lcom/openmusic/app/data/model/HomeShelf;

    .line 146
    .line 147
    sget-object v8, Lcom/openmusic/app/data/model/ShelfLayout;->LIST:Lcom/openmusic/app/data/model/ShelfLayout;

    .line 148
    .line 149
    const/16 v12, 0xdc

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const-string v3, "Quick picks"

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    const-string v11, "kilex:quick-picks"

    .line 160
    .line 161
    invoke-direct/range {v2 .. v13}, Lcom/openmusic/app/data/model/HomeShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    move-object p1, v2

    .line 165
    :goto_1
    if-eqz p1, :cond_4

    .line 166
    .line 167
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel;->_quickPicks:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 168
    .line 169
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$openDetail$3$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lkotlin/Result;

    .line 16
    .line 17
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iput v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 40
    .line 41
    invoke-virtual {p1, v1, p0}, Lcom/openmusic/app/data/YtMusicRepository;->findArtistPageId-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    :cond_3
    move-object v1, p1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_4
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v4, p1

    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v5, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/16 v7, 0x20

    .line 87
    .line 88
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel;->openDetail$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;I)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$openExtensionPage$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/openmusic/app/extension/ExtRef;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v4, v0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lcom/openmusic/app/extension/InstalledExtension;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getExtensionId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v4, v6}, Lcom/openmusic/app/extension/ExtensionHost;->find(Ljava/lang/String;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    sget-object v7, Lcom/openmusic/app/extension/ExtensionFeature;->EDIT:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 57
    .line 58
    invoke-virtual {v4, v7}, Lcom/openmusic/app/extension/InstalledExtension;->has(Lcom/openmusic/app/extension/ExtensionFeature;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v4, v6

    .line 66
    :goto_0
    if-eqz v4, :cond_a

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-string v7, "liked"

    .line 73
    .line 74
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_a

    .line 79
    .line 80
    sget-object v6, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v4}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, v0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput v5, v0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 97
    .line 98
    invoke-virtual {v6, v7, v8, v0}, Lcom/openmusic/app/extension/ExtensionCalls;->cachedLibrary(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-ne v4, v3, :cond_3

    .line 103
    .line 104
    return-object v3

    .line 105
    :cond_3
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 106
    .line 107
    if-nez v4, :cond_4

    .line 108
    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    :cond_4
    sget-object v3, Lcom/openmusic/app/extension/KilexSpotify;->INSTANCE:Lcom/openmusic/app/extension/KilexSpotify;

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lcom/openmusic/app/extension/KilexSpotify;->rememberLibrary(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    :cond_5
    move v5, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lcom/openmusic/app/extension/ExtCard;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/openmusic/app/extension/ExtCard;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    :goto_2
    iget-object v1, v1, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 160
    .line 161
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/lang/Iterable;

    .line 166
    .line 167
    iget-object v4, v0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v4, Ljava/lang/String;

    .line 170
    .line 171
    new-instance v6, Ljava/util/ArrayList;

    .line 172
    .line 173
    const/16 v7, 0xa

    .line 174
    .line 175
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_9

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    move-object v8, v7

    .line 197
    check-cast v8, Lcom/openmusic/app/data/model/DetailPage;

    .line 198
    .line 199
    iget-object v7, v8, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_8

    .line 206
    .line 207
    new-instance v7, Lcom/openmusic/app/data/model/LibraryState;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-direct {v7, v9, v5}, Lcom/openmusic/app/data/model/LibraryState;-><init>(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    const v25, 0x7dfff

    .line 219
    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    move-object/from16 v20, v7

    .line 243
    .line 244
    invoke-static/range {v8 .. v25}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    :cond_8
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_9
    invoke-interface {v1, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$openExtensionPage$2$3(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lcom/openmusic/app/extension/InstalledExtension;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lcom/openmusic/app/extension/ExtRef;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iput v4, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 50
    .line 51
    invoke-virtual {p1, v3, v5, p0}, Lcom/openmusic/app/extension/ExtensionCalls;->playlistFaces(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v2, :cond_2

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-le v2, v4, :cond_3

    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$open(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    new-instance v2, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-direct {v2, p1, v3}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0, v2}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$update(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$removeFromHistory$3(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lkotlin/Result;

    .line 16
    .line 17
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iput v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 40
    .line 41
    invoke-virtual {p1, v1, p0}, Lcom/openmusic/app/data/YtMusicRepository;->removeFromHistory-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Lkotlin/Unit;

    .line 64
    .line 65
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel;->_history:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/openmusic/app/data/model/UiState;

    .line 72
    .line 73
    instance-of v3, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 74
    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    iget-object v0, v0, Lcom/openmusic/app/ui/MainViewModel;->_history:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    check-cast v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v5, v4

    .line 105
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 106
    .line 107
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->feedbackToken:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 120
    .line 121
    invoke-direct {v1, v3}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    sget-object v0, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    sput-object v0, Lcom/openmusic/app/data/YtMusicRepository;->historyMemo:Lcom/openmusic/app/data/YtMusicRepository$HistoryMemo;

    .line 131
    .line 132
    sget-object v0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 133
    .line 134
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    :cond_6
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$runAddonSearch$1$perAddon$1$1$1$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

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
    iget v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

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
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Lcom/openmusic/app/data/sources/AddonSource;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    iput v3, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 63
    .line 64
    const/16 v6, 0x14

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v10, p0

    .line 70
    invoke-virtual/range {v4 .. v10}, Lcom/openmusic/app/data/sources/AddonSource;->search(Ljava/lang/String;IZLcom/openmusic/app/data/sources/StreamRequest;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_2

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    goto :goto_2

    .line 84
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    move-object p1, v0

    .line 105
    :cond_3
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$songsOfCard$songs$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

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
    move-result-object v0

    .line 10
    iget v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v7, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lcom/openmusic/app/extension/ExtPage;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v8, v2

    .line 43
    check-cast v8, Lkotlinx/coroutines/sync/Semaphore;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v9, v2

    .line 48
    check-cast v9, Lcom/openmusic/app/ui/MainViewModel;

    .line 49
    .line 50
    new-instance v10, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v2, 0xa

    .line 53
    .line 54
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/openmusic/app/extension/ExtSong;

    .line 76
    .line 77
    new-instance v4, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {v4, v8, v9, v2, v3}, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/extension/ExtSong;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x3

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput v7, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 101
    .line 102
    invoke-static {v10, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_3

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$components$LongPressOriginKt$longPressMenuClickable$2$1$2(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/openmusic/app/ui/components/HeldItem;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v4, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    if-ne v4, v6, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lcom/openmusic/app/ui/components/HeldItem;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :try_start_1
    iput-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    iput v6, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->toImageBitmap(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v3, :cond_2

    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    move-object v3, v2

    .line 58
    :goto_0
    check-cast p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/openmusic/app/ui/components/HeldItem;->image$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 61
    .line 62
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/openmusic/app/ui/components/LongPressOrigin;->capturing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 75
    .line 76
    iget-object v1, v2, Lcom/openmusic/app/ui/components/HeldItem;->bounds:Landroidx/compose/ui/geometry/Rect;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :goto_1
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/openmusic/app/ui/components/LongPressOrigin;->capturing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/openmusic/app/ui/components/HeldItem;->bounds:Landroidx/compose/ui/geometry/Rect;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    throw p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$components$RemoteArtworkKt$rememberRemoteArtworkUrl$1$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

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
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object p1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    const-string/jumbo v2, "webdav:"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    const-string v2, "smb:"

    .line 53
    .line 54
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    sget-object v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore;->INSTANCE:Lcom/openmusic/app/data/remote/RemoteArtworkStore;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Landroid/content/Context;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 73
    .line 74
    invoke-virtual {v2, v4, v0, p0}, Lcom/openmusic/app/data/remote/RemoteArtworkStore;->resolveArt(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    move-object v5, v0

    .line 82
    move-object v0, p1

    .line 83
    move-object p1, v5

    .line 84
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/openmusic/app/download/Downloads$run$2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/content/Context;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/data/model/Song;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_1
    new-instance p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/openmusic/app/ui/components/HeldItem;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 54
    .line 55
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/ui/components/HeldItem;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/graphics/GraphicsContext;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_2
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v4, v0

    .line 64
    check-cast v4, Lcom/openmusic/app/extension/ExtPage;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    check-cast v5, Lkotlinx/coroutines/sync/Semaphore;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v6, v0

    .line 74
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 75
    .line 76
    const/16 v8, 0x1a

    .line 77
    .line 78
    move-object v7, p2

    .line 79
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, v3, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    return-object v3

    .line 85
    :pswitch_3
    move-object v9, p2

    .line 86
    new-instance p2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/openmusic/app/data/sources/AddonSource;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {p2, v0, v1, v9}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/data/sources/AddonSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p2, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 100
    .line 101
    return-object p2

    .line 102
    :pswitch_4
    move-object v9, p2

    .line 103
    new-instance v4, Lcom/openmusic/app/download/Downloads$run$2;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v5, p1

    .line 108
    check-cast v5, Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v6, p1

    .line 113
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 114
    .line 115
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v7, p1

    .line 118
    check-cast v7, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v8, p1

    .line 123
    check-cast v8, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;

    .line 124
    .line 125
    const/16 v10, 0x18

    .line 126
    .line 127
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :pswitch_5
    move-object v9, p2

    .line 132
    new-instance v4, Lcom/openmusic/app/download/Downloads$run$2;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v5, p1

    .line 137
    check-cast v5, Lcom/openmusic/app/extension/InstalledExtension;

    .line 138
    .line 139
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v6, p1

    .line 142
    check-cast v6, Lcom/openmusic/app/extension/ExtRef;

    .line 143
    .line 144
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v7, p1

    .line 147
    check-cast v7, Lcom/openmusic/app/ui/MainViewModel;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v8, p1

    .line 152
    check-cast v8, Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 155
    .line 156
    .line 157
    return-object v4

    .line 158
    :pswitch_6
    move-object v9, p2

    .line 159
    new-instance p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 160
    .line 161
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p2, Lcom/openmusic/app/extension/ExtRef;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {p1, p2, v0, v1, v9}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_7
    move-object v9, p2

    .line 178
    new-instance v4, Lcom/openmusic/app/download/Downloads$run$2;

    .line 179
    .line 180
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v5, p1

    .line 183
    check-cast v5, Ljava/lang/String;

    .line 184
    .line 185
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v6, p1

    .line 188
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 189
    .line 190
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v7, p1

    .line 193
    check-cast v7, Ljava/lang/String;

    .line 194
    .line 195
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v8, p1

    .line 198
    check-cast v8, Ljava/lang/String;

    .line 199
    .line 200
    const/16 v10, 0x15

    .line 201
    .line 202
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 203
    .line 204
    .line 205
    return-object v4

    .line 206
    :pswitch_8
    move-object v9, p2

    .line 207
    new-instance v4, Lcom/openmusic/app/download/Downloads$run$2;

    .line 208
    .line 209
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v5, p1

    .line 212
    check-cast v5, Ljava/lang/String;

    .line 213
    .line 214
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v6, p1

    .line 217
    check-cast v6, Ljava/lang/String;

    .line 218
    .line 219
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v7, p1

    .line 222
    check-cast v7, Lcom/openmusic/app/ui/MainViewModel;

    .line 223
    .line 224
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v8, p1

    .line 227
    check-cast v8, Ljava/util/Set;

    .line 228
    .line 229
    const/16 v10, 0x14

    .line 230
    .line 231
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 232
    .line 233
    .line 234
    return-object v4

    .line 235
    :pswitch_9
    move-object v9, p2

    .line 236
    new-instance v4, Lcom/openmusic/app/download/Downloads$run$2;

    .line 237
    .line 238
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v5, p1

    .line 241
    check-cast v5, Ljava/lang/String;

    .line 242
    .line 243
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v6, p1

    .line 246
    check-cast v6, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 247
    .line 248
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v7, p1

    .line 251
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 252
    .line 253
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v8, p1

    .line 256
    check-cast v8, Lcom/openmusic/app/ui/MainViewModel;

    .line 257
    .line 258
    const/16 v10, 0x13

    .line 259
    .line 260
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 261
    .line 262
    .line 263
    return-object v4

    .line 264
    :pswitch_a
    move-object v9, p2

    .line 265
    new-instance p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 266
    .line 267
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p2, Lcom/openmusic/app/playback/PlaybackService;

    .line 270
    .line 271
    const/16 v0, 0x12

    .line 272
    .line 273
    invoke-direct {p1, p2, v9, v0}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 274
    .line 275
    .line 276
    return-object p1

    .line 277
    :pswitch_b
    move-object v9, p2

    .line 278
    new-instance p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 279
    .line 280
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 283
    .line 284
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Landroid/content/Context;

    .line 287
    .line 288
    invoke-direct {p1, p2, v0, v9}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/data/model/Song;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 289
    .line 290
    .line 291
    return-object p1

    .line 292
    :pswitch_c
    move-object v9, p2

    .line 293
    new-instance p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 294
    .line 295
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 298
    .line 299
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Ljava/util/Set;

    .line 302
    .line 303
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Ljava/util/Set;

    .line 306
    .line 307
    invoke-direct {p1, p2, v0, v1, v9}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/data/model/Song;Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 308
    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_d
    move-object v9, p2

    .line 312
    new-instance v4, Lcom/openmusic/app/download/Downloads$run$2;

    .line 313
    .line 314
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v6, p2

    .line 317
    check-cast v6, Ljava/lang/String;

    .line 318
    .line 319
    iget v5, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 320
    .line 321
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v7, p2

    .line 324
    check-cast v7, Ljava/lang/String;

    .line 325
    .line 326
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v8, p2

    .line 329
    check-cast v8, Ljava/lang/String;

    .line 330
    .line 331
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 332
    .line 333
    .line 334
    iput-object p1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 335
    .line 336
    return-object v4

    .line 337
    :pswitch_e
    move-object v9, p2

    .line 338
    new-instance p2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 339
    .line 340
    const/16 v0, 0xe

    .line 341
    .line 342
    invoke-direct {p2, v1, v9, v0}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 343
    .line 344
    .line 345
    iput-object p1, p2, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 346
    .line 347
    return-object p2

    .line 348
    :pswitch_f
    move-object v9, p2

    .line 349
    new-instance p2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 350
    .line 351
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lcom/openmusic/app/data/model/HomeShelf;

    .line 354
    .line 355
    const/16 v1, 0xd

    .line 356
    .line 357
    invoke-direct {p2, v0, v9, v1}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 358
    .line 359
    .line 360
    iput-object p1, p2, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 361
    .line 362
    return-object p2

    .line 363
    :pswitch_10
    move-object v9, p2

    .line 364
    new-instance p2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 365
    .line 366
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lcom/openmusic/app/data/model/ArtistPage;

    .line 369
    .line 370
    const/16 v1, 0xc

    .line 371
    .line 372
    invoke-direct {p2, v0, v9, v1}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 373
    .line 374
    .line 375
    iput-object p1, p2, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 376
    .line 377
    return-object p2

    .line 378
    :pswitch_11
    move-object v9, p2

    .line 379
    new-instance p2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 380
    .line 381
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Ljava/util/ArrayList;

    .line 384
    .line 385
    const/16 v1, 0xb

    .line 386
    .line 387
    invoke-direct {p2, v0, v9, v1}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 388
    .line 389
    .line 390
    iput-object p1, p2, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 391
    .line 392
    return-object p2

    .line 393
    :pswitch_12
    move-object v9, p2

    .line 394
    new-instance p2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 395
    .line 396
    const/16 v0, 0xa

    .line 397
    .line 398
    invoke-direct {p2, v1, v9, v0}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 399
    .line 400
    .line 401
    iput-object p1, p2, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 402
    .line 403
    return-object p2

    .line 404
    :pswitch_13
    move-object v9, p2

    .line 405
    new-instance v4, Lcom/openmusic/app/download/Downloads$run$2;

    .line 406
    .line 407
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v5, p1

    .line 410
    check-cast v5, Landroidx/work/ListenableWorker;

    .line 411
    .line 412
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v6, p1

    .line 415
    check-cast v6, Landroidx/work/impl/model/WorkSpec;

    .line 416
    .line 417
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 418
    .line 419
    move-object v7, p1

    .line 420
    check-cast v7, Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 421
    .line 422
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v8, p1

    .line 425
    check-cast v8, Landroid/content/Context;

    .line 426
    .line 427
    const/16 v10, 0x9

    .line 428
    .line 429
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 430
    .line 431
    .line 432
    return-object v4

    .line 433
    :pswitch_14
    move-object v9, p2

    .line 434
    new-instance v4, Lcom/openmusic/app/download/Downloads$run$2;

    .line 435
    .line 436
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v5, p2

    .line 439
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 440
    .line 441
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v6, p2

    .line 444
    check-cast v6, [Ljava/lang/String;

    .line 445
    .line 446
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v7, p2

    .line 449
    check-cast v7, Landroidx/work/impl/model/WorkSpecDao_Impl$25;

    .line 450
    .line 451
    move-object v8, v9

    .line 452
    const/16 v9, 0x8

    .line 453
    .line 454
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 455
    .line 456
    .line 457
    iput-object p1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 458
    .line 459
    return-object v4

    .line 460
    :pswitch_15
    move-object v9, p2

    .line 461
    new-instance p2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 462
    .line 463
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 466
    .line 467
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 468
    .line 469
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 472
    .line 473
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    .line 476
    .line 477
    invoke-direct {p2, v0, v1, v2, v9}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Landroidx/lifecycle/LifecycleRegistry;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    .line 478
    .line 479
    .line 480
    iput-object p1, p2, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 481
    .line 482
    return-object p2

    .line 483
    :pswitch_16
    move-object v9, p2

    .line 484
    new-instance p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 485
    .line 486
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 489
    .line 490
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 493
    .line 494
    const/4 v1, 0x6

    .line 495
    invoke-direct {p1, p2, v0, v9, v1}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 496
    .line 497
    .line 498
    return-object p1

    .line 499
    :pswitch_17
    move-object v9, p2

    .line 500
    new-instance v4, Lcom/openmusic/app/download/Downloads$run$2;

    .line 501
    .line 502
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v5, p1

    .line 505
    check-cast v5, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;

    .line 506
    .line 507
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 508
    .line 509
    move-object v6, p1

    .line 510
    check-cast v6, Landroid/view/ScrollCaptureSession;

    .line 511
    .line 512
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 513
    .line 514
    move-object v7, p1

    .line 515
    check-cast v7, Landroid/graphics/Rect;

    .line 516
    .line 517
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 518
    .line 519
    move-object v8, p1

    .line 520
    check-cast v8, Ljava/util/function/Consumer;

    .line 521
    .line 522
    const/4 v10, 0x5

    .line 523
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 524
    .line 525
    .line 526
    return-object v4

    .line 527
    :pswitch_18
    move-object v9, p2

    .line 528
    new-instance p2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 529
    .line 530
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lkotlin/jvm/internal/Lambda;

    .line 533
    .line 534
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 537
    .line 538
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 541
    .line 542
    invoke-direct {p2, v0, v1, v2, v9}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 543
    .line 544
    .line 545
    iput-object p1, p2, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 546
    .line 547
    return-object p2

    .line 548
    :pswitch_19
    move-object v9, p2

    .line 549
    new-instance p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 550
    .line 551
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 554
    .line 555
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 558
    .line 559
    invoke-direct {p1, p2, v0, v9}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 560
    .line 561
    .line 562
    return-object p1

    .line 563
    :pswitch_1a
    move-object v9, p2

    .line 564
    new-instance v4, Lcom/openmusic/app/download/Downloads$run$2;

    .line 565
    .line 566
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 567
    .line 568
    move-object v5, p2

    .line 569
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 570
    .line 571
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 572
    .line 573
    move-object v6, p2

    .line 574
    check-cast v6, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 575
    .line 576
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 577
    .line 578
    move-object v7, p2

    .line 579
    check-cast v7, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;

    .line 580
    .line 581
    move-object v8, v9

    .line 582
    const/4 v9, 0x2

    .line 583
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 584
    .line 585
    .line 586
    iput-object p1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 587
    .line 588
    return-object v4

    .line 589
    :pswitch_1b
    move-object v9, p2

    .line 590
    new-instance v4, Lcom/openmusic/app/download/Downloads$run$2;

    .line 591
    .line 592
    iget-object v5, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 593
    .line 594
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 595
    .line 596
    move-object v6, p1

    .line 597
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 598
    .line 599
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 600
    .line 601
    move-object v7, p1

    .line 602
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 603
    .line 604
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 605
    .line 606
    move-object v8, p1

    .line 607
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 608
    .line 609
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 610
    .line 611
    .line 612
    return-object v4

    .line 613
    :pswitch_1c
    move-object v9, p2

    .line 614
    new-instance p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 615
    .line 616
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 619
    .line 620
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Landroid/content/Context;

    .line 623
    .line 624
    const/4 v1, 0x0

    .line 625
    invoke-direct {p1, p2, v0, v9, v1}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 626
    .line 627
    .line 628
    return-object p1

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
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
    iget v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 270
    .line 271
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 287
    .line 288
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 304
    .line 305
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 321
    .line 322
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 338
    .line 339
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 355
    .line 356
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 372
    .line 373
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 389
    .line 390
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 406
    .line 407
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 423
    .line 424
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 440
    .line 441
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 457
    .line 458
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 474
    .line 475
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 491
    .line 492
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 508
    .line 509
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    return-object p1

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 4
    .line 5
    const-string v1, "message"

    .line 6
    .line 7
    const-string v2, "tag"

    .line 8
    .line 9
    const-string v3, "BitChord"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-ne v2, v9, :cond_0

    .line 33
    .line 34
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 54
    .line 55
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Landroid/content/Context;

    .line 58
    .line 59
    iget-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iput-object v5, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 74
    .line 75
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v8, Lcom/openmusic/app/download/Downloads$delete$2;

    .line 80
    .line 81
    invoke-direct {v8, v6, v2, v3, v7}, Lcom/openmusic/app/download/Downloads$delete$2;-><init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v8, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v1, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    :goto_1
    return-object v1

    .line 97
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$components$RemoteArtworkKt$rememberRemoteArtworkUrl$1$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$components$LongPressOriginKt$longPressMenuClickable$2$1$2(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$songsOfCard$songs$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$runAddonSearch$1$perAddon$1$1$1$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$removeFromHistory$3(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$openExtensionPage$2$3(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$openExtensionPage$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$openDetail$3$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$loadQuickPicks$2(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$createPlaylist$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$playback$PlaybackService$MediaLibraryCallback$onPlaybackResumption$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$download$Downloads$prepare$2(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$dj$KilexDj$collect$2$asks$1$1$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_d
    const-string v0, "<get-values>(...)"

    .line 163
    .line 164
    const-string/jumbo v1, "toLowerCase(...)"

    .line 165
    .line 166
    .line 167
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 170
    .line 171
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Ljava/lang/String;

    .line 180
    .line 181
    iget v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 182
    .line 183
    iget-object v5, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v5, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v6, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v6, Ljava/lang/String;

    .line 190
    .line 191
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 192
    .line 193
    invoke-static {v2}, Lcom/openmusic/app/data/webdav/WebDavConfig;->normalizeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2}, Lcom/openmusic/app/data/webdav/WebDavConfig;->isConfigured(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_a

    .line 202
    .line 203
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v9, Lkotlin/collections/ArrayDeque;

    .line 214
    .line 215
    invoke-direct {v9}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v2}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    new-instance v2, Ljava/util/HashSet;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 224
    .line 225
    .line 226
    :cond_3
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-nez v10, :cond_9

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-ge v10, v3, :cond_9

    .line 237
    .line 238
    invoke-virtual {v9}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Ljava/lang/String;

    .line 243
    .line 244
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 245
    .line 246
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-eqz v11, :cond_3

    .line 258
    .line 259
    invoke-static {v10, v5, v6}, Lcom/openmusic/app/data/webdav/WebDavClient;->access$propfind-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    check-cast v10, Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-eqz v11, :cond_3

    .line 277
    .line 278
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    check-cast v11, Lcom/openmusic/app/data/webdav/WebDavClient$Entry;

    .line 283
    .line 284
    iget-boolean v12, v11, Lcom/openmusic/app/data/webdav/WebDavClient$Entry;->isCollection:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    .line 286
    iget-object v13, v11, Lcom/openmusic/app/data/webdav/WebDavClient$Entry;->url:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v12, :cond_5

    .line 289
    .line 290
    :try_start_1
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 291
    .line 292
    invoke-virtual {v13, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-nez v11, :cond_4

    .line 304
    .line 305
    invoke-virtual {v9, v13}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    goto :goto_4

    .line 311
    :cond_5
    iget-object v12, v11, Lcom/openmusic/app/data/webdav/WebDavClient$Entry;->displayName:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    if-eqz v14, :cond_6

    .line 318
    .line 319
    move-object v12, v13

    .line 320
    :cond_6
    sget-object v14, Lcom/openmusic/app/data/webdav/WebDavConfig;->audioExtensions:Ljava/util/Set;

    .line 321
    .line 322
    const-string v14, "name"

    .line 323
    .line 324
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v14, ""

    .line 328
    .line 329
    const/16 v15, 0x2e

    .line 330
    .line 331
    invoke-static {v12, v15, v14}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 336
    .line 337
    move-object/from16 p1, v2

    .line 338
    .line 339
    const-string v2, "ROOT"

    .line 340
    .line 341
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    sget-object v14, Lcom/openmusic/app/data/webdav/WebDavConfig;->audioExtensions:Ljava/util/Set;

    .line 352
    .line 353
    invoke-interface {v14, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_8

    .line 358
    .line 359
    invoke-interface {v7, v13, v11}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :cond_7
    :goto_3
    move-object/from16 v2, p1

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_8
    sget-object v2, Lcom/openmusic/app/data/webdav/WebDavClient;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavClient;

    .line 366
    .line 367
    invoke-static {v12}, Lcom/openmusic/app/data/webdav/WebDavClient;->isImageFile(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_7

    .line 372
    .line 373
    invoke-interface {v8, v13, v11}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_9
    new-instance v1, Lcom/openmusic/app/data/webdav/WebDavClient$Listing;

    .line 378
    .line 379
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    check-cast v2, Ljava/lang/Iterable;

    .line 387
    .line 388
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    check-cast v3, Ljava/lang/Iterable;

    .line 400
    .line 401
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/data/webdav/WebDavClient$Listing;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    goto :goto_5

    .line 413
    :cond_a
    const-string v0, "WebDAV is not configured"

    .line 414
    .line 415
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 416
    .line 417
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 421
    :goto_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 422
    .line 423
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    return-object v0

    .line 436
    :pswitch_e
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v10, v0

    .line 439
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 440
    .line 441
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iget v11, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 446
    .line 447
    if-eqz v11, :cond_d

    .line 448
    .line 449
    if-eq v11, v9, :cond_c

    .line 450
    .line 451
    if-ne v11, v6, :cond_b

    .line 452
    .line 453
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Ljava/util/List;

    .line 456
    .line 457
    iget-object v5, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 460
    .line 461
    iget-object v5, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 464
    .line 465
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v5, p1

    .line 469
    .line 470
    goto/16 :goto_8

    .line 471
    .line 472
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 473
    .line 474
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_c
    iget-object v5, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 481
    .line 482
    iget-object v8, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v8, Lkotlinx/coroutines/Deferred;

    .line 485
    .line 486
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v9, p1

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    new-instance v13, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;

    .line 496
    .line 497
    invoke-direct {v13, v6, v7, v5}, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 498
    .line 499
    .line 500
    const/4 v14, 0x3

    .line 501
    const/4 v15, 0x0

    .line 502
    const/4 v11, 0x0

    .line 503
    const/4 v12, 0x0

    .line 504
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    sget-object v5, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 509
    .line 510
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentLanguage()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    const-string v11, "en"

    .line 515
    .line 516
    invoke-static {v5, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_e

    .line 521
    .line 522
    move-object v5, v7

    .line 523
    goto :goto_6

    .line 524
    :cond_e
    new-instance v13, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;

    .line 525
    .line 526
    invoke-direct {v13, v6, v7, v9}, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 527
    .line 528
    .line 529
    const/4 v14, 0x3

    .line 530
    const/4 v15, 0x0

    .line 531
    const/4 v11, 0x0

    .line 532
    const/4 v12, 0x0

    .line 533
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    :goto_6
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    iput-object v11, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    iput-object v11, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v5, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 550
    .line 551
    iput v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 552
    .line 553
    invoke-interface {v8, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    if-ne v9, v0, :cond_f

    .line 558
    .line 559
    goto/16 :goto_b

    .line 560
    .line 561
    :cond_f
    :goto_7
    check-cast v9, Ljava/util/List;

    .line 562
    .line 563
    if-eqz v5, :cond_11

    .line 564
    .line 565
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    iput-object v7, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 570
    .line 571
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    iput-object v7, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 576
    .line 577
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    iput-object v7, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 584
    .line 585
    iput v6, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 586
    .line 587
    invoke-interface {v5, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    if-ne v5, v0, :cond_10

    .line 592
    .line 593
    goto/16 :goto_b

    .line 594
    .line 595
    :cond_10
    move-object v0, v9

    .line 596
    :goto_8
    move-object v7, v5

    .line 597
    check-cast v7, Ljava/util/List;

    .line 598
    .line 599
    move-object v9, v0

    .line 600
    :cond_11
    if-nez v7, :cond_12

    .line 601
    .line 602
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    :cond_12
    const/16 v0, 0x10

    .line 607
    .line 608
    const/16 v5, 0xa

    .line 609
    .line 610
    invoke-static {v5, v0, v7}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IILjava/util/List;)I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 615
    .line 616
    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    if-eqz v7, :cond_14

    .line 628
    .line 629
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    check-cast v7, Lcom/openmusic/app/data/model/ShelfItem;

    .line 634
    .line 635
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    if-nez v8, :cond_13

    .line 640
    .line 641
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    :cond_13
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_14
    new-instance v10, Ljava/util/ArrayList;

    .line 666
    .line 667
    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-eqz v5, :cond_17

    .line 683
    .line 684
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    check-cast v5, Lcom/openmusic/app/data/model/ShelfItem;

    .line 689
    .line 690
    new-instance v7, Lcom/openmusic/app/data/model/KeyedMix;

    .line 691
    .line 692
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    if-nez v8, :cond_15

    .line 697
    .line 698
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    :cond_15
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    check-cast v8, Ljava/lang/String;

    .line 707
    .line 708
    if-nez v8, :cond_16

    .line 709
    .line 710
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    :cond_16
    invoke-direct {v7, v5, v8}, Lcom/openmusic/app/data/model/KeyedMix;-><init>(Lcom/openmusic/app/data/model/ShelfItem;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_a

    .line 721
    :cond_17
    new-instance v14, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;

    .line 722
    .line 723
    const/16 v0, 0x13

    .line 724
    .line 725
    invoke-direct {v14, v0}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;-><init>(I)V

    .line 726
    .line 727
    .line 728
    const/16 v15, 0x1f

    .line 729
    .line 730
    const/4 v11, 0x0

    .line 731
    const/4 v12, 0x0

    .line 732
    const/4 v13, 0x0

    .line 733
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    const-string v5, "mixedForYou: "

    .line 738
    .line 739
    invoke-static {v5, v0, v3, v2, v1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    move-object v0, v10

    .line 743
    :goto_b
    return-object v0

    .line 744
    :pswitch_f
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 745
    .line 746
    move-object v1, v0

    .line 747
    check-cast v1, Lcom/openmusic/app/data/model/HomeShelf;

    .line 748
    .line 749
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 752
    .line 753
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    iget v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 758
    .line 759
    if-eqz v3, :cond_19

    .line 760
    .line 761
    if-ne v3, v9, :cond_18

    .line 762
    .line 763
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 766
    .line 767
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Ljava/lang/String;

    .line 770
    .line 771
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 772
    .line 773
    .line 774
    move-object/from16 v0, p1

    .line 775
    .line 776
    goto :goto_c

    .line 777
    :catchall_1
    move-exception v0

    .line 778
    goto :goto_d

    .line 779
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 780
    .line 781
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw v0

    .line 785
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getMoreBrowseId()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    if-eqz v3, :cond_1d

    .line 793
    .line 794
    :try_start_3
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 795
    .line 796
    sget-object v5, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 797
    .line 798
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getMoreParams()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    iput-object v8, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 807
    .line 808
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    iput-object v8, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 813
    .line 814
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    iput-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 819
    .line 820
    iput v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 821
    .line 822
    invoke-virtual {v5, v3, v6, v4}, Lcom/openmusic/app/data/YtMusicRepository;->itemsPaged(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    if-ne v0, v2, :cond_1a

    .line 827
    .line 828
    move-object v1, v2

    .line 829
    goto :goto_10

    .line 830
    :cond_1a
    :goto_c
    check-cast v0, Ljava/util/List;

    .line 831
    .line 832
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 836
    goto :goto_e

    .line 837
    :goto_d
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 838
    .line 839
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_1b

    .line 852
    .line 853
    goto :goto_f

    .line 854
    :cond_1b
    move-object v7, v0

    .line 855
    :goto_f
    move-object v10, v7

    .line 856
    check-cast v10, Ljava/util/List;

    .line 857
    .line 858
    if-eqz v10, :cond_1d

    .line 859
    .line 860
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_1c

    .line 865
    .line 866
    goto :goto_10

    .line 867
    :cond_1c
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 868
    .line 869
    move-object v8, v0

    .line 870
    check-cast v8, Lcom/openmusic/app/data/model/HomeShelf;

    .line 871
    .line 872
    const/16 v18, 0x1fd

    .line 873
    .line 874
    const/16 v19, 0x0

    .line 875
    .line 876
    const/4 v9, 0x0

    .line 877
    const/4 v11, 0x0

    .line 878
    const/4 v12, 0x0

    .line 879
    const/4 v13, 0x0

    .line 880
    const/4 v14, 0x0

    .line 881
    const/4 v15, 0x0

    .line 882
    const/16 v16, 0x0

    .line 883
    .line 884
    const/16 v17, 0x0

    .line 885
    .line 886
    invoke-static/range {v8 .. v19}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    :cond_1d
    :goto_10
    return-object v1

    .line 891
    :pswitch_10
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 894
    .line 895
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    iget v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 900
    .line 901
    if-eqz v2, :cond_1f

    .line 902
    .line 903
    if-ne v2, v9, :cond_1e

    .line 904
    .line 905
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 908
    .line 909
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Ljava/lang/String;

    .line 912
    .line 913
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 914
    .line 915
    .line 916
    move-object/from16 v0, p1

    .line 917
    .line 918
    goto :goto_11

    .line 919
    :catchall_2
    move-exception v0

    .line 920
    goto :goto_12

    .line 921
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 922
    .line 923
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw v0

    .line 927
    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v2, Lcom/openmusic/app/data/model/ArtistPage;

    .line 933
    .line 934
    iget-object v2, v2, Lcom/openmusic/app/data/model/ArtistPage;->moreSongsBrowseId:Ljava/lang/String;

    .line 935
    .line 936
    if-eqz v2, :cond_22

    .line 937
    .line 938
    :try_start_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 939
    .line 940
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 941
    .line 942
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    iput-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 947
    .line 948
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    iput-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 953
    .line 954
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    iput-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 959
    .line 960
    iput v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 961
    .line 962
    invoke-static {v2, v4}, Lcom/openmusic/app/data/YtMusicRepository;->access$songsPaged(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    if-ne v0, v1, :cond_20

    .line 967
    .line 968
    move-object v7, v1

    .line 969
    goto :goto_15

    .line 970
    :cond_20
    :goto_11
    check-cast v0, Ljava/util/List;

    .line 971
    .line 972
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 976
    goto :goto_13

    .line 977
    :goto_12
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 978
    .line 979
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    :goto_13
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-eqz v1, :cond_21

    .line 992
    .line 993
    goto :goto_14

    .line 994
    :cond_21
    move-object v7, v0

    .line 995
    :goto_14
    check-cast v7, Ljava/util/List;

    .line 996
    .line 997
    :cond_22
    :goto_15
    return-object v7

    .line 998
    :pswitch_11
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1003
    .line 1004
    move-object v10, v1

    .line 1005
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 1006
    .line 1007
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    iget v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1012
    .line 1013
    if-eqz v2, :cond_24

    .line 1014
    .line 1015
    if-ne v2, v9, :cond_23

    .line 1016
    .line 1017
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

    .line 1020
    .line 1021
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 1024
    .line 1025
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v0, p1

    .line 1029
    .line 1030
    goto/16 :goto_19

    .line 1031
    .line 1032
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1033
    .line 1034
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    throw v0

    .line 1038
    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1042
    .line 1043
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v8

    .line 1054
    if-eqz v8, :cond_25

    .line 1055
    .line 1056
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    check-cast v8, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 1061
    .line 1062
    invoke-virtual {v8}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v11

    .line 1066
    new-instance v12, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;

    .line 1067
    .line 1068
    invoke-direct {v12, v8, v7, v5}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v2, v11, v12}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    goto :goto_16

    .line 1075
    :cond_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    if-eqz v3, :cond_27

    .line 1084
    .line 1085
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    check-cast v3, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 1090
    .line 1091
    iget-object v3, v3, Lcom/openmusic/app/data/TopPicks$ArtistCard;->related$delegate:Lkotlin/Lazy;

    .line 1092
    .line 1093
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    check-cast v3, Ljava/util/Map;

    .line 1098
    .line 1099
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v8

    .line 1111
    if-eqz v8, :cond_26

    .line 1112
    .line 1113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v8

    .line 1117
    check-cast v8, Ljava/util/Map$Entry;

    .line 1118
    .line 1119
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v11

    .line 1123
    check-cast v11, Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v8

    .line 1129
    check-cast v8, Ljava/lang/String;

    .line 1130
    .line 1131
    new-instance v12, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;

    .line 1132
    .line 1133
    invoke-direct {v12, v5, v8, v7}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-interface {v2, v11, v12}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    goto :goto_17

    .line 1140
    :cond_27
    const/4 v0, 0x4

    .line 1141
    invoke-static {v0, v5, v6, v7}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    new-instance v3, Ljava/util/ArrayList;

    .line 1146
    .line 1147
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1148
    .line 1149
    .line 1150
    move-result v5

    .line 1151
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v6

    .line 1166
    if-eqz v6, :cond_28

    .line 1167
    .line 1168
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    check-cast v6, Ljava/util/Map$Entry;

    .line 1173
    .line 1174
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8

    .line 1178
    check-cast v8, Ljava/lang/String;

    .line 1179
    .line 1180
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1185
    .line 1186
    new-instance v13, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;

    .line 1187
    .line 1188
    invoke-direct {v13, v0, v8, v6, v7}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 1189
    .line 1190
    .line 1191
    const/4 v14, 0x3

    .line 1192
    const/4 v15, 0x0

    .line 1193
    const/4 v11, 0x0

    .line 1194
    const/4 v12, 0x0

    .line 1195
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    goto :goto_18

    .line 1203
    :cond_28
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    iput-object v5, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1208
    .line 1209
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    iput-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1214
    .line 1215
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    iput-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1220
    .line 1221
    iput v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1222
    .line 1223
    invoke-static {v3, v4}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    if-ne v0, v1, :cond_29

    .line 1228
    .line 1229
    goto :goto_1a

    .line 1230
    :cond_29
    :goto_19
    check-cast v0, Ljava/lang/Iterable;

    .line 1231
    .line 1232
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    :goto_1a
    return-object v1

    .line 1241
    :pswitch_12
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v0, Ljava/util/List;

    .line 1244
    .line 1245
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    iget v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1250
    .line 1251
    if-eqz v2, :cond_2b

    .line 1252
    .line 1253
    if-ne v2, v9, :cond_2a

    .line 1254
    .line 1255
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v0, Ljava/lang/String;

    .line 1258
    .line 1259
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Ljava/lang/String;

    .line 1262
    .line 1263
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, Ljava/lang/String;

    .line 1266
    .line 1267
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    move-object/from16 v0, p1

    .line 1271
    .line 1272
    check-cast v0, Lkotlin/Result;

    .line 1273
    .line 1274
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    goto :goto_1b

    .line 1279
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1280
    .line 1281
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    throw v0

    .line 1285
    :cond_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    check-cast v2, Ljava/lang/String;

    .line 1293
    .line 1294
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    check-cast v3, Ljava/lang/String;

    .line 1299
    .line 1300
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v5

    .line 1304
    check-cast v5, Ljava/lang/String;

    .line 1305
    .line 1306
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v6

    .line 1310
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v7

    .line 1318
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v7

    .line 1322
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    iput-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 1327
    .line 1328
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    iput-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1333
    .line 1334
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    iput-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1339
    .line 1340
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    iput-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1345
    .line 1346
    iput v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1347
    .line 1348
    sget-object v0, Lcom/openmusic/app/data/webdav/WebDavRepository;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavRepository;

    .line 1349
    .line 1350
    invoke-virtual {v0, v6, v7, v5, v4}, Lcom/openmusic/app/data/webdav/WebDavRepository;->testConnection-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    if-ne v0, v1, :cond_2c

    .line 1355
    .line 1356
    goto :goto_1c

    .line 1357
    :cond_2c
    :goto_1b
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    :goto_1c
    return-object v1

    .line 1362
    :pswitch_13
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v0, Landroidx/work/impl/model/WorkSpec;

    .line 1365
    .line 1366
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v1, Landroidx/work/ListenableWorker;

    .line 1369
    .line 1370
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    iget v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1375
    .line 1376
    if-eqz v3, :cond_2f

    .line 1377
    .line 1378
    if-eq v3, v9, :cond_2e

    .line 1379
    .line 1380
    if-ne v3, v6, :cond_2d

    .line 1381
    .line 1382
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    move-object/from16 v0, p1

    .line 1386
    .line 1387
    goto/16 :goto_20

    .line 1388
    .line 1389
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1390
    .line 1391
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    throw v0

    .line 1395
    :cond_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v3, p1

    .line 1399
    .line 1400
    goto :goto_1d

    .line 1401
    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getForegroundInfoAsync()Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    const-string/jumbo v7, "worker.getForegroundInfoAsync()"

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    iput v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1415
    .line 1416
    invoke-static {v3, v1, v4}, Landroidx/work/impl/WorkerWrapperKt;->awaitWithin(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/work/ListenableWorker;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v3

    .line 1420
    if-ne v3, v2, :cond_30

    .line 1421
    .line 1422
    goto/16 :goto_1f

    .line 1423
    .line 1424
    :cond_30
    :goto_1d
    move-object v14, v3

    .line 1425
    check-cast v14, Landroidx/work/ForegroundInfo;

    .line 1426
    .line 1427
    if-eqz v14, :cond_34

    .line 1428
    .line 1429
    sget v0, Landroidx/work/impl/utils/WorkForegroundKt;->$r8$clinit:I

    .line 1430
    .line 1431
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1439
    .line 1440
    move-object v12, v0

    .line 1441
    check-cast v12, Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 1442
    .line 1443
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 1444
    .line 1445
    move-object v15, v0

    .line 1446
    check-cast v15, Landroid/content/Context;

    .line 1447
    .line 1448
    iget-object v0, v1, Landroidx/work/ListenableWorker;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 1449
    .line 1450
    iget-object v13, v0, Landroidx/work/WorkerParameters;->mId:Ljava/util/UUID;

    .line 1451
    .line 1452
    iget-object v0, v12, Landroidx/work/impl/utils/WorkForegroundUpdater;->mTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 1453
    .line 1454
    iget-object v0, v0, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->mBackgroundExecutor:Landroidx/room/TransactionExecutor;

    .line 1455
    .line 1456
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda209;

    .line 1457
    .line 1458
    const/4 v11, 0x3

    .line 1459
    invoke-direct/range {v10 .. v15}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda209;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    const-string v1, "<this>"

    .line 1463
    .line 1464
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    const-string v1, "debugTag"

    .line 1468
    .line 1469
    const-string v3, "setForegroundAsync"

    .line 1470
    .line 1471
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    const-string v1, "block"

    .line 1475
    .line 1476
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    new-instance v1, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 1480
    .line 1481
    const/16 v3, 0x1a

    .line 1482
    .line 1483
    invoke-direct {v1, v0, v10, v3}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v1}, Lcoil3/size/SizeKt;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    const-string v1, "getFuture { completer ->\u2026 }\n        debugTag\n    }"

    .line 1491
    .line 1492
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    const-string v1, "foregroundUpdater.setFor\u2026orker.id, foregroundInfo)"

    .line 1496
    .line 1497
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    iput v6, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1501
    .line 1502
    :try_start_6
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1503
    .line 1504
    .line 1505
    move-result v1

    .line 1506
    if-eqz v1, :cond_31

    .line 1507
    .line 1508
    invoke-static {v0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_0

    .line 1512
    goto :goto_1e

    .line 1513
    :catch_0
    move-exception v0

    .line 1514
    goto :goto_21

    .line 1515
    :cond_31
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1516
    .line 1517
    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    invoke-direct {v1, v3, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 1525
    .line 1526
    .line 1527
    new-instance v3, Landroidx/concurrent/futures/ToContinuation;

    .line 1528
    .line 1529
    invoke-direct {v3, v0, v1}, Landroidx/concurrent/futures/ToContinuation;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 1530
    .line 1531
    .line 1532
    sget-object v6, Landroidx/concurrent/futures/DirectExecutor;->INSTANCE:Landroidx/concurrent/futures/DirectExecutor;

    .line 1533
    .line 1534
    invoke-interface {v0, v3, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1535
    .line 1536
    .line 1537
    new-instance v3, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;

    .line 1538
    .line 1539
    invoke-direct {v3, v0, v5}, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;-><init>(Ljava/lang/Object;I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v1, v3}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    if-ne v0, v1, :cond_32

    .line 1554
    .line 1555
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 1556
    .line 1557
    .line 1558
    :cond_32
    :goto_1e
    if-ne v0, v2, :cond_33

    .line 1559
    .line 1560
    :goto_1f
    move-object v0, v2

    .line 1561
    :cond_33
    :goto_20
    return-object v0

    .line 1562
    :goto_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    throw v0

    .line 1570
    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    const-string v2, "Worker was marked important ("

    .line 1573
    .line 1574
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    iget-object v0, v0, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 1578
    .line 1579
    const-string v2, ") but did not provide ForegroundInfo"

    .line 1580
    .line 1581
    invoke-static {v1, v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1586
    .line 1587
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    throw v1

    .line 1591
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    iget v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1596
    .line 1597
    if-eqz v1, :cond_36

    .line 1598
    .line 1599
    if-ne v1, v9, :cond_35

    .line 1600
    .line 1601
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_22

    .line 1605
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1606
    .line 1607
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    throw v0

    .line 1611
    :cond_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1615
    .line 1616
    move-object v12, v1

    .line 1617
    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1618
    .line 1619
    new-instance v10, Landroidx/room/CoroutinesRoom$Companion$createFlow$1$1;

    .line 1620
    .line 1621
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1622
    .line 1623
    move-object v11, v1

    .line 1624
    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    .line 1625
    .line 1626
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1627
    .line 1628
    move-object v13, v1

    .line 1629
    check-cast v13, [Ljava/lang/String;

    .line 1630
    .line 1631
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 1632
    .line 1633
    move-object v14, v1

    .line 1634
    check-cast v14, Landroidx/work/impl/model/WorkSpecDao_Impl$25;

    .line 1635
    .line 1636
    const/4 v15, 0x0

    .line 1637
    invoke-direct/range {v10 .. v15}, Landroidx/room/CoroutinesRoom$Companion$createFlow$1$1;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl$25;Lkotlin/coroutines/Continuation;)V

    .line 1638
    .line 1639
    .line 1640
    iput v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1641
    .line 1642
    invoke-static {v10, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    if-ne v1, v0, :cond_37

    .line 1647
    .line 1648
    goto :goto_23

    .line 1649
    :cond_37
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1650
    .line 1651
    :goto_23
    return-object v0

    .line 1652
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    iget v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1657
    .line 1658
    if-eqz v1, :cond_39

    .line 1659
    .line 1660
    if-ne v1, v9, :cond_38

    .line 1661
    .line 1662
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_25

    .line 1666
    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1667
    .line 1668
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    throw v0

    .line 1672
    :cond_39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1673
    .line 1674
    .line 1675
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1676
    .line 1677
    move-object v13, v1

    .line 1678
    check-cast v13, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 1679
    .line 1680
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    .line 1683
    .line 1684
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 1685
    .line 1686
    new-instance v10, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 1687
    .line 1688
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1689
    .line 1690
    move-object v11, v2

    .line 1691
    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    .line 1692
    .line 1693
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 1694
    .line 1695
    move-object v12, v2

    .line 1696
    check-cast v12, Lkotlinx/coroutines/flow/Flow;

    .line 1697
    .line 1698
    const/16 v15, 0x1b

    .line 1699
    .line 1700
    const/4 v14, 0x0

    .line 1701
    invoke-direct/range {v10 .. v15}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1702
    .line 1703
    .line 1704
    iput v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1705
    .line 1706
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 1707
    .line 1708
    invoke-virtual {v1}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 1713
    .line 1714
    if-ne v2, v3, :cond_3a

    .line 1715
    .line 1716
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1717
    .line 1718
    goto :goto_24

    .line 1719
    :cond_3a
    new-instance v2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 1720
    .line 1721
    invoke-direct {v2, v1, v10, v14}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Landroidx/lifecycle/LifecycleRegistry;Landroidx/work/ListenableFutureKt$launchFuture$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-static {v2, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v2

    .line 1732
    if-ne v1, v2, :cond_3b

    .line 1733
    .line 1734
    goto :goto_24

    .line 1735
    :cond_3b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1736
    .line 1737
    :goto_24
    if-ne v1, v0, :cond_3c

    .line 1738
    .line 1739
    goto :goto_26

    .line 1740
    :cond_3c
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1741
    .line 1742
    :goto_26
    return-object v0

    .line 1743
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    iget v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1748
    .line 1749
    if-eqz v1, :cond_3f

    .line 1750
    .line 1751
    if-eq v1, v9, :cond_3e

    .line 1752
    .line 1753
    if-ne v1, v6, :cond_3d

    .line 1754
    .line 1755
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1756
    .line 1757
    move-object v1, v0

    .line 1758
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 1759
    .line 1760
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1761
    .line 1762
    .line 1763
    goto :goto_28

    .line 1764
    :catchall_3
    move-exception v0

    .line 1765
    goto :goto_2a

    .line 1766
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1767
    .line 1768
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    throw v0

    .line 1772
    :cond_3e
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 1775
    .line 1776
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 1779
    .line 1780
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    goto :goto_27

    .line 1784
    :cond_3f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 1790
    .line 1791
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 1794
    .line 1795
    iput-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1796
    .line 1797
    iput-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1798
    .line 1799
    iput v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1800
    .line 1801
    invoke-interface {v1, v7, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v3

    .line 1805
    if-ne v3, v0, :cond_40

    .line 1806
    .line 1807
    goto :goto_29

    .line 1808
    :cond_40
    move-object/from16 v20, v2

    .line 1809
    .line 1810
    move-object v2, v1

    .line 1811
    move-object/from16 v1, v20

    .line 1812
    .line 1813
    :goto_27
    :try_start_8
    new-instance v3, Landroidx/compose/material3/SliderState$drag$2;

    .line 1814
    .line 1815
    const/16 v5, 0x1d

    .line 1816
    .line 1817
    invoke-direct {v3, v1, v7, v5}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1818
    .line 1819
    .line 1820
    iput-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1821
    .line 1822
    iput-object v7, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1823
    .line 1824
    iput v6, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1825
    .line 1826
    invoke-static {v3, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1830
    if-ne v1, v0, :cond_41

    .line 1831
    .line 1832
    goto :goto_29

    .line 1833
    :cond_41
    move-object v1, v2

    .line 1834
    :goto_28
    :try_start_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1835
    .line 1836
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1837
    .line 1838
    .line 1839
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1840
    .line 1841
    :goto_29
    return-object v0

    .line 1842
    :catchall_4
    move-exception v0

    .line 1843
    move-object v1, v2

    .line 1844
    :goto_2a
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1845
    .line 1846
    .line 1847
    throw v0

    .line 1848
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    iget v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1853
    .line 1854
    if-eqz v1, :cond_43

    .line 1855
    .line 1856
    if-ne v1, v9, :cond_42

    .line 1857
    .line 1858
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    move-object/from16 v1, p1

    .line 1862
    .line 1863
    goto :goto_2b

    .line 1864
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1865
    .line 1866
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    throw v0

    .line 1870
    :cond_43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v1, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;

    .line 1876
    .line 1877
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v2, Landroid/view/ScrollCaptureSession;

    .line 1880
    .line 1881
    iget-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v3, Landroid/graphics/Rect;

    .line 1884
    .line 1885
    new-instance v5, Landroidx/compose/ui/unit/IntRect;

    .line 1886
    .line 1887
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 1888
    .line 1889
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 1890
    .line 1891
    iget v8, v3, Landroid/graphics/Rect;->right:I

    .line 1892
    .line 1893
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 1894
    .line 1895
    invoke-direct {v5, v6, v7, v8, v3}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 1896
    .line 1897
    .line 1898
    iput v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1899
    .line 1900
    invoke-static {v1, v2, v5, v4}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->access$onScrollCaptureImageRequest(Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;Landroid/view/ScrollCaptureSession;Landroidx/compose/ui/unit/IntRect;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    if-ne v1, v0, :cond_44

    .line 1905
    .line 1906
    goto :goto_2c

    .line 1907
    :cond_44
    :goto_2b
    check-cast v1, Landroidx/compose/ui/unit/IntRect;

    .line 1908
    .line 1909
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 1910
    .line 1911
    check-cast v0, Ljava/util/function/Consumer;

    .line 1912
    .line 1913
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->toAndroidRect(Landroidx/compose/ui/unit/IntRect;)Landroid/graphics/Rect;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1918
    .line 1919
    .line 1920
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1921
    .line 1922
    :goto_2c
    return-object v0

    .line 1923
    :pswitch_18
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1924
    .line 1925
    move-object v1, v0

    .line 1926
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1927
    .line 1928
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    iget v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1933
    .line 1934
    if-eqz v2, :cond_48

    .line 1935
    .line 1936
    if-eq v2, v9, :cond_47

    .line 1937
    .line 1938
    if-ne v2, v6, :cond_46

    .line 1939
    .line 1940
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1941
    .line 1942
    move-object v2, v0

    .line 1943
    check-cast v2, Landroidx/compose/ui/SessionMutex$Session;

    .line 1944
    .line 1945
    :try_start_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1946
    .line 1947
    .line 1948
    move-object/from16 v3, p1

    .line 1949
    .line 1950
    :cond_45
    move-object v0, v2

    .line 1951
    goto :goto_2e

    .line 1952
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1953
    .line 1954
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    throw v0

    .line 1958
    :cond_47
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1959
    .line 1960
    check-cast v2, Landroidx/compose/ui/SessionMutex$Session;

    .line 1961
    .line 1962
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1963
    .line 1964
    .line 1965
    goto :goto_2d

    .line 1966
    :cond_48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1967
    .line 1968
    .line 1969
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1970
    .line 1971
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1972
    .line 1973
    new-instance v3, Landroidx/compose/ui/SessionMutex$Session;

    .line 1974
    .line 1975
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v5

    .line 1979
    invoke-static {v5}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v5

    .line 1983
    iget-object v8, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1984
    .line 1985
    check-cast v8, Lkotlin/jvm/internal/Lambda;

    .line 1986
    .line 1987
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    invoke-direct {v3, v5, v2}, Landroidx/compose/ui/SessionMutex$Session;-><init>(Lkotlinx/coroutines/Job;Ljava/lang/Object;)V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    check-cast v2, Landroidx/compose/ui/SessionMutex$Session;

    .line 1999
    .line 2000
    if-eqz v2, :cond_49

    .line 2001
    .line 2002
    iget-object v2, v2, Landroidx/compose/ui/SessionMutex$Session;->job:Lkotlinx/coroutines/Job;

    .line 2003
    .line 2004
    if-eqz v2, :cond_49

    .line 2005
    .line 2006
    iput-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2007
    .line 2008
    iput v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2009
    .line 2010
    invoke-static {v2, v4}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    if-ne v2, v0, :cond_49

    .line 2015
    .line 2016
    goto :goto_30

    .line 2017
    :cond_49
    move-object v2, v3

    .line 2018
    :goto_2d
    :try_start_b
    iget-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 2019
    .line 2020
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 2021
    .line 2022
    iget-object v5, v2, Landroidx/compose/ui/SessionMutex$Session;->value:Ljava/lang/Object;

    .line 2023
    .line 2024
    iput-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2025
    .line 2026
    iput v6, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2027
    .line 2028
    invoke-interface {v3, v5, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 2032
    if-ne v3, v0, :cond_45

    .line 2033
    .line 2034
    goto :goto_30

    .line 2035
    :cond_4a
    :goto_2e
    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v2

    .line 2039
    if-eqz v2, :cond_4b

    .line 2040
    .line 2041
    goto :goto_2f

    .line 2042
    :cond_4b
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v2

    .line 2046
    if-eq v2, v0, :cond_4a

    .line 2047
    .line 2048
    :goto_2f
    move-object v0, v3

    .line 2049
    :goto_30
    return-object v0

    .line 2050
    :catchall_5
    move-exception v0

    .line 2051
    :goto_31
    invoke-virtual {v1, v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v3

    .line 2055
    if-nez v3, :cond_4c

    .line 2056
    .line 2057
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v3

    .line 2061
    if-ne v3, v2, :cond_4c

    .line 2062
    .line 2063
    goto :goto_31

    .line 2064
    :cond_4c
    throw v0

    .line 2065
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    iget v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2070
    .line 2071
    const/4 v2, 0x3

    .line 2072
    if-eqz v1, :cond_50

    .line 2073
    .line 2074
    if-eq v1, v9, :cond_4f

    .line 2075
    .line 2076
    if-eq v1, v6, :cond_4e

    .line 2077
    .line 2078
    if-ne v1, v2, :cond_4d

    .line 2079
    .line 2080
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2081
    .line 2082
    .line 2083
    move-object/from16 v0, p1

    .line 2084
    .line 2085
    goto/16 :goto_35

    .line 2086
    .line 2087
    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2088
    .line 2089
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    throw v0

    .line 2093
    :cond_4e
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2094
    .line 2095
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 2096
    .line 2097
    :try_start_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 2098
    .line 2099
    .line 2100
    move-object v3, v1

    .line 2101
    move-object/from16 v1, p1

    .line 2102
    .line 2103
    goto :goto_34

    .line 2104
    :catchall_6
    move-exception v0

    .line 2105
    goto :goto_36

    .line 2106
    :cond_4f
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2107
    .line 2108
    check-cast v1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 2109
    .line 2110
    iget-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2111
    .line 2112
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 2113
    .line 2114
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2115
    .line 2116
    .line 2117
    goto :goto_32

    .line 2118
    :cond_50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2119
    .line 2120
    .line 2121
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 2122
    .line 2123
    check-cast v1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 2124
    .line 2125
    iget-object v3, v1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 2126
    .line 2127
    iput-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2128
    .line 2129
    iput-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2130
    .line 2131
    iput v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2132
    .line 2133
    invoke-interface {v3, v7, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v5

    .line 2137
    if-ne v5, v0, :cond_51

    .line 2138
    .line 2139
    goto :goto_35

    .line 2140
    :cond_51
    :goto_32
    :try_start_d
    iget-object v5, v1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->textClassificationSession:Landroid/view/textclassifier/TextClassifier;

    .line 2141
    .line 2142
    if-eqz v5, :cond_52

    .line 2143
    .line 2144
    invoke-static {v5}, Landroidx/activity/EdgeToEdgeApi28$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/textclassifier/TextClassifier;)Z

    .line 2145
    .line 2146
    .line 2147
    move-result v8

    .line 2148
    if-eqz v8, :cond_54

    .line 2149
    .line 2150
    goto :goto_33

    .line 2151
    :catchall_7
    move-exception v0

    .line 2152
    move-object v1, v3

    .line 2153
    goto :goto_36

    .line 2154
    :cond_52
    :goto_33
    new-instance v5, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 2155
    .line 2156
    invoke-direct {v5, v1, v7, v9}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2157
    .line 2158
    .line 2159
    iput-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2160
    .line 2161
    iput-object v7, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2162
    .line 2163
    iput v6, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2164
    .line 2165
    const-wide/16 v8, 0x12c

    .line 2166
    .line 2167
    invoke-static {v8, v9, v5, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v1

    .line 2171
    if-ne v1, v0, :cond_53

    .line 2172
    .line 2173
    goto :goto_35

    .line 2174
    :cond_53
    :goto_34
    move-object v5, v1

    .line 2175
    check-cast v5, Landroid/view/textclassifier/TextClassifier;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 2176
    .line 2177
    :cond_54
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2178
    .line 2179
    .line 2180
    new-instance v1, Landroidx/compose/material3/SliderState$drag$2;

    .line 2181
    .line 2182
    iget-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 2183
    .line 2184
    check-cast v3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 2185
    .line 2186
    invoke-direct {v1, v5, v3, v7}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Landroid/view/textclassifier/TextClassifier;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 2187
    .line 2188
    .line 2189
    iput-object v7, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2190
    .line 2191
    iput-object v7, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2192
    .line 2193
    iput v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2194
    .line 2195
    const-wide/16 v2, 0xc8

    .line 2196
    .line 2197
    invoke-static {v2, v3, v1, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v1

    .line 2201
    if-ne v1, v0, :cond_55

    .line 2202
    .line 2203
    goto :goto_35

    .line 2204
    :cond_55
    move-object v0, v1

    .line 2205
    :goto_35
    return-object v0

    .line 2206
    :goto_36
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2207
    .line 2208
    .line 2209
    throw v0

    .line 2210
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    iget v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2215
    .line 2216
    if-eqz v1, :cond_57

    .line 2217
    .line 2218
    if-eq v1, v9, :cond_56

    .line 2219
    .line 2220
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2221
    .line 2222
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2223
    .line 2224
    .line 2225
    throw v0

    .line 2226
    :cond_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2227
    .line 2228
    .line 2229
    goto :goto_37

    .line 2230
    :cond_57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2231
    .line 2232
    .line 2233
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2234
    .line 2235
    move-object v11, v1

    .line 2236
    check-cast v11, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 2237
    .line 2238
    new-instance v10, Lcoil3/RealImageLoader$execute$result$1;

    .line 2239
    .line 2240
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2241
    .line 2242
    move-object v12, v1

    .line 2243
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 2244
    .line 2245
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 2246
    .line 2247
    move-object v13, v1

    .line 2248
    check-cast v13, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 2249
    .line 2250
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 2251
    .line 2252
    move-object v14, v1

    .line 2253
    check-cast v14, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;

    .line 2254
    .line 2255
    const/4 v15, 0x0

    .line 2256
    const/16 v16, 0x4

    .line 2257
    .line 2258
    invoke-direct/range {v10 .. v16}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2259
    .line 2260
    .line 2261
    iput v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2262
    .line 2263
    invoke-static {v10, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v1

    .line 2267
    if-ne v1, v0, :cond_58

    .line 2268
    .line 2269
    return-object v0

    .line 2270
    :cond_58
    :goto_37
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2271
    .line 2272
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2273
    .line 2274
    .line 2275
    throw v0

    .line 2276
    :pswitch_1b
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2277
    .line 2278
    move-object v6, v0

    .line 2279
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 2280
    .line 2281
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v7

    .line 2285
    iget v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2286
    .line 2287
    if-eqz v0, :cond_5a

    .line 2288
    .line 2289
    if-ne v0, v9, :cond_59

    .line 2290
    .line 2291
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2292
    .line 2293
    .line 2294
    goto :goto_38

    .line 2295
    :cond_59
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2296
    .line 2297
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2298
    .line 2299
    .line 2300
    throw v0

    .line 2301
    :cond_5a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2302
    .line 2303
    .line 2304
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2305
    .line 2306
    iget-object v1, v6, Landroidx/compose/animation/core/Animatable;->targetValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2307
    .line 2308
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v1

    .line 2312
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2313
    .line 2314
    .line 2315
    move-result v0

    .line 2316
    if-nez v0, :cond_5c

    .line 2317
    .line 2318
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2319
    .line 2320
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 2321
    .line 2322
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2323
    .line 2324
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 2325
    .line 2326
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 2327
    .line 2328
    sget-object v3, Landroidx/compose/animation/core/AnimateAsStateKt;->defaultAnimation:Landroidx/compose/animation/core/SpringSpec;

    .line 2329
    .line 2330
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v2

    .line 2334
    check-cast v2, Landroidx/compose/animation/core/AnimationSpec;

    .line 2335
    .line 2336
    iput v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2337
    .line 2338
    const/4 v3, 0x0

    .line 2339
    const/16 v5, 0xc

    .line 2340
    .line 2341
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    if-ne v0, v7, :cond_5b

    .line 2346
    .line 2347
    goto :goto_39

    .line 2348
    :cond_5b
    :goto_38
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 2349
    .line 2350
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 2351
    .line 2352
    sget-object v1, Landroidx/compose/animation/core/AnimateAsStateKt;->defaultAnimation:Landroidx/compose/animation/core/SpringSpec;

    .line 2353
    .line 2354
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v0

    .line 2358
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 2359
    .line 2360
    if-eqz v0, :cond_5c

    .line 2361
    .line 2362
    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v1

    .line 2366
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2367
    .line 2368
    .line 2369
    :cond_5c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2370
    .line 2371
    :goto_39
    return-object v7

    .line 2372
    :pswitch_1c
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 2373
    .line 2374
    check-cast v0, Landroid/content/Context;

    .line 2375
    .line 2376
    iget-object v5, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 2377
    .line 2378
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 2379
    .line 2380
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v10

    .line 2384
    iget v11, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2385
    .line 2386
    if-eqz v11, :cond_5f

    .line 2387
    .line 2388
    if-eq v11, v9, :cond_5e

    .line 2389
    .line 2390
    if-ne v11, v6, :cond_5d

    .line 2391
    .line 2392
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2393
    .line 2394
    check-cast v0, Lcom/openmusic/app/download/Downloads$Prepared;

    .line 2395
    .line 2396
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2397
    .line 2398
    move-object v5, v0

    .line 2399
    check-cast v5, Ljava/lang/String;

    .line 2400
    .line 2401
    :try_start_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    .line 2402
    .line 2403
    .line 2404
    goto/16 :goto_3e

    .line 2405
    .line 2406
    :catch_1
    move-exception v0

    .line 2407
    goto/16 :goto_3b

    .line 2408
    .line 2409
    :catch_2
    move-exception v0

    .line 2410
    goto/16 :goto_40

    .line 2411
    .line 2412
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2413
    .line 2414
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2415
    .line 2416
    .line 2417
    throw v0

    .line 2418
    :cond_5e
    iget-object v7, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2419
    .line 2420
    check-cast v7, Ljava/lang/String;

    .line 2421
    .line 2422
    :try_start_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 2423
    .line 2424
    .line 2425
    move-object v8, v7

    .line 2426
    move-object/from16 v7, p1

    .line 2427
    .line 2428
    goto :goto_3a

    .line 2429
    :catch_3
    move-exception v0

    .line 2430
    move-object v5, v7

    .line 2431
    goto/16 :goto_3b

    .line 2432
    .line 2433
    :catch_4
    move-exception v0

    .line 2434
    move-object v5, v7

    .line 2435
    goto/16 :goto_40

    .line 2436
    .line 2437
    :cond_5f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2438
    .line 2439
    .line 2440
    iget-object v8, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2441
    .line 2442
    sget-object v11, Lcom/openmusic/app/download/Downloads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2443
    .line 2444
    :cond_60
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v12

    .line 2448
    move-object v13, v12

    .line 2449
    check-cast v13, Ljava/util/Map;

    .line 2450
    .line 2451
    new-instance v14, Lcom/openmusic/app/download/DownloadState$Running;

    .line 2452
    .line 2453
    const/4 v15, 0x0

    .line 2454
    invoke-direct {v14, v15}, Lcom/openmusic/app/download/DownloadState$Running;-><init>(F)V

    .line 2455
    .line 2456
    .line 2457
    invoke-static {v8, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v14

    .line 2461
    invoke-static {v13, v14}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v13

    .line 2465
    invoke-interface {v11, v12, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2466
    .line 2467
    .line 2468
    move-result v12

    .line 2469
    if-eqz v12, :cond_60

    .line 2470
    .line 2471
    sget-object v11, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2472
    .line 2473
    const-string/jumbo v11, "videoId"

    .line 2474
    .line 2475
    .line 2476
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2477
    .line 2478
    .line 2479
    new-instance v11, Lcom/openmusic/app/download/DownloadProgress$Running;

    .line 2480
    .line 2481
    invoke-direct {v11, v15}, Lcom/openmusic/app/download/DownloadProgress$Running;-><init>(F)V

    .line 2482
    .line 2483
    .line 2484
    invoke-static {v8, v11}, Lcom/openmusic/app/download/DownloadSession;->set(Ljava/lang/String;Lcom/openmusic/app/download/DownloadProgress;)V

    .line 2485
    .line 2486
    .line 2487
    :try_start_10
    sget-object v11, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 2488
    .line 2489
    iput-object v8, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2490
    .line 2491
    iput v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2492
    .line 2493
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v9

    .line 2497
    new-instance v11, Lcom/openmusic/app/download/Downloads$run$2;

    .line 2498
    .line 2499
    invoke-direct {v11, v5, v0, v7}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/data/model/Song;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 2500
    .line 2501
    .line 2502
    invoke-static {v9, v11, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v7

    .line 2506
    if-ne v7, v10, :cond_61

    .line 2507
    .line 2508
    goto :goto_3f

    .line 2509
    :cond_61
    :goto_3a
    check-cast v7, Lcom/openmusic/app/download/Downloads$Prepared;

    .line 2510
    .line 2511
    sget-object v9, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2512
    .line 2513
    iget-object v9, v7, Lcom/openmusic/app/download/Downloads$Prepared;->track:Lcom/openmusic/app/data/model/Song;

    .line 2514
    .line 2515
    invoke-static {v8, v9}, Lcom/openmusic/app/download/DownloadSession;->retitle(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)V

    .line 2516
    .line 2517
    .line 2518
    sget-object v9, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 2519
    .line 2520
    iput-object v8, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2521
    .line 2522
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v9

    .line 2526
    iput-object v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2527
    .line 2528
    iput v6, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2529
    .line 2530
    invoke-static {v0, v5, v7, v4}, Lcom/openmusic/app/download/Downloads;->access$transfer(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/Downloads$Prepared;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    .line 2534
    if-ne v0, v10, :cond_65

    .line 2535
    .line 2536
    goto :goto_3f

    .line 2537
    :catch_5
    move-exception v0

    .line 2538
    move-object v5, v8

    .line 2539
    goto :goto_3b

    .line 2540
    :catch_6
    move-exception v0

    .line 2541
    move-object v5, v8

    .line 2542
    goto :goto_40

    .line 2543
    :goto_3b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v6

    .line 2547
    const-string v7, "download failed for "

    .line 2548
    .line 2549
    const-string v8, ": "

    .line 2550
    .line 2551
    invoke-static {v7, v5, v8, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v6

    .line 2555
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556
    .line 2557
    .line 2558
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2559
    .line 2560
    .line 2561
    const-string v1, "error"

    .line 2562
    .line 2563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2564
    .line 2565
    .line 2566
    sget-object v1, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 2567
    .line 2568
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 2569
    .line 2570
    if-nez v1, :cond_62

    .line 2571
    .line 2572
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    .line 2573
    .line 2574
    if-eqz v1, :cond_64

    .line 2575
    .line 2576
    :cond_62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v1

    .line 2580
    if-eqz v1, :cond_64

    .line 2581
    .line 2582
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2583
    .line 2584
    .line 2585
    move-result v1

    .line 2586
    if-eqz v1, :cond_63

    .line 2587
    .line 2588
    goto :goto_3c

    .line 2589
    :cond_63
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2594
    .line 2595
    .line 2596
    goto :goto_3d

    .line 2597
    :cond_64
    :goto_3c
    const-string v0, "Download failed \u2014 check your connection"

    .line 2598
    .line 2599
    :goto_3d
    invoke-static {v5, v0}, Lcom/openmusic/app/download/Downloads;->fail(Ljava/lang/String;Ljava/lang/String;)V

    .line 2600
    .line 2601
    .line 2602
    :cond_65
    :goto_3e
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2603
    .line 2604
    :goto_3f
    return-object v10

    .line 2605
    :goto_40
    sget-object v1, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 2606
    .line 2607
    invoke-static {v5}, Lcom/openmusic/app/download/Downloads;->clear(Ljava/lang/String;)V

    .line 2608
    .line 2609
    .line 2610
    throw v0

    .line 2611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
