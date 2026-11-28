.class public final Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $limit:I

.field public final synthetic $loaded:Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

.field public final synthetic $query:Ljava/lang/String;

.field public final synthetic $settings:Ljava/util/Map;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/data/sources/module/ModuleManager;


# direct methods
.method public constructor <init>(ILcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;Lcom/openmusic/app/data/sources/module/ModuleManager;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->this$0:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->$loaded:Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->$query:Ljava/lang/String;

    .line 6
    .line 7
    iput p1, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->$limit:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->$settings:Ljava/util/Map;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->$limit:I

    .line 4
    .line 5
    iget-object v5, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->$settings:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->$loaded:Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->this$0:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->$query:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;-><init>(ILcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;Lcom/openmusic/app/data/sources/module/ModuleManager;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->label:I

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
    iput v2, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->label:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->this$0:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->$loaded:Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->$query:Ljava/lang/String;

    .line 40
    .line 41
    iget v4, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->$limit:I

    .line 42
    .line 43
    iget-object v5, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;->$settings:Ljava/util/Map;

    .line 44
    .line 45
    move-object v6, p0

    .line 46
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/data/sources/module/ModuleManager;->access$searchTracksNow-yxL6bBk(Lcom/openmusic/app/data/sources/module/ModuleManager;Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;Ljava/lang/String;ILjava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method
