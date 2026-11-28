.class public final Lcom/openmusic/app/playback/AiSing$init$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic F$0:F

.field public synthetic L$0:Lcom/openmusic/app/playback/audio/VocalProcessor$Engine;

.field public synthetic L$1:Lcom/openmusic/app/playback/AiSing$Item;

.field public synthetic L$2:Lcom/openmusic/app/playback/smart/AutomixModels$State;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/openmusic/app/playback/audio/VocalProcessor$Engine;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lcom/openmusic/app/playback/AiSing$Item;

    .line 10
    .line 11
    check-cast p4, Lcom/openmusic/app/playback/smart/AutomixModels$State;

    .line 12
    .line 13
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    new-instance v0, Lcom/openmusic/app/playback/AiSing$init$2$1;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/openmusic/app/playback/AiSing$init$2$1;->L$0:Lcom/openmusic/app/playback/audio/VocalProcessor$Engine;

    .line 22
    .line 23
    iput p2, v0, Lcom/openmusic/app/playback/AiSing$init$2$1;->F$0:F

    .line 24
    .line 25
    iput-object p3, v0, Lcom/openmusic/app/playback/AiSing$init$2$1;->L$1:Lcom/openmusic/app/playback/AiSing$Item;

    .line 26
    .line 27
    iput-object p4, v0, Lcom/openmusic/app/playback/AiSing$init$2$1;->L$2:Lcom/openmusic/app/playback/smart/AutomixModels$State;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/AiSing$init$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/AiSing$init$2$1;->L$0:Lcom/openmusic/app/playback/audio/VocalProcessor$Engine;

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/playback/AiSing$init$2$1;->F$0:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/playback/AiSing$init$2$1;->L$1:Lcom/openmusic/app/playback/AiSing$Item;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/playback/AiSing$init$2$1;->L$2:Lcom/openmusic/app/playback/smart/AutomixModels$State;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lkotlin/Triple;

    .line 16
    .line 17
    sget-object v4, Lcom/openmusic/app/playback/audio/VocalProcessor$Engine;->AI:Lcom/openmusic/app/playback/audio/VocalProcessor$Engine;

    .line 18
    .line 19
    if-ne v0, v4, :cond_0

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpg-float v0, v1, v0

    .line 24
    .line 25
    if-gez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p1, v0, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method
