.class public final Lcom/openmusic/app/download/Downloads$run$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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

    const/16 v0, 0xb

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1
    invoke-direct {p0, v1, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x10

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

    const/16 v0, 0x12

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 4
    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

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

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V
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

.method public constructor <init>(Lcom/openmusic/app/data/model/Song;Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 7
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/sources/AddonSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 8
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 9
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 10
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 11
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 12
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 13
    iput p5, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 14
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

    .line 15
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

    .line 16
    iput p4, p0, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 17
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

    .line 18
    check-cast p1, Lkotlin/jvm/internal/Lambda;

    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final invokeSuspend$com$openmusic$app$data$webdav$WebDavClient$listLibrary$2(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "<get-values>(...)"

    .line 4
    .line 5
    const-string/jumbo v2, "toLowerCase(...)"

    .line 6
    .line 7
    .line 8
    iget-object v3, v1, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    iget v4, v1, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 23
    .line 24
    iget-object v5, v1, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v1, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Ljava/lang/String;

    .line 31
    .line 32
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/openmusic/app/data/webdav/WebDavConfig;->normalizeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lcom/openmusic/app/data/webdav/WebDavConfig;->isConfigured(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_7

    .line 43
    .line 44
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v9, Lkotlin/collections/ArrayDeque;

    .line 55
    .line 56
    invoke-direct {v9}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v3}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-nez v10, :cond_6

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-ge v10, v4, :cond_6

    .line 78
    .line 79
    invoke-virtual {v9}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Ljava/lang/String;

    .line 84
    .line 85
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 86
    .line 87
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_5

    .line 99
    .line 100
    invoke-static {v10, v5, v6}, Lcom/openmusic/app/data/webdav/WebDavClient;->access$propfind-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    check-cast v10, Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_5

    .line 118
    .line 119
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lcom/openmusic/app/data/webdav/WebDavClient$Entry;

    .line 124
    .line 125
    iget-boolean v12, v11, Lcom/openmusic/app/data/webdav/WebDavClient$Entry;->isCollection:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    iget-object v13, v11, Lcom/openmusic/app/data/webdav/WebDavClient$Entry;->url:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v12, :cond_1

    .line 130
    .line 131
    :try_start_1
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 132
    .line 133
    invoke-virtual {v13, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-nez v11, :cond_0

    .line 145
    .line 146
    invoke-virtual {v9, v13}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_1
    iget-object v12, v11, Lcom/openmusic/app/data/webdav/WebDavClient$Entry;->displayName:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-eqz v14, :cond_2

    .line 160
    .line 161
    move-object v12, v13

    .line 162
    :cond_2
    sget-object v14, Lcom/openmusic/app/data/webdav/WebDavConfig;->audioExtensions:Ljava/util/Set;

    .line 163
    .line 164
    const-string v14, "name"

    .line 165
    .line 166
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v14, ""

    .line 170
    .line 171
    const/16 v15, 0x2e

    .line 172
    .line 173
    invoke-static {v12, v15, v14}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 178
    .line 179
    const-string v1, "ROOT"

    .line 180
    .line 181
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v14, Lcom/openmusic/app/data/webdav/WebDavConfig;->audioExtensions:Ljava/util/Set;

    .line 192
    .line 193
    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    invoke-interface {v7, v13, v11}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :cond_3
    :goto_2
    move-object/from16 v1, p0

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    sget-object v1, Lcom/openmusic/app/data/webdav/WebDavClient;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavClient;

    .line 206
    .line 207
    invoke-static {v12}, Lcom/openmusic/app/data/webdav/WebDavClient;->isImageFile(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_3

    .line 212
    .line 213
    invoke-interface {v8, v13, v11}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    move-object/from16 v1, p0

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_6
    new-instance v1, Lcom/openmusic/app/data/webdav/WebDavClient$Listing;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    check-cast v2, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    check-cast v3, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/data/webdav/WebDavClient$Listing;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto :goto_4

    .line 257
    :cond_7
    const-string v0, "WebDAV is not configured"

    .line 258
    .line 259
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 266
    .line 267
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0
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
    new-instance v3, Lcom/openmusic/app/playback/PlaybackService$onCreate$10;

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    invoke-direct {v3, v0, v6, v5}, Lcom/openmusic/app/playback/PlaybackService$onCreate$10;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V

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
    const-string/jumbo v0, "songs"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "played"

    .line 87
    .line 88
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lcom/openmusic/app/data/hub/HomeExtras$$ExternalSyntheticLambda0;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v0, v2, v3}, Lcom/openmusic/app/data/hub/HomeExtras$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 106
    .line 107
    const/16 v2, 0x11

    .line 108
    .line 109
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;)Lkotlin/sequences/Sequence;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/16 v0, 0x14

    .line 117
    .line 118
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 123
    .line 124
    const/16 v2, 0x12

    .line 125
    .line 126
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const/4 v0, 0x4

    .line 142
    if-ge p1, v0, :cond_3

    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    new-instance v2, Lcom/openmusic/app/data/model/HomeShelf;

    .line 147
    .line 148
    sget-object v8, Lcom/openmusic/app/data/model/ShelfLayout;->LIST:Lcom/openmusic/app/data/model/ShelfLayout;

    .line 149
    .line 150
    const/16 v12, 0xdc

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const-string v3, "Quick picks"

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    const-string v11, "kilex:quick-picks"

    .line 161
    .line 162
    invoke-direct/range {v2 .. v13}, Lcom/openmusic/app/data/model/HomeShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    move-object p1, v2

    .line 166
    :goto_1
    if-eqz p1, :cond_4

    .line 167
    .line 168
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel;->_quickPicks:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 169
    .line 170
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$loadSongStory$1$3(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput v3, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2, p0}, Lcom/openmusic/app/extension/ExtensionCalls;->plays(Lcom/openmusic/app/extension/InstalledExtension;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v1, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Long;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long v2, v2, v4

    .line 68
    .line 69
    if-ltz v2, :cond_3

    .line 70
    .line 71
    move-object v7, p1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v7, v1

    .line 74
    :goto_1
    if-eqz v7, :cond_7

    .line 75
    .line 76
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/openmusic/app/ui/MainViewModel;->_songStory:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    :cond_4
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    move-object v3, v10

    .line 93
    check-cast v3, Lcom/openmusic/app/ui/player/SongStory;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    iget-object v4, v3, Lcom/openmusic/app/ui/player/SongStory;->videoId:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v4, v1

    .line 101
    :goto_2
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const/16 v9, 0x1f

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/player/SongStory;->copy$default(Lcom/openmusic/app/ui/player/SongStory;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/SongInfo;Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;Ljava/lang/Long;Ljava/lang/String;I)Lcom/openmusic/app/ui/player/SongStory;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_6
    invoke-interface {p1, v10, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$openExtensionPage$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    const/16 v27, 0x0

    .line 217
    .line 218
    const v28, 0x3fdfff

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
    const/16 v24, 0x0

    .line 243
    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    const/16 v26, 0x0

    .line 247
    .line 248
    move-object/from16 v20, v7

    .line 249
    .line 250
    invoke-static/range {v8 .. v28}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    :cond_8
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_9
    invoke-interface {v1, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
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
    const/4 v3, 0x6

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

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$openServiceArtistOf$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget v4, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    if-eq v4, v7, :cond_1

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/openmusic/app/extension/ExtCard;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Lkotlin/Result;

    .line 37
    .line 38
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 60
    .line 61
    sget-object v4, Lcom/openmusic/app/extension/SearchKind;->ARTISTS:Lcom/openmusic/app/extension/SearchKind;

    .line 62
    .line 63
    iput v7, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v4, p0}, Lcom/openmusic/app/extension/ExtensionCalls;->searchOne(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lcom/openmusic/app/extension/SearchKind;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v3, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    :goto_0
    check-cast p1, Lcom/openmusic/app/extension/ExtSearch;

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/openmusic/app/extension/ExtSearch;->getCards()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    move-object v9, v8

    .line 97
    check-cast v9, Lcom/openmusic/app/extension/ExtCard;

    .line 98
    .line 99
    invoke-virtual {v9}, Lcom/openmusic/app/extension/ExtCard;->getTitle()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v9, v2, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move-object v8, v6

    .line 111
    :goto_1
    check-cast v8, Lcom/openmusic/app/extension/ExtCard;

    .line 112
    .line 113
    if-nez v8, :cond_7

    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    move-object v8, p1

    .line 120
    check-cast v8, Lcom/openmusic/app/extension/ExtCard;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move-object v8, v6

    .line 124
    :cond_7
    :goto_2
    if-eqz v8, :cond_8

    .line 125
    .line 126
    new-instance p1, Lcom/openmusic/app/extension/ExtRef;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v2, Lcom/openmusic/app/extension/CardKind;->ARTIST:Lcom/openmusic/app/extension/CardKind;

    .line 133
    .line 134
    invoke-virtual {v8}, Lcom/openmusic/app/extension/ExtCard;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-direct {p1, v0, v2, v3}, Lcom/openmusic/app/extension/ExtRef;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/openmusic/app/extension/ExtCard;->getTitle()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v8}, Lcom/openmusic/app/extension/ExtCard;->getImageUrl()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v3, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 150
    .line 151
    const-string v3, ""

    .line 152
    .line 153
    invoke-virtual {v1, p1, v0, v3, v2}, Lcom/openmusic/app/ui/MainViewModel;->openExtensionArtist(Lcom/openmusic/app/extension/ExtRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_8
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 160
    .line 161
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    iput v5, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 168
    .line 169
    invoke-virtual {p1, v2, p0}, Lcom/openmusic/app/data/YtMusicRepository;->findArtistPageId-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v3, :cond_9

    .line 174
    .line 175
    :goto_3
    return-object v3

    .line 176
    :cond_9
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_a
    move-object v6, p1

    .line 184
    :goto_5
    move-object v2, v6

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    if-nez v2, :cond_b

    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_b
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v3, p1

    .line 195
    check-cast v3, Ljava/lang/String;

    .line 196
    .line 197
    sget-object p1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 198
    .line 199
    const p1, 0x7f11005f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p1}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v6, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    const/16 v8, 0x20

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/MainViewModel;->openDetail$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;I)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$openServiceLiked$2(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/openmusic/app/data/model/ServiceArtistInfo;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/openmusic/app/data/model/ServiceArtistInfo;->likedSongs:Ljava/util/List;

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 57
    .line 58
    iget-object v5, v3, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    new-instance v4, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 63
    .line 64
    iget-object v6, v3, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, v3, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v8, v3, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    iget-object v10, v3, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/data/spotify/SpotifyTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v4, 0x0

    .line 78
    :goto_1
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 93
    .line 94
    const/16 v5, 0xc

    .line 95
    .line 96
    invoke-direct {v4, p1, v3, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;

    .line 100
    .line 101
    const/4 v6, 0x6

    .line 102
    invoke-direct {v5, p1, v3, v6}, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iput-object v3, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    iput v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 112
    .line 113
    invoke-static {p1, v1, v4, v5, p0}, Lcom/openmusic/app/ui/MainViewModel;->access$matchSpotifyRows(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_5

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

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
    new-instance v2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/openmusic/app/extension/ExtPage;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, v0

    .line 22
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 23
    .line 24
    const/16 v7, 0x1d

    .line 25
    .line 26
    move-object v6, p2

    .line 27
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v2, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_0
    move-object v8, p2

    .line 34
    new-instance p2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/openmusic/app/data/sources/AddonSource;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p2, v0, v1, v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/data/sources/AddonSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p2, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_1
    move-object v8, p2

    .line 51
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v4, p1

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v6, p1

    .line 66
    check-cast v6, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v7, p1

    .line 71
    check-cast v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;

    .line 72
    .line 73
    const/16 v9, 0x1b

    .line 74
    .line 75
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_2
    move-object v8, p2

    .line 80
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v4, p1

    .line 85
    check-cast v4, Lcom/openmusic/app/data/model/ServiceArtistInfo;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v5, p1

    .line 90
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v6, p1

    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    move-object v7, v8

    .line 98
    const/16 v8, 0x1a

    .line 99
    .line 100
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :pswitch_3
    move-object v8, p2

    .line 105
    new-instance p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 106
    .line 107
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p2, Lcom/openmusic/app/extension/InstalledExtension;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 118
    .line 119
    invoke-direct {p1, p2, v0, v1, v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_4
    move-object v8, p2

    .line 124
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 125
    .line 126
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v4, p1

    .line 129
    check-cast v4, Lcom/openmusic/app/extension/InstalledExtension;

    .line 130
    .line 131
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v5, p1

    .line 134
    check-cast v5, Lcom/openmusic/app/extension/ExtRef;

    .line 135
    .line 136
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v6, p1

    .line 139
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 140
    .line 141
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v7, p1

    .line 144
    check-cast v7, Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 147
    .line 148
    .line 149
    return-object v3

    .line 150
    :pswitch_5
    move-object v8, p2

    .line 151
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 152
    .line 153
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v4, p1

    .line 156
    check-cast v4, Lcom/openmusic/app/extension/ExtRef;

    .line 157
    .line 158
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v5, p1

    .line 161
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 162
    .line 163
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v6, p1

    .line 166
    check-cast v6, Ljava/lang/String;

    .line 167
    .line 168
    move-object v7, v8

    .line 169
    const/16 v8, 0x17

    .line 170
    .line 171
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_6
    move-object v8, p2

    .line 176
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 177
    .line 178
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v4, p1

    .line 181
    check-cast v4, Lcom/openmusic/app/extension/InstalledExtension;

    .line 182
    .line 183
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v5, p1

    .line 186
    check-cast v5, Ljava/lang/String;

    .line 187
    .line 188
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v6, p1

    .line 191
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 192
    .line 193
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v7, p1

    .line 196
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 197
    .line 198
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V

    .line 199
    .line 200
    .line 201
    return-object v3

    .line 202
    :pswitch_7
    move-object v8, p2

    .line 203
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 204
    .line 205
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v4, p1

    .line 208
    check-cast v4, Ljava/lang/String;

    .line 209
    .line 210
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v5, p1

    .line 213
    check-cast v5, Ljava/lang/String;

    .line 214
    .line 215
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v6, p1

    .line 218
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 219
    .line 220
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v7, p1

    .line 223
    check-cast v7, Ljava/util/Set;

    .line 224
    .line 225
    const/16 v9, 0x15

    .line 226
    .line 227
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 228
    .line 229
    .line 230
    return-object v3

    .line 231
    :pswitch_8
    move-object v8, p2

    .line 232
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 233
    .line 234
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v4, p1

    .line 237
    check-cast v4, Ljava/lang/String;

    .line 238
    .line 239
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v5, p1

    .line 242
    check-cast v5, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 243
    .line 244
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v6, p1

    .line 247
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 248
    .line 249
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v7, p1

    .line 252
    check-cast v7, Lcom/openmusic/app/ui/MainViewModel;

    .line 253
    .line 254
    const/16 v9, 0x14

    .line 255
    .line 256
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 257
    .line 258
    .line 259
    return-object v3

    .line 260
    :pswitch_9
    move-object v8, p2

    .line 261
    new-instance p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 262
    .line 263
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p2, Lcom/openmusic/app/playback/PlaybackService;

    .line 266
    .line 267
    const/16 v0, 0x13

    .line 268
    .line 269
    invoke-direct {p1, p2, v8, v0}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 270
    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_a
    move-object v8, p2

    .line 274
    new-instance p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 275
    .line 276
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 279
    .line 280
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Landroid/content/Context;

    .line 283
    .line 284
    invoke-direct {p1, v0, p2, v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_b
    move-object v8, p2

    .line 289
    new-instance p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 290
    .line 291
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 294
    .line 295
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ljava/util/Set;

    .line 298
    .line 299
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Ljava/util/Set;

    .line 302
    .line 303
    invoke-direct {p1, p2, v0, v1, v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/data/model/Song;Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 304
    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_c
    move-object v8, p2

    .line 308
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 309
    .line 310
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v5, p2

    .line 313
    check-cast v5, Ljava/lang/String;

    .line 314
    .line 315
    iget v4, p0, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 316
    .line 317
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v6, p2

    .line 320
    check-cast v6, Ljava/lang/String;

    .line 321
    .line 322
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v7, p2

    .line 325
    check-cast v7, Ljava/lang/String;

    .line 326
    .line 327
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 328
    .line 329
    .line 330
    iput-object p1, v3, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 331
    .line 332
    return-object v3

    .line 333
    :pswitch_d
    move-object v8, p2

    .line 334
    new-instance p2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 335
    .line 336
    const/16 v0, 0xf

    .line 337
    .line 338
    invoke-direct {p2, v1, v8, v0}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 339
    .line 340
    .line 341
    iput-object p1, p2, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 342
    .line 343
    return-object p2

    .line 344
    :pswitch_e
    move-object v8, p2

    .line 345
    new-instance p2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 346
    .line 347
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lcom/openmusic/app/data/model/HomeShelf;

    .line 350
    .line 351
    const/16 v1, 0xe

    .line 352
    .line 353
    invoke-direct {p2, v0, v8, v1}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 354
    .line 355
    .line 356
    iput-object p1, p2, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 357
    .line 358
    return-object p2

    .line 359
    :pswitch_f
    move-object v8, p2

    .line 360
    new-instance p2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 361
    .line 362
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lcom/openmusic/app/data/model/ArtistPage;

    .line 365
    .line 366
    const/16 v1, 0xd

    .line 367
    .line 368
    invoke-direct {p2, v0, v8, v1}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 369
    .line 370
    .line 371
    iput-object p1, p2, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 372
    .line 373
    return-object p2

    .line 374
    :pswitch_10
    move-object v8, p2

    .line 375
    new-instance p2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 376
    .line 377
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Ljava/util/ArrayList;

    .line 380
    .line 381
    const/16 v1, 0xc

    .line 382
    .line 383
    invoke-direct {p2, v0, v8, v1}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 384
    .line 385
    .line 386
    iput-object p1, p2, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 387
    .line 388
    return-object p2

    .line 389
    :pswitch_11
    move-object v8, p2

    .line 390
    new-instance p2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 391
    .line 392
    const/16 v0, 0xb

    .line 393
    .line 394
    invoke-direct {p2, v1, v8, v0}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 395
    .line 396
    .line 397
    iput-object p1, p2, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 398
    .line 399
    return-object p2

    .line 400
    :pswitch_12
    move-object v8, p2

    .line 401
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 402
    .line 403
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v4, p2

    .line 406
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v5, p2

    .line 411
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 412
    .line 413
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v6, p2

    .line 416
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 417
    .line 418
    move-object v7, v8

    .line 419
    const/16 v8, 0xa

    .line 420
    .line 421
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 422
    .line 423
    .line 424
    iput-object p1, v3, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 425
    .line 426
    return-object v3

    .line 427
    :pswitch_13
    move-object v8, p2

    .line 428
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 429
    .line 430
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 431
    .line 432
    move-object v4, p1

    .line 433
    check-cast v4, Landroidx/work/ListenableWorker;

    .line 434
    .line 435
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 436
    .line 437
    move-object v5, p1

    .line 438
    check-cast v5, Landroidx/work/impl/model/WorkSpec;

    .line 439
    .line 440
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 441
    .line 442
    move-object v6, p1

    .line 443
    check-cast v6, Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 444
    .line 445
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 446
    .line 447
    move-object v7, p1

    .line 448
    check-cast v7, Landroid/content/Context;

    .line 449
    .line 450
    const/16 v9, 0x9

    .line 451
    .line 452
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 453
    .line 454
    .line 455
    return-object v3

    .line 456
    :pswitch_14
    move-object v8, p2

    .line 457
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 458
    .line 459
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v4, p2

    .line 462
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 463
    .line 464
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 465
    .line 466
    move-object v5, p2

    .line 467
    check-cast v5, [Ljava/lang/String;

    .line 468
    .line 469
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v6, p2

    .line 472
    check-cast v6, Landroidx/work/impl/model/WorkSpecDao_Impl$25;

    .line 473
    .line 474
    move-object v7, v8

    .line 475
    const/16 v8, 0x8

    .line 476
    .line 477
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 478
    .line 479
    .line 480
    iput-object p1, v3, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 481
    .line 482
    return-object v3

    .line 483
    :pswitch_15
    move-object v8, p2

    .line 484
    new-instance p2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 485
    .line 486
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 489
    .line 490
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 491
    .line 492
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 495
    .line 496
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    .line 499
    .line 500
    invoke-direct {p2, v0, v1, v2, v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    .line 501
    .line 502
    .line 503
    iput-object p1, p2, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 504
    .line 505
    return-object p2

    .line 506
    :pswitch_16
    move-object v8, p2

    .line 507
    new-instance p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 508
    .line 509
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 512
    .line 513
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 516
    .line 517
    const/4 v1, 0x6

    .line 518
    invoke-direct {p1, p2, v0, v8, v1}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 519
    .line 520
    .line 521
    return-object p1

    .line 522
    :pswitch_17
    move-object v8, p2

    .line 523
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 524
    .line 525
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 526
    .line 527
    move-object v4, p1

    .line 528
    check-cast v4, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;

    .line 529
    .line 530
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 531
    .line 532
    move-object v5, p1

    .line 533
    check-cast v5, Landroid/view/ScrollCaptureSession;

    .line 534
    .line 535
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v6, p1

    .line 538
    check-cast v6, Landroid/graphics/Rect;

    .line 539
    .line 540
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v7, p1

    .line 543
    check-cast v7, Ljava/util/function/Consumer;

    .line 544
    .line 545
    const/4 v9, 0x5

    .line 546
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 547
    .line 548
    .line 549
    return-object v3

    .line 550
    :pswitch_18
    move-object v8, p2

    .line 551
    new-instance p2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 552
    .line 553
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lkotlin/jvm/internal/Lambda;

    .line 556
    .line 557
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 560
    .line 561
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 564
    .line 565
    invoke-direct {p2, v0, v1, v2, v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 566
    .line 567
    .line 568
    iput-object p1, p2, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 569
    .line 570
    return-object p2

    .line 571
    :pswitch_19
    move-object v8, p2

    .line 572
    new-instance p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 573
    .line 574
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast p2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 577
    .line 578
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 581
    .line 582
    invoke-direct {p1, p2, v0, v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 583
    .line 584
    .line 585
    return-object p1

    .line 586
    :pswitch_1a
    move-object v8, p2

    .line 587
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 588
    .line 589
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 590
    .line 591
    move-object v4, p2

    .line 592
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 593
    .line 594
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 595
    .line 596
    move-object v5, p2

    .line 597
    check-cast v5, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 598
    .line 599
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 600
    .line 601
    move-object v6, p2

    .line 602
    check-cast v6, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;

    .line 603
    .line 604
    move-object v7, v8

    .line 605
    const/4 v8, 0x2

    .line 606
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 607
    .line 608
    .line 609
    iput-object p1, v3, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 610
    .line 611
    return-object v3

    .line 612
    :pswitch_1b
    move-object v8, p2

    .line 613
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 614
    .line 615
    iget-object v4, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 616
    .line 617
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 618
    .line 619
    move-object v5, p1

    .line 620
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 621
    .line 622
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 623
    .line 624
    move-object v6, p1

    .line 625
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 626
    .line 627
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 628
    .line 629
    move-object v7, p1

    .line 630
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 631
    .line 632
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 633
    .line 634
    .line 635
    return-object v3

    .line 636
    :pswitch_1c
    move-object v8, p2

    .line 637
    new-instance p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 638
    .line 639
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 642
    .line 643
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Landroid/content/Context;

    .line 646
    .line 647
    const/4 v1, 0x0

    .line 648
    invoke-direct {p1, p2, v0, v8, v1}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 649
    .line 650
    .line 651
    return-object p1

    .line 652
    nop

    .line 653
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
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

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
    check-cast p1, Ljava/util/List;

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
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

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
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$r8$classId:I

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const-string v2, "BitChord"

    .line 8
    .line 9
    const-string/jumbo v3, "tag"

    .line 10
    .line 11
    .line 12
    const-string v5, "message"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v11, v0

    .line 26
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    if-ne v2, v10, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lcom/openmusic/app/extension/ExtPage;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lkotlinx/coroutines/sync/Semaphore;

    .line 64
    .line 65
    iget-object v5, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 68
    .line 69
    new-instance v6, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/openmusic/app/extension/ExtSong;

    .line 93
    .line 94
    new-instance v14, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;

    .line 95
    .line 96
    invoke-direct {v14, v3, v5, v2, v8}, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/extension/ExtSong;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    const/4 v15, 0x3

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 119
    .line 120
    invoke-static {v6, v4}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v0, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_2
    return-object v0

    .line 134
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$runAddonSearch$1$perAddon$1$1$1$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$removeFromHistory$3(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$openServiceLiked$2(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$openServiceArtistOf$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$openExtensionPage$2$3(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$openExtensionPage$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$loadSongStory$1$3(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$loadQuickPicks$2(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$createPlaylist$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$playback$PlaybackService$MediaLibraryCallback$onPlaybackResumption$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_a
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Landroid/content/Context;

    .line 187
    .line 188
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 191
    .line 192
    iget-object v6, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iget v11, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 199
    .line 200
    const-string v12, "downloading "

    .line 201
    .line 202
    if-eqz v11, :cond_5

    .line 203
    .line 204
    if-ne v11, v10, :cond_4

    .line 205
    .line 206
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v1, v0

    .line 209
    check-cast v1, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 210
    .line 211
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v7, v0

    .line 214
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 215
    .line 216
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    move-object/from16 v0, p1

    .line 220
    .line 221
    move-object v9, v1

    .line 222
    move-object v1, v7

    .line 223
    goto/16 :goto_4

    .line 224
    .line 225
    :catch_0
    move-exception v0

    .line 226
    move-object v9, v1

    .line 227
    move-object v1, v7

    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :catch_1
    move-exception v0

    .line 231
    goto/16 :goto_8

    .line 232
    .line 233
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->downloadQuality:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 243
    .line 244
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 249
    .line 250
    sget-object v11, Lcom/openmusic/app/download/Downloads;->LOSSLESS_EXTENSIONS:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-eqz v13, :cond_7

    .line 261
    .line 262
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    check-cast v13, Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v13, v1}, Lcom/openmusic/app/download/DownloadStore;->fileNameFor(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-static {v0, v13}, Lcom/openmusic/app/download/DownloadStore;->existing(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    if-eqz v13, :cond_6

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    move-object v13, v8

    .line 280
    :goto_3
    if-eqz v13, :cond_8

    .line 281
    .line 282
    new-instance v7, Lcom/openmusic/app/download/Downloads$Prepared;

    .line 283
    .line 284
    invoke-direct {v7, v6, v1, v8, v13}, Lcom/openmusic/app/download/Downloads$Prepared;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/Downloads$Route;Landroid/net/Uri;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    :cond_8
    sget-object v11, Lcom/openmusic/app/download/Downloads;->fromCache:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 290
    .line 291
    invoke-virtual {v11, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    if-eqz v11, :cond_9

    .line 296
    .line 297
    sget-object v11, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 298
    .line 299
    invoke-static {v6}, Lcom/openmusic/app/playback/AudioCache;->completeCopyOf(Ljava/lang/String;)Lcom/openmusic/app/playback/AudioCache$CompleteCopy;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    if-eqz v11, :cond_9

    .line 304
    .line 305
    sget-object v13, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 306
    .line 307
    invoke-static {v11}, Lcom/openmusic/app/download/Downloads;->cachedRoute(Lcom/openmusic/app/playback/AudioCache$CompleteCopy;)Lcom/openmusic/app/download/Downloads$Route;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    if-eqz v11, :cond_9

    .line 312
    .line 313
    iget-object v0, v11, Lcom/openmusic/app/download/Downloads$Route;->extension:Ljava/lang/String;

    .line 314
    .line 315
    const-string v7, " from the song cache as ."

    .line 316
    .line 317
    invoke-static {v12, v6, v7, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v7, Lcom/openmusic/app/download/Downloads$Prepared;

    .line 328
    .line 329
    invoke-direct {v7, v6, v1, v11, v8}, Lcom/openmusic/app/download/Downloads$Prepared;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/Downloads$Route;Landroid/net/Uri;)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_9
    :try_start_1
    iput-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 336
    .line 337
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 338
    .line 339
    invoke-static {v0, v1, v9, v4}, Lcom/openmusic/app/download/Downloads;->access$routeFor(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/settings/DownloadQuality;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-ne v0, v7, :cond_a

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_a
    :goto_4
    check-cast v0, Lcom/openmusic/app/download/Downloads$Route;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :catch_2
    move-exception v0

    .line 350
    :goto_5
    sget-object v7, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 351
    .line 352
    invoke-static {v6}, Lcom/openmusic/app/playback/AudioCache;->completeCopyOf(Ljava/lang/String;)Lcom/openmusic/app/playback/AudioCache$CompleteCopy;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    if-eqz v7, :cond_b

    .line 357
    .line 358
    sget-object v10, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 359
    .line 360
    invoke-static {v7}, Lcom/openmusic/app/download/Downloads;->cachedRoute(Lcom/openmusic/app/playback/AudioCache$CompleteCopy;)Lcom/openmusic/app/download/Downloads$Route;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-eqz v7, :cond_b

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const-string v10, " could not be fetched ("

    .line 371
    .line 372
    const-string v11, "); saving the cached copy"

    .line 373
    .line 374
    invoke-static {v6, v10, v0, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object v0, v7

    .line 385
    :goto_6
    iget-object v7, v0, Lcom/openmusic/app/download/Downloads$Route;->extension:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v10, v0, Lcom/openmusic/app/download/Downloads$Route;->describe:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v9, v9, Lcom/openmusic/app/data/settings/DownloadQuality;->label:Ljava/lang/String;

    .line 390
    .line 391
    const-string v11, " as ."

    .line 392
    .line 393
    const-string v13, " ("

    .line 394
    .line 395
    invoke-static {v12, v6, v11, v7, v13}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    const-string v11, ", "

    .line 400
    .line 401
    const-string v12, ")"

    .line 402
    .line 403
    invoke-static {v7, v10, v11, v9, v12}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    new-instance v7, Lcom/openmusic/app/download/Downloads$Prepared;

    .line 414
    .line 415
    invoke-direct {v7, v6, v1, v0, v8}, Lcom/openmusic/app/download/Downloads$Prepared;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/Downloads$Route;Landroid/net/Uri;)V

    .line 416
    .line 417
    .line 418
    :goto_7
    return-object v7

    .line 419
    :cond_b
    throw v0

    .line 420
    :goto_8
    throw v0

    .line 421
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 426
    .line 427
    if-eqz v1, :cond_d

    .line 428
    .line 429
    if-ne v1, v10, :cond_c

    .line 430
    .line 431
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lcom/openmusic/app/dj/KilexDj;

    .line 434
    .line 435
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Lkotlin/Result;

    .line 441
    .line 442
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    goto :goto_9

    .line 447
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 448
    .line 449
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    sget-object v1, Lcom/openmusic/app/dj/KilexDj;->INSTANCE:Lcom/openmusic/app/dj/KilexDj;

    .line 457
    .line 458
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 459
    .line 460
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 463
    .line 464
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 465
    .line 466
    iput-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 467
    .line 468
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 469
    .line 470
    invoke-static {v2, v4}, Lcom/openmusic/app/data/YtMusicRepository;->radio-0E7RQCE$default(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    if-ne v2, v0, :cond_e

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_e
    move-object v0, v1

    .line 478
    move-object v1, v2

    .line 479
    :goto_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_f

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_f
    move-object v8, v1

    .line 487
    :goto_a
    check-cast v8, Ljava/util/List;

    .line 488
    .line 489
    if-nez v8, :cond_10

    .line 490
    .line 491
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    :cond_10
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Ljava/util/Set;

    .line 498
    .line 499
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Ljava/util/Set;

    .line 502
    .line 503
    const-string/jumbo v3, "yt"

    .line 504
    .line 505
    .line 506
    invoke-static {v0, v8, v1, v2, v3}, Lcom/openmusic/app/dj/KilexDj;->access$tagged(Lcom/openmusic/app/dj/KilexDj;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    :goto_b
    return-object v0

    .line 511
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/download/Downloads$run$2;->invokeSuspend$com$openmusic$app$data$webdav$WebDavClient$listLibrary$2(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_d
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 517
    .line 518
    move-object v11, v0

    .line 519
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 520
    .line 521
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iget v12, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 526
    .line 527
    if-eqz v12, :cond_13

    .line 528
    .line 529
    if-eq v12, v10, :cond_12

    .line 530
    .line 531
    if-ne v12, v7, :cond_11

    .line 532
    .line 533
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Ljava/util/List;

    .line 536
    .line 537
    iget-object v6, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 540
    .line 541
    iget-object v6, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 544
    .line 545
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v6, p1

    .line 549
    .line 550
    goto/16 :goto_e

    .line 551
    .line 552
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 553
    .line 554
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw v0

    .line 558
    :cond_12
    iget-object v6, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 561
    .line 562
    iget-object v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v9, Lkotlinx/coroutines/Deferred;

    .line 565
    .line 566
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v10, p1

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    new-instance v14, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;

    .line 576
    .line 577
    invoke-direct {v14, v7, v8, v6}, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 578
    .line 579
    .line 580
    const/4 v15, 0x3

    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    const/4 v12, 0x0

    .line 584
    const/4 v13, 0x0

    .line 585
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    sget-object v6, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 590
    .line 591
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentLanguage()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    const-string v12, "en"

    .line 596
    .line 597
    invoke-static {v6, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-eqz v6, :cond_14

    .line 602
    .line 603
    move-object v6, v8

    .line 604
    goto :goto_c

    .line 605
    :cond_14
    new-instance v14, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;

    .line 606
    .line 607
    invoke-direct {v14, v7, v8, v10}, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 608
    .line 609
    .line 610
    const/4 v15, 0x3

    .line 611
    const/16 v16, 0x0

    .line 612
    .line 613
    const/4 v12, 0x0

    .line 614
    const/4 v13, 0x0

    .line 615
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    :goto_c
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    iput-object v12, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    iput-object v12, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v6, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 632
    .line 633
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 634
    .line 635
    invoke-interface {v9, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    if-ne v10, v0, :cond_15

    .line 640
    .line 641
    goto/16 :goto_11

    .line 642
    .line 643
    :cond_15
    :goto_d
    check-cast v10, Ljava/util/List;

    .line 644
    .line 645
    if-eqz v6, :cond_17

    .line 646
    .line 647
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    iput-object v8, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 652
    .line 653
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    iput-object v8, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 658
    .line 659
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    iput-object v8, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 666
    .line 667
    iput v7, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 668
    .line 669
    invoke-interface {v6, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    if-ne v6, v0, :cond_16

    .line 674
    .line 675
    goto/16 :goto_11

    .line 676
    .line 677
    :cond_16
    move-object v0, v10

    .line 678
    :goto_e
    move-object v8, v6

    .line 679
    check-cast v8, Ljava/util/List;

    .line 680
    .line 681
    move-object v10, v0

    .line 682
    :cond_17
    if-nez v8, :cond_18

    .line 683
    .line 684
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    :cond_18
    const/16 v0, 0x10

    .line 689
    .line 690
    invoke-static {v1, v0, v8}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(IILjava/util/List;)I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 695
    .line 696
    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    if-eqz v7, :cond_1a

    .line 708
    .line 709
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    check-cast v7, Lcom/openmusic/app/data/model/ShelfItem;

    .line 714
    .line 715
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    if-nez v8, :cond_19

    .line 720
    .line 721
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    :cond_19
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_1a
    new-instance v11, Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-eqz v1, :cond_1d

    .line 763
    .line 764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 769
    .line 770
    new-instance v7, Lcom/openmusic/app/data/model/KeyedMix;

    .line 771
    .line 772
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    if-nez v8, :cond_1b

    .line 777
    .line 778
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    :cond_1b
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    check-cast v8, Ljava/lang/String;

    .line 787
    .line 788
    if-nez v8, :cond_1c

    .line 789
    .line 790
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    :cond_1c
    invoke-direct {v7, v1, v8}, Lcom/openmusic/app/data/model/KeyedMix;-><init>(Lcom/openmusic/app/data/model/ShelfItem;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    goto :goto_10

    .line 801
    :cond_1d
    new-instance v15, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;

    .line 802
    .line 803
    const/16 v0, 0x15

    .line 804
    .line 805
    invoke-direct {v15, v0}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;-><init>(I)V

    .line 806
    .line 807
    .line 808
    const/16 v16, 0x1f

    .line 809
    .line 810
    const/4 v12, 0x0

    .line 811
    const/4 v13, 0x0

    .line 812
    const/4 v14, 0x0

    .line 813
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    const-string v1, "mixedForYou: "

    .line 818
    .line 819
    invoke-static {v1, v0, v2, v3, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    move-object v0, v11

    .line 823
    :goto_11
    return-object v0

    .line 824
    :pswitch_e
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 825
    .line 826
    move-object v1, v0

    .line 827
    check-cast v1, Lcom/openmusic/app/data/model/HomeShelf;

    .line 828
    .line 829
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 832
    .line 833
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    iget v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 838
    .line 839
    if-eqz v3, :cond_1f

    .line 840
    .line 841
    if-ne v3, v10, :cond_1e

    .line 842
    .line 843
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 846
    .line 847
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Ljava/lang/String;

    .line 850
    .line 851
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852
    .line 853
    .line 854
    move-object/from16 v0, p1

    .line 855
    .line 856
    goto :goto_12

    .line 857
    :catchall_0
    move-exception v0

    .line 858
    goto :goto_13

    .line 859
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 860
    .line 861
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw v0

    .line 865
    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getMoreBrowseId()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    if-eqz v3, :cond_23

    .line 873
    .line 874
    :try_start_3
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 875
    .line 876
    sget-object v5, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 877
    .line 878
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getMoreParams()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    iput-object v7, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 887
    .line 888
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    iput-object v7, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 893
    .line 894
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    iput-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 899
    .line 900
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 901
    .line 902
    invoke-virtual {v5, v3, v6, v4}, Lcom/openmusic/app/data/YtMusicRepository;->itemsPaged(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    if-ne v0, v2, :cond_20

    .line 907
    .line 908
    move-object v1, v2

    .line 909
    goto :goto_16

    .line 910
    :cond_20
    :goto_12
    check-cast v0, Ljava/util/List;

    .line 911
    .line 912
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 916
    goto :goto_14

    .line 917
    :goto_13
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 918
    .line 919
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    :goto_14
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    if-eqz v2, :cond_21

    .line 932
    .line 933
    goto :goto_15

    .line 934
    :cond_21
    move-object v8, v0

    .line 935
    :goto_15
    move-object v11, v8

    .line 936
    check-cast v11, Ljava/util/List;

    .line 937
    .line 938
    if-eqz v11, :cond_23

    .line 939
    .line 940
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_22

    .line 945
    .line 946
    goto :goto_16

    .line 947
    :cond_22
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 948
    .line 949
    move-object v9, v0

    .line 950
    check-cast v9, Lcom/openmusic/app/data/model/HomeShelf;

    .line 951
    .line 952
    const/16 v19, 0x1fd

    .line 953
    .line 954
    const/16 v20, 0x0

    .line 955
    .line 956
    const/4 v10, 0x0

    .line 957
    const/4 v12, 0x0

    .line 958
    const/4 v13, 0x0

    .line 959
    const/4 v14, 0x0

    .line 960
    const/4 v15, 0x0

    .line 961
    const/16 v16, 0x0

    .line 962
    .line 963
    const/16 v17, 0x0

    .line 964
    .line 965
    const/16 v18, 0x0

    .line 966
    .line 967
    invoke-static/range {v9 .. v20}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    :cond_23
    :goto_16
    return-object v1

    .line 972
    :pswitch_f
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 975
    .line 976
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    iget v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 981
    .line 982
    if-eqz v2, :cond_25

    .line 983
    .line 984
    if-ne v2, v10, :cond_24

    .line 985
    .line 986
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 989
    .line 990
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Ljava/lang/String;

    .line 993
    .line 994
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 995
    .line 996
    .line 997
    move-object/from16 v0, p1

    .line 998
    .line 999
    goto :goto_17

    .line 1000
    :catchall_1
    move-exception v0

    .line 1001
    goto :goto_18

    .line 1002
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1003
    .line 1004
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    throw v0

    .line 1008
    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v2, Lcom/openmusic/app/data/model/ArtistPage;

    .line 1014
    .line 1015
    iget-object v2, v2, Lcom/openmusic/app/data/model/ArtistPage;->moreSongsBrowseId:Ljava/lang/String;

    .line 1016
    .line 1017
    if-eqz v2, :cond_28

    .line 1018
    .line 1019
    :try_start_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1020
    .line 1021
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1022
    .line 1023
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    iput-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1028
    .line 1029
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    iput-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1034
    .line 1035
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    iput-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1040
    .line 1041
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1042
    .line 1043
    invoke-static {v2, v4}, Lcom/openmusic/app/data/YtMusicRepository;->access$songsPaged(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    if-ne v0, v1, :cond_26

    .line 1048
    .line 1049
    move-object v8, v1

    .line 1050
    goto :goto_1b

    .line 1051
    :cond_26
    :goto_17
    check-cast v0, Ljava/util/List;

    .line 1052
    .line 1053
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1057
    goto :goto_19

    .line 1058
    :goto_18
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1059
    .line 1060
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    :goto_19
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    if-eqz v1, :cond_27

    .line 1073
    .line 1074
    goto :goto_1a

    .line 1075
    :cond_27
    move-object v8, v0

    .line 1076
    :goto_1a
    check-cast v8, Ljava/util/List;

    .line 1077
    .line 1078
    :cond_28
    :goto_1b
    return-object v8

    .line 1079
    :pswitch_10
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Ljava/util/ArrayList;

    .line 1082
    .line 1083
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1084
    .line 1085
    move-object v11, v1

    .line 1086
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 1087
    .line 1088
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    iget v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1093
    .line 1094
    if-eqz v2, :cond_2a

    .line 1095
    .line 1096
    if-ne v2, v10, :cond_29

    .line 1097
    .line 1098
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

    .line 1101
    .line 1102
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 1105
    .line 1106
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v0, p1

    .line 1110
    .line 1111
    goto/16 :goto_1f

    .line 1112
    .line 1113
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1114
    .line 1115
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    throw v0

    .line 1119
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1123
    .line 1124
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v5

    .line 1135
    if-eqz v5, :cond_2b

    .line 1136
    .line 1137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    check-cast v5, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 1142
    .line 1143
    invoke-virtual {v5}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v9

    .line 1147
    new-instance v12, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;

    .line 1148
    .line 1149
    invoke-direct {v12, v5, v8, v6}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v2, v9, v12}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    goto :goto_1c

    .line 1156
    :cond_2b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    if-eqz v3, :cond_2d

    .line 1165
    .line 1166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    check-cast v3, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 1171
    .line 1172
    iget-object v3, v3, Lcom/openmusic/app/data/TopPicks$ArtistCard;->related$delegate:Lkotlin/Lazy;

    .line 1173
    .line 1174
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    check-cast v3, Ljava/util/Map;

    .line 1179
    .line 1180
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    if-eqz v5, :cond_2c

    .line 1193
    .line 1194
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    check-cast v5, Ljava/util/Map$Entry;

    .line 1199
    .line 1200
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v9

    .line 1204
    check-cast v9, Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v5

    .line 1210
    check-cast v5, Ljava/lang/String;

    .line 1211
    .line 1212
    new-instance v12, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;

    .line 1213
    .line 1214
    invoke-direct {v12, v6, v5, v8}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v2, v9, v12}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    goto :goto_1d

    .line 1221
    :cond_2d
    const/4 v0, 0x4

    .line 1222
    invoke-static {v0, v6, v7, v8}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    new-instance v3, Ljava/util/ArrayList;

    .line 1227
    .line 1228
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v5

    .line 1243
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v6

    .line 1247
    if-eqz v6, :cond_2e

    .line 1248
    .line 1249
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    check-cast v6, Ljava/util/Map$Entry;

    .line 1254
    .line 1255
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v7

    .line 1259
    check-cast v7, Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1266
    .line 1267
    new-instance v14, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;

    .line 1268
    .line 1269
    invoke-direct {v14, v0, v7, v6, v8}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 1270
    .line 1271
    .line 1272
    const/4 v15, 0x3

    .line 1273
    const/16 v16, 0x0

    .line 1274
    .line 1275
    const/4 v12, 0x0

    .line 1276
    const/4 v13, 0x0

    .line 1277
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v6

    .line 1281
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    goto :goto_1e

    .line 1285
    :cond_2e
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    iput-object v5, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1290
    .line 1291
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    iput-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1296
    .line 1297
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    iput-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1302
    .line 1303
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1304
    .line 1305
    invoke-static {v3, v4}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    if-ne v0, v1, :cond_2f

    .line 1310
    .line 1311
    goto :goto_20

    .line 1312
    :cond_2f
    :goto_1f
    check-cast v0, Ljava/lang/Iterable;

    .line 1313
    .line 1314
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    :goto_20
    return-object v1

    .line 1323
    :pswitch_11
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v0, Ljava/util/List;

    .line 1326
    .line 1327
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    iget v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1332
    .line 1333
    if-eqz v2, :cond_31

    .line 1334
    .line 1335
    if-ne v2, v10, :cond_30

    .line 1336
    .line 1337
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v0, Ljava/lang/String;

    .line 1340
    .line 1341
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, Ljava/lang/String;

    .line 1344
    .line 1345
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Ljava/lang/String;

    .line 1348
    .line 1349
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    move-object/from16 v0, p1

    .line 1353
    .line 1354
    check-cast v0, Lkotlin/Result;

    .line 1355
    .line 1356
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    goto :goto_21

    .line 1361
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1362
    .line 1363
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    throw v0

    .line 1367
    :cond_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    check-cast v2, Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    check-cast v3, Ljava/lang/String;

    .line 1381
    .line 1382
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v5

    .line 1386
    check-cast v5, Ljava/lang/String;

    .line 1387
    .line 1388
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v7

    .line 1400
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v7

    .line 1404
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    iput-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 1409
    .line 1410
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    iput-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1415
    .line 1416
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    iput-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1421
    .line 1422
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    iput-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1427
    .line 1428
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1429
    .line 1430
    sget-object v0, Lcom/openmusic/app/data/webdav/WebDavRepository;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavRepository;

    .line 1431
    .line 1432
    invoke-virtual {v0, v6, v7, v5, v4}, Lcom/openmusic/app/data/webdav/WebDavRepository;->testConnection-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    if-ne v0, v1, :cond_32

    .line 1437
    .line 1438
    goto :goto_22

    .line 1439
    :cond_32
    :goto_21
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    :goto_22
    return-object v1

    .line 1444
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    iget v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1449
    .line 1450
    if-eqz v1, :cond_34

    .line 1451
    .line 1452
    if-ne v1, v10, :cond_33

    .line 1453
    .line 1454
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_24

    .line 1458
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1459
    .line 1460
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    throw v0

    .line 1464
    :cond_34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1468
    .line 1469
    move-object v12, v1

    .line 1470
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 1471
    .line 1472
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1473
    .line 1474
    move-object v13, v1

    .line 1475
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1476
    .line 1477
    new-instance v15, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;

    .line 1478
    .line 1479
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1482
    .line 1483
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1486
    .line 1487
    invoke-direct {v15, v10, v1, v2}, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;-><init>(ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 1488
    .line 1489
    .line 1490
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1491
    .line 1492
    sget-object v14, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt;->NoPressGesture:Lcom/openmusic/app/ui/MainViewModel$1$1;

    .line 1493
    .line 1494
    new-instance v11, Lcoil3/RealImageLoader$execute$result$1;

    .line 1495
    .line 1496
    const/16 v16, 0x0

    .line 1497
    .line 1498
    const/16 v17, 0x7

    .line 1499
    .line 1500
    invoke-direct/range {v11 .. v17}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v11, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    if-ne v1, v2, :cond_35

    .line 1512
    .line 1513
    goto :goto_23

    .line 1514
    :cond_35
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1515
    .line 1516
    :goto_23
    if-ne v1, v0, :cond_36

    .line 1517
    .line 1518
    goto :goto_25

    .line 1519
    :cond_36
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1520
    .line 1521
    :goto_25
    return-object v0

    .line 1522
    :pswitch_13
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v0, Landroidx/work/impl/model/WorkSpec;

    .line 1525
    .line 1526
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v1, Landroidx/work/ListenableWorker;

    .line 1529
    .line 1530
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    iget v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1535
    .line 1536
    if-eqz v3, :cond_39

    .line 1537
    .line 1538
    if-eq v3, v10, :cond_38

    .line 1539
    .line 1540
    if-ne v3, v7, :cond_37

    .line 1541
    .line 1542
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    move-object/from16 v0, p1

    .line 1546
    .line 1547
    goto/16 :goto_29

    .line 1548
    .line 1549
    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1550
    .line 1551
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    throw v0

    .line 1555
    :cond_38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    move-object/from16 v3, p1

    .line 1559
    .line 1560
    goto :goto_26

    .line 1561
    :cond_39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getForegroundInfoAsync()Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    const-string/jumbo v5, "worker.getForegroundInfoAsync()"

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1575
    .line 1576
    invoke-static {v3, v1, v4}, Landroidx/work/impl/WorkerWrapperKt;->awaitWithin(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/work/ListenableWorker;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    if-ne v3, v2, :cond_3a

    .line 1581
    .line 1582
    goto/16 :goto_28

    .line 1583
    .line 1584
    :cond_3a
    :goto_26
    move-object v15, v3

    .line 1585
    check-cast v15, Landroidx/work/ForegroundInfo;

    .line 1586
    .line 1587
    if-eqz v15, :cond_3e

    .line 1588
    .line 1589
    sget v0, Landroidx/work/impl/utils/WorkForegroundKt;->$r8$clinit:I

    .line 1590
    .line 1591
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    .line 1597
    .line 1598
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1599
    .line 1600
    move-object v13, v0

    .line 1601
    check-cast v13, Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 1602
    .line 1603
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 1604
    .line 1605
    move-object/from16 v16, v0

    .line 1606
    .line 1607
    check-cast v16, Landroid/content/Context;

    .line 1608
    .line 1609
    iget-object v0, v1, Landroidx/work/ListenableWorker;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 1610
    .line 1611
    iget-object v14, v0, Landroidx/work/WorkerParameters;->mId:Ljava/util/UUID;

    .line 1612
    .line 1613
    iget-object v0, v13, Landroidx/work/impl/utils/WorkForegroundUpdater;->mTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 1614
    .line 1615
    iget-object v0, v0, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->mBackgroundExecutor:Landroidx/room/TransactionExecutor;

    .line 1616
    .line 1617
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda35;

    .line 1618
    .line 1619
    const/4 v12, 0x3

    .line 1620
    const/16 v17, 0x0

    .line 1621
    .line 1622
    invoke-direct/range {v11 .. v17}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda35;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1623
    .line 1624
    .line 1625
    const-string v1, "<this>"

    .line 1626
    .line 1627
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    const-string v1, "debugTag"

    .line 1631
    .line 1632
    const-string v3, "setForegroundAsync"

    .line 1633
    .line 1634
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    const-string v1, "block"

    .line 1638
    .line 1639
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    new-instance v1, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 1643
    .line 1644
    const/16 v3, 0x1a

    .line 1645
    .line 1646
    invoke-direct {v1, v0, v11, v3}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v1}, Lcoil/util/DrawableUtils;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    const-string v1, "getFuture { completer ->\u2026 }\n        debugTag\n    }"

    .line 1654
    .line 1655
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    const-string v1, "foregroundUpdater.setFor\u2026orker.id, foregroundInfo)"

    .line 1659
    .line 1660
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    iput v7, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1664
    .line 1665
    :try_start_6
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v1

    .line 1669
    if-eqz v1, :cond_3b

    .line 1670
    .line 1671
    invoke-static {v0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_3

    .line 1675
    goto :goto_27

    .line 1676
    :catch_3
    move-exception v0

    .line 1677
    goto :goto_2a

    .line 1678
    :cond_3b
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1679
    .line 1680
    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v3

    .line 1684
    invoke-direct {v1, v3, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 1688
    .line 1689
    .line 1690
    new-instance v3, Landroidx/concurrent/futures/ToContinuation;

    .line 1691
    .line 1692
    invoke-direct {v3, v0, v1}, Landroidx/concurrent/futures/ToContinuation;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 1693
    .line 1694
    .line 1695
    sget-object v5, Landroidx/concurrent/futures/DirectExecutor;->INSTANCE:Landroidx/concurrent/futures/DirectExecutor;

    .line 1696
    .line 1697
    invoke-interface {v0, v3, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1698
    .line 1699
    .line 1700
    new-instance v3, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;

    .line 1701
    .line 1702
    invoke-direct {v3, v0, v6}, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;-><init>(Ljava/lang/Object;I)V

    .line 1703
    .line 1704
    .line 1705
    invoke-interface {v1, v3}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    if-ne v0, v1, :cond_3c

    .line 1717
    .line 1718
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 1719
    .line 1720
    .line 1721
    :cond_3c
    :goto_27
    if-ne v0, v2, :cond_3d

    .line 1722
    .line 1723
    :goto_28
    move-object v0, v2

    .line 1724
    :cond_3d
    :goto_29
    return-object v0

    .line 1725
    :goto_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    throw v0

    .line 1733
    :cond_3e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1734
    .line 1735
    const-string v2, "Worker was marked important ("

    .line 1736
    .line 1737
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    iget-object v0, v0, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 1741
    .line 1742
    const-string v2, ") but did not provide ForegroundInfo"

    .line 1743
    .line 1744
    invoke-static {v1, v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1749
    .line 1750
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    throw v1

    .line 1754
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    iget v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1759
    .line 1760
    if-eqz v1, :cond_40

    .line 1761
    .line 1762
    if-ne v1, v10, :cond_3f

    .line 1763
    .line 1764
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    goto :goto_2b

    .line 1768
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1769
    .line 1770
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    throw v0

    .line 1774
    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1778
    .line 1779
    move-object v13, v1

    .line 1780
    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1781
    .line 1782
    new-instance v11, Landroidx/room/CoroutinesRoom$Companion$createFlow$1$1;

    .line 1783
    .line 1784
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1785
    .line 1786
    move-object v12, v1

    .line 1787
    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    .line 1788
    .line 1789
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1790
    .line 1791
    move-object v14, v1

    .line 1792
    check-cast v14, [Ljava/lang/String;

    .line 1793
    .line 1794
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 1795
    .line 1796
    move-object v15, v1

    .line 1797
    check-cast v15, Landroidx/work/impl/model/WorkSpecDao_Impl$25;

    .line 1798
    .line 1799
    const/16 v16, 0x0

    .line 1800
    .line 1801
    invoke-direct/range {v11 .. v16}, Landroidx/room/CoroutinesRoom$Companion$createFlow$1$1;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl$25;Lkotlin/coroutines/Continuation;)V

    .line 1802
    .line 1803
    .line 1804
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1805
    .line 1806
    invoke-static {v11, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    if-ne v1, v0, :cond_41

    .line 1811
    .line 1812
    goto :goto_2c

    .line 1813
    :cond_41
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1814
    .line 1815
    :goto_2c
    return-object v0

    .line 1816
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    iget v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1821
    .line 1822
    if-eqz v1, :cond_43

    .line 1823
    .line 1824
    if-ne v1, v10, :cond_42

    .line 1825
    .line 1826
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_2e

    .line 1830
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1831
    .line 1832
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    throw v0

    .line 1836
    :cond_43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1837
    .line 1838
    .line 1839
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1840
    .line 1841
    move-object v14, v1

    .line 1842
    check-cast v14, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 1843
    .line 1844
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v1, Landroidx/lifecycle/Lifecycle;

    .line 1847
    .line 1848
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 1849
    .line 1850
    new-instance v11, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 1851
    .line 1852
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1853
    .line 1854
    move-object v12, v2

    .line 1855
    check-cast v12, Lkotlin/coroutines/CoroutineContext;

    .line 1856
    .line 1857
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 1858
    .line 1859
    move-object v13, v2

    .line 1860
    check-cast v13, Lkotlinx/coroutines/flow/Flow;

    .line 1861
    .line 1862
    const/16 v16, 0x1b

    .line 1863
    .line 1864
    const/4 v15, 0x0

    .line 1865
    invoke-direct/range {v11 .. v16}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1866
    .line 1867
    .line 1868
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1869
    .line 1870
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 1871
    .line 1872
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v2

    .line 1876
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 1877
    .line 1878
    if-ne v2, v3, :cond_44

    .line 1879
    .line 1880
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1881
    .line 1882
    goto :goto_2d

    .line 1883
    :cond_44
    new-instance v2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 1884
    .line 1885
    invoke-direct {v2, v1, v11, v15}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/work/ListenableFutureKt$launchFuture$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1886
    .line 1887
    .line 1888
    invoke-static {v2, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v2

    .line 1896
    if-ne v1, v2, :cond_45

    .line 1897
    .line 1898
    goto :goto_2d

    .line 1899
    :cond_45
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1900
    .line 1901
    :goto_2d
    if-ne v1, v0, :cond_46

    .line 1902
    .line 1903
    goto :goto_2f

    .line 1904
    :cond_46
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1905
    .line 1906
    :goto_2f
    return-object v0

    .line 1907
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    iget v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1912
    .line 1913
    if-eqz v1, :cond_49

    .line 1914
    .line 1915
    if-eq v1, v10, :cond_48

    .line 1916
    .line 1917
    if-ne v1, v7, :cond_47

    .line 1918
    .line 1919
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1920
    .line 1921
    move-object v1, v0

    .line 1922
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 1923
    .line 1924
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1925
    .line 1926
    .line 1927
    goto :goto_31

    .line 1928
    :catchall_2
    move-exception v0

    .line 1929
    goto :goto_33

    .line 1930
    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1931
    .line 1932
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1933
    .line 1934
    .line 1935
    throw v0

    .line 1936
    :cond_48
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1937
    .line 1938
    check-cast v1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 1939
    .line 1940
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 1943
    .line 1944
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_30

    .line 1948
    :cond_49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1949
    .line 1950
    .line 1951
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 1954
    .line 1955
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 1958
    .line 1959
    iput-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1960
    .line 1961
    iput-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1962
    .line 1963
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1964
    .line 1965
    invoke-interface {v1, v8, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v3

    .line 1969
    if-ne v3, v0, :cond_4a

    .line 1970
    .line 1971
    goto :goto_32

    .line 1972
    :cond_4a
    move-object/from16 v21, v2

    .line 1973
    .line 1974
    move-object v2, v1

    .line 1975
    move-object/from16 v1, v21

    .line 1976
    .line 1977
    :goto_30
    :try_start_8
    new-instance v3, Lcoil/RealImageLoader$execute$2$job$1;

    .line 1978
    .line 1979
    invoke-direct {v3, v1, v8, v10}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1980
    .line 1981
    .line 1982
    iput-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 1983
    .line 1984
    iput-object v8, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 1985
    .line 1986
    iput v7, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 1987
    .line 1988
    invoke-static {v3, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1992
    if-ne v1, v0, :cond_4b

    .line 1993
    .line 1994
    goto :goto_32

    .line 1995
    :cond_4b
    move-object v1, v2

    .line 1996
    :goto_31
    :try_start_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1997
    .line 1998
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2002
    .line 2003
    :goto_32
    return-object v0

    .line 2004
    :catchall_3
    move-exception v0

    .line 2005
    move-object v1, v2

    .line 2006
    :goto_33
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2007
    .line 2008
    .line 2009
    throw v0

    .line 2010
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    iget v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2015
    .line 2016
    if-eqz v1, :cond_4d

    .line 2017
    .line 2018
    if-ne v1, v10, :cond_4c

    .line 2019
    .line 2020
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2021
    .line 2022
    .line 2023
    move-object/from16 v1, p1

    .line 2024
    .line 2025
    goto :goto_34

    .line 2026
    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2027
    .line 2028
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    throw v0

    .line 2032
    :cond_4d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2033
    .line 2034
    .line 2035
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2036
    .line 2037
    check-cast v1, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;

    .line 2038
    .line 2039
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2040
    .line 2041
    check-cast v2, Landroid/view/ScrollCaptureSession;

    .line 2042
    .line 2043
    iget-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 2044
    .line 2045
    check-cast v3, Landroid/graphics/Rect;

    .line 2046
    .line 2047
    new-instance v5, Landroidx/compose/ui/unit/IntRect;

    .line 2048
    .line 2049
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 2050
    .line 2051
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 2052
    .line 2053
    iget v8, v3, Landroid/graphics/Rect;->right:I

    .line 2054
    .line 2055
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 2056
    .line 2057
    invoke-direct {v5, v6, v7, v8, v3}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 2058
    .line 2059
    .line 2060
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2061
    .line 2062
    invoke-static {v1, v2, v5, v4}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->access$onScrollCaptureImageRequest(Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;Landroid/view/ScrollCaptureSession;Landroidx/compose/ui/unit/IntRect;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v1

    .line 2066
    if-ne v1, v0, :cond_4e

    .line 2067
    .line 2068
    goto :goto_35

    .line 2069
    :cond_4e
    :goto_34
    check-cast v1, Landroidx/compose/ui/unit/IntRect;

    .line 2070
    .line 2071
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 2072
    .line 2073
    check-cast v0, Ljava/util/function/Consumer;

    .line 2074
    .line 2075
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->toAndroidRect(Landroidx/compose/ui/unit/IntRect;)Landroid/graphics/Rect;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 2080
    .line 2081
    .line 2082
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2083
    .line 2084
    :goto_35
    return-object v0

    .line 2085
    :pswitch_18
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 2086
    .line 2087
    move-object v1, v0

    .line 2088
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2089
    .line 2090
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    iget v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2095
    .line 2096
    if-eqz v2, :cond_52

    .line 2097
    .line 2098
    if-eq v2, v10, :cond_51

    .line 2099
    .line 2100
    if-ne v2, v7, :cond_50

    .line 2101
    .line 2102
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2103
    .line 2104
    move-object v2, v0

    .line 2105
    check-cast v2, Landroidx/compose/ui/SessionMutex$Session;

    .line 2106
    .line 2107
    :try_start_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 2108
    .line 2109
    .line 2110
    move-object/from16 v3, p1

    .line 2111
    .line 2112
    :cond_4f
    move-object v0, v2

    .line 2113
    goto :goto_37

    .line 2114
    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2115
    .line 2116
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2117
    .line 2118
    .line 2119
    throw v0

    .line 2120
    :cond_51
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v2, Landroidx/compose/ui/SessionMutex$Session;

    .line 2123
    .line 2124
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2125
    .line 2126
    .line 2127
    goto :goto_36

    .line 2128
    :cond_52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2129
    .line 2130
    .line 2131
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2132
    .line 2133
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 2134
    .line 2135
    new-instance v3, Landroidx/compose/ui/SessionMutex$Session;

    .line 2136
    .line 2137
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v5

    .line 2141
    invoke-static {v5}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v5

    .line 2145
    iget-object v6, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2146
    .line 2147
    check-cast v6, Lkotlin/jvm/internal/Lambda;

    .line 2148
    .line 2149
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v2

    .line 2153
    invoke-direct {v3, v5, v2}, Landroidx/compose/ui/SessionMutex$Session;-><init>(Lkotlinx/coroutines/Job;Ljava/lang/Object;)V

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v2

    .line 2160
    check-cast v2, Landroidx/compose/ui/SessionMutex$Session;

    .line 2161
    .line 2162
    if-eqz v2, :cond_53

    .line 2163
    .line 2164
    iget-object v2, v2, Landroidx/compose/ui/SessionMutex$Session;->job:Lkotlinx/coroutines/Job;

    .line 2165
    .line 2166
    if-eqz v2, :cond_53

    .line 2167
    .line 2168
    iput-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2169
    .line 2170
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2171
    .line 2172
    invoke-static {v2, v4}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v2

    .line 2176
    if-ne v2, v0, :cond_53

    .line 2177
    .line 2178
    goto :goto_39

    .line 2179
    :cond_53
    move-object v2, v3

    .line 2180
    :goto_36
    :try_start_b
    iget-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 2181
    .line 2182
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 2183
    .line 2184
    iget-object v5, v2, Landroidx/compose/ui/SessionMutex$Session;->value:Ljava/lang/Object;

    .line 2185
    .line 2186
    iput-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2187
    .line 2188
    iput v7, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2189
    .line 2190
    invoke-interface {v3, v5, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 2194
    if-ne v3, v0, :cond_4f

    .line 2195
    .line 2196
    goto :goto_39

    .line 2197
    :cond_54
    :goto_37
    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v2

    .line 2201
    if-eqz v2, :cond_55

    .line 2202
    .line 2203
    goto :goto_38

    .line 2204
    :cond_55
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v2

    .line 2208
    if-eq v2, v0, :cond_54

    .line 2209
    .line 2210
    :goto_38
    move-object v0, v3

    .line 2211
    :goto_39
    return-object v0

    .line 2212
    :catchall_4
    move-exception v0

    .line 2213
    :goto_3a
    invoke-virtual {v1, v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v3

    .line 2217
    if-nez v3, :cond_56

    .line 2218
    .line 2219
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v3

    .line 2223
    if-ne v3, v2, :cond_56

    .line 2224
    .line 2225
    goto :goto_3a

    .line 2226
    :cond_56
    throw v0

    .line 2227
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    iget v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2232
    .line 2233
    const/4 v2, 0x3

    .line 2234
    if-eqz v1, :cond_5a

    .line 2235
    .line 2236
    if-eq v1, v10, :cond_59

    .line 2237
    .line 2238
    if-eq v1, v7, :cond_58

    .line 2239
    .line 2240
    if-ne v1, v2, :cond_57

    .line 2241
    .line 2242
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2243
    .line 2244
    .line 2245
    move-object/from16 v0, p1

    .line 2246
    .line 2247
    goto/16 :goto_3e

    .line 2248
    .line 2249
    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2250
    .line 2251
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    throw v0

    .line 2255
    :cond_58
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2256
    .line 2257
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 2258
    .line 2259
    :try_start_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 2260
    .line 2261
    .line 2262
    move-object v3, v1

    .line 2263
    move-object/from16 v1, p1

    .line 2264
    .line 2265
    goto :goto_3d

    .line 2266
    :catchall_5
    move-exception v0

    .line 2267
    goto :goto_3f

    .line 2268
    :cond_59
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2269
    .line 2270
    check-cast v1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 2271
    .line 2272
    iget-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2273
    .line 2274
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 2275
    .line 2276
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2277
    .line 2278
    .line 2279
    goto :goto_3b

    .line 2280
    :cond_5a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2281
    .line 2282
    .line 2283
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 2286
    .line 2287
    iget-object v3, v1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 2288
    .line 2289
    iput-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2290
    .line 2291
    iput-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2292
    .line 2293
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2294
    .line 2295
    invoke-interface {v3, v8, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v5

    .line 2299
    if-ne v5, v0, :cond_5b

    .line 2300
    .line 2301
    goto :goto_3e

    .line 2302
    :cond_5b
    :goto_3b
    :try_start_d
    iget-object v5, v1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->textClassificationSession:Landroid/view/textclassifier/TextClassifier;

    .line 2303
    .line 2304
    if-eqz v5, :cond_5c

    .line 2305
    .line 2306
    invoke-static {v5}, Landroidx/activity/EdgeToEdgeApi28$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/textclassifier/TextClassifier;)Z

    .line 2307
    .line 2308
    .line 2309
    move-result v6

    .line 2310
    if-eqz v6, :cond_5e

    .line 2311
    .line 2312
    goto :goto_3c

    .line 2313
    :catchall_6
    move-exception v0

    .line 2314
    move-object v1, v3

    .line 2315
    goto :goto_3f

    .line 2316
    :cond_5c
    :goto_3c
    new-instance v5, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 2317
    .line 2318
    invoke-direct {v5, v1, v8, v10}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2319
    .line 2320
    .line 2321
    iput-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2322
    .line 2323
    iput-object v8, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2324
    .line 2325
    iput v7, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2326
    .line 2327
    const-wide/16 v6, 0x12c

    .line 2328
    .line 2329
    invoke-static {v6, v7, v5, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v1

    .line 2333
    if-ne v1, v0, :cond_5d

    .line 2334
    .line 2335
    goto :goto_3e

    .line 2336
    :cond_5d
    :goto_3d
    move-object v5, v1

    .line 2337
    check-cast v5, Landroid/view/textclassifier/TextClassifier;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 2338
    .line 2339
    :cond_5e
    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2340
    .line 2341
    .line 2342
    new-instance v1, Landroidx/compose/material3/SliderState$drag$2;

    .line 2343
    .line 2344
    iget-object v3, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 2345
    .line 2346
    check-cast v3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 2347
    .line 2348
    invoke-direct {v1, v5, v3, v8}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Landroid/view/textclassifier/TextClassifier;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 2349
    .line 2350
    .line 2351
    iput-object v8, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2352
    .line 2353
    iput-object v8, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2354
    .line 2355
    iput v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2356
    .line 2357
    const-wide/16 v2, 0xc8

    .line 2358
    .line 2359
    invoke-static {v2, v3, v1, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v1

    .line 2363
    if-ne v1, v0, :cond_5f

    .line 2364
    .line 2365
    goto :goto_3e

    .line 2366
    :cond_5f
    move-object v0, v1

    .line 2367
    :goto_3e
    return-object v0

    .line 2368
    :goto_3f
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2369
    .line 2370
    .line 2371
    throw v0

    .line 2372
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v0

    .line 2376
    iget v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2377
    .line 2378
    if-eqz v1, :cond_61

    .line 2379
    .line 2380
    if-eq v1, v10, :cond_60

    .line 2381
    .line 2382
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2383
    .line 2384
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2385
    .line 2386
    .line 2387
    throw v0

    .line 2388
    :cond_60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2389
    .line 2390
    .line 2391
    goto :goto_40

    .line 2392
    :cond_61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2393
    .line 2394
    .line 2395
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2396
    .line 2397
    move-object v12, v1

    .line 2398
    check-cast v12, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 2399
    .line 2400
    new-instance v11, Lcoil3/RealImageLoader$execute$result$1;

    .line 2401
    .line 2402
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2403
    .line 2404
    move-object v13, v1

    .line 2405
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 2406
    .line 2407
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 2408
    .line 2409
    move-object v14, v1

    .line 2410
    check-cast v14, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 2411
    .line 2412
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 2413
    .line 2414
    move-object v15, v1

    .line 2415
    check-cast v15, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;

    .line 2416
    .line 2417
    const/16 v16, 0x0

    .line 2418
    .line 2419
    const/16 v17, 0x4

    .line 2420
    .line 2421
    invoke-direct/range {v11 .. v17}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2422
    .line 2423
    .line 2424
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2425
    .line 2426
    invoke-static {v11, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v1

    .line 2430
    if-ne v1, v0, :cond_62

    .line 2431
    .line 2432
    return-object v0

    .line 2433
    :cond_62
    :goto_40
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2434
    .line 2435
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2436
    .line 2437
    .line 2438
    throw v0

    .line 2439
    :pswitch_1b
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2440
    .line 2441
    move-object v6, v0

    .line 2442
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 2443
    .line 2444
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v7

    .line 2448
    iget v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2449
    .line 2450
    if-eqz v0, :cond_64

    .line 2451
    .line 2452
    if-ne v0, v10, :cond_63

    .line 2453
    .line 2454
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2455
    .line 2456
    .line 2457
    goto :goto_41

    .line 2458
    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2459
    .line 2460
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2461
    .line 2462
    .line 2463
    throw v0

    .line 2464
    :cond_64
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2465
    .line 2466
    .line 2467
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2468
    .line 2469
    iget-object v1, v6, Landroidx/compose/animation/core/Animatable;->targetValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2470
    .line 2471
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v1

    .line 2475
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2476
    .line 2477
    .line 2478
    move-result v0

    .line 2479
    if-nez v0, :cond_66

    .line 2480
    .line 2481
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2482
    .line 2483
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 2484
    .line 2485
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2486
    .line 2487
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 2488
    .line 2489
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 2490
    .line 2491
    sget-object v3, Landroidx/compose/animation/core/AnimateAsStateKt;->defaultAnimation:Landroidx/compose/animation/core/SpringSpec;

    .line 2492
    .line 2493
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v2

    .line 2497
    check-cast v2, Landroidx/compose/animation/core/AnimationSpec;

    .line 2498
    .line 2499
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2500
    .line 2501
    const/4 v3, 0x0

    .line 2502
    const/16 v5, 0xc

    .line 2503
    .line 2504
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v0

    .line 2508
    if-ne v0, v7, :cond_65

    .line 2509
    .line 2510
    goto :goto_42

    .line 2511
    :cond_65
    :goto_41
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 2512
    .line 2513
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 2514
    .line 2515
    sget-object v1, Landroidx/compose/animation/core/AnimateAsStateKt;->defaultAnimation:Landroidx/compose/animation/core/SpringSpec;

    .line 2516
    .line 2517
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v0

    .line 2521
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 2522
    .line 2523
    if-eqz v0, :cond_66

    .line 2524
    .line 2525
    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v1

    .line 2529
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2530
    .line 2531
    .line 2532
    :cond_66
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2533
    .line 2534
    :goto_42
    return-object v7

    .line 2535
    :pswitch_1c
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->$context:Ljava/lang/Object;

    .line 2536
    .line 2537
    check-cast v0, Landroid/content/Context;

    .line 2538
    .line 2539
    iget-object v1, v4, Lcom/openmusic/app/download/Downloads$run$2;->$song:Ljava/lang/Object;

    .line 2540
    .line 2541
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 2542
    .line 2543
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v6

    .line 2547
    iget v11, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2548
    .line 2549
    if-eqz v11, :cond_69

    .line 2550
    .line 2551
    if-eq v11, v10, :cond_68

    .line 2552
    .line 2553
    if-ne v11, v7, :cond_67

    .line 2554
    .line 2555
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2556
    .line 2557
    check-cast v0, Lcom/openmusic/app/download/Downloads$Prepared;

    .line 2558
    .line 2559
    iget-object v0, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2560
    .line 2561
    move-object v1, v0

    .line 2562
    check-cast v1, Ljava/lang/String;

    .line 2563
    .line 2564
    :try_start_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 2565
    .line 2566
    .line 2567
    goto/16 :goto_47

    .line 2568
    .line 2569
    :catch_4
    move-exception v0

    .line 2570
    goto/16 :goto_44

    .line 2571
    .line 2572
    :catch_5
    move-exception v0

    .line 2573
    goto/16 :goto_49

    .line 2574
    .line 2575
    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2576
    .line 2577
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2578
    .line 2579
    .line 2580
    throw v0

    .line 2581
    :cond_68
    iget-object v8, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2582
    .line 2583
    check-cast v8, Ljava/lang/String;

    .line 2584
    .line 2585
    :try_start_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 2586
    .line 2587
    .line 2588
    move-object v9, v8

    .line 2589
    move-object/from16 v8, p1

    .line 2590
    .line 2591
    goto :goto_43

    .line 2592
    :catch_6
    move-exception v0

    .line 2593
    move-object v1, v8

    .line 2594
    goto/16 :goto_44

    .line 2595
    .line 2596
    :catch_7
    move-exception v0

    .line 2597
    move-object v1, v8

    .line 2598
    goto/16 :goto_49

    .line 2599
    .line 2600
    :cond_69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2601
    .line 2602
    .line 2603
    iget-object v9, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2604
    .line 2605
    sget-object v11, Lcom/openmusic/app/download/Downloads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2606
    .line 2607
    :cond_6a
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v12

    .line 2611
    move-object v13, v12

    .line 2612
    check-cast v13, Ljava/util/Map;

    .line 2613
    .line 2614
    new-instance v14, Lcom/openmusic/app/download/DownloadState$Running;

    .line 2615
    .line 2616
    const/4 v15, 0x0

    .line 2617
    invoke-direct {v14, v15}, Lcom/openmusic/app/download/DownloadState$Running;-><init>(F)V

    .line 2618
    .line 2619
    .line 2620
    invoke-static {v9, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v14

    .line 2624
    invoke-static {v13, v14}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v13

    .line 2628
    invoke-interface {v11, v12, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2629
    .line 2630
    .line 2631
    move-result v12

    .line 2632
    if-eqz v12, :cond_6a

    .line 2633
    .line 2634
    sget-object v11, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2635
    .line 2636
    const-string/jumbo v11, "videoId"

    .line 2637
    .line 2638
    .line 2639
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2640
    .line 2641
    .line 2642
    new-instance v11, Lcom/openmusic/app/download/DownloadProgress$Running;

    .line 2643
    .line 2644
    invoke-direct {v11, v15}, Lcom/openmusic/app/download/DownloadProgress$Running;-><init>(F)V

    .line 2645
    .line 2646
    .line 2647
    invoke-static {v9, v11}, Lcom/openmusic/app/download/DownloadSession;->set(Ljava/lang/String;Lcom/openmusic/app/download/DownloadProgress;)V

    .line 2648
    .line 2649
    .line 2650
    :try_start_10
    sget-object v11, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 2651
    .line 2652
    iput-object v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2653
    .line 2654
    iput v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2655
    .line 2656
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v10

    .line 2660
    new-instance v11, Lcom/openmusic/app/download/Downloads$run$2;

    .line 2661
    .line 2662
    invoke-direct {v11, v0, v1, v8}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V

    .line 2663
    .line 2664
    .line 2665
    invoke-static {v10, v11, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v8

    .line 2669
    if-ne v8, v6, :cond_6b

    .line 2670
    .line 2671
    goto :goto_48

    .line 2672
    :cond_6b
    :goto_43
    check-cast v8, Lcom/openmusic/app/download/Downloads$Prepared;

    .line 2673
    .line 2674
    sget-object v10, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2675
    .line 2676
    iget-object v10, v8, Lcom/openmusic/app/download/Downloads$Prepared;->track:Lcom/openmusic/app/data/model/Song;

    .line 2677
    .line 2678
    invoke-static {v9, v10}, Lcom/openmusic/app/download/DownloadSession;->retitle(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)V

    .line 2679
    .line 2680
    .line 2681
    sget-object v10, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 2682
    .line 2683
    iput-object v9, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$0:Ljava/lang/Object;

    .line 2684
    .line 2685
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v10

    .line 2689
    iput-object v10, v4, Lcom/openmusic/app/download/Downloads$run$2;->L$1:Ljava/lang/Object;

    .line 2690
    .line 2691
    iput v7, v4, Lcom/openmusic/app/download/Downloads$run$2;->label:I

    .line 2692
    .line 2693
    invoke-static {v0, v1, v8, v4}, Lcom/openmusic/app/download/Downloads;->access$transfer(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/Downloads$Prepared;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    .line 2697
    if-ne v0, v6, :cond_6f

    .line 2698
    .line 2699
    goto :goto_48

    .line 2700
    :catch_8
    move-exception v0

    .line 2701
    move-object v1, v9

    .line 2702
    goto :goto_44

    .line 2703
    :catch_9
    move-exception v0

    .line 2704
    move-object v1, v9

    .line 2705
    goto :goto_49

    .line 2706
    :goto_44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v6

    .line 2710
    const-string v7, "download failed for "

    .line 2711
    .line 2712
    const-string v8, ": "

    .line 2713
    .line 2714
    invoke-static {v7, v1, v8, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v6

    .line 2718
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2719
    .line 2720
    .line 2721
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2722
    .line 2723
    .line 2724
    const-string v2, "error"

    .line 2725
    .line 2726
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2727
    .line 2728
    .line 2729
    sget-object v2, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 2730
    .line 2731
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 2732
    .line 2733
    if-nez v2, :cond_6c

    .line 2734
    .line 2735
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 2736
    .line 2737
    if-eqz v2, :cond_6e

    .line 2738
    .line 2739
    :cond_6c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v2

    .line 2743
    if-eqz v2, :cond_6e

    .line 2744
    .line 2745
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2746
    .line 2747
    .line 2748
    move-result v2

    .line 2749
    if-eqz v2, :cond_6d

    .line 2750
    .line 2751
    goto :goto_45

    .line 2752
    :cond_6d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v0

    .line 2756
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2757
    .line 2758
    .line 2759
    goto :goto_46

    .line 2760
    :cond_6e
    :goto_45
    const-string v0, "Download failed \u2014 check your connection"

    .line 2761
    .line 2762
    :goto_46
    invoke-static {v1, v0}, Lcom/openmusic/app/download/Downloads;->fail(Ljava/lang/String;Ljava/lang/String;)V

    .line 2763
    .line 2764
    .line 2765
    :cond_6f
    :goto_47
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2766
    .line 2767
    :goto_48
    return-object v6

    .line 2768
    :goto_49
    sget-object v2, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 2769
    .line 2770
    invoke-static {v1}, Lcom/openmusic/app/download/Downloads;->clear(Ljava/lang/String;)V

    .line 2771
    .line 2772
    .line 2773
    throw v0

    .line 2774
    nop

    .line 2775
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
