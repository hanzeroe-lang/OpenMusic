.class public final Lcom/openmusic/app/ui/MainViewModel$homeRows$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic L$0:Lcom/openmusic/app/data/model/UiState;

.field public synthetic L$1:Lcom/openmusic/app/data/model/UiState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/openmusic/app/data/model/UiState;

    .line 2
    .line 3
    check-cast p2, Lcom/openmusic/app/data/model/UiState;

    .line 4
    .line 5
    check-cast p3, Lcom/openmusic/app/data/settings/SourceSettings;

    .line 6
    .line 7
    check-cast p4, Ljava/util/List;

    .line 8
    .line 9
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance p3, Lcom/openmusic/app/ui/MainViewModel$homeRows$1;

    .line 12
    .line 13
    const/4 p4, 0x5

    .line 14
    invoke-direct {p3, p4, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p3, Lcom/openmusic/app/ui/MainViewModel$homeRows$1;->L$0:Lcom/openmusic/app/data/model/UiState;

    .line 18
    .line 19
    iput-object p2, p3, Lcom/openmusic/app/ui/MainViewModel$homeRows$1;->L$1:Lcom/openmusic/app/data/model/UiState;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Lcom/openmusic/app/ui/MainViewModel$homeRows$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$homeRows$1;->L$0:Lcom/openmusic/app/data/model/UiState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$homeRows$1;->L$1:Lcom/openmusic/app/data/model/UiState;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
