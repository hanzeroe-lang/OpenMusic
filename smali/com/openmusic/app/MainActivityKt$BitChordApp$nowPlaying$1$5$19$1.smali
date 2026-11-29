.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$19$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $controller:Landroidx/media3/session/MediaController;

.field public synthetic I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$19$1;->$controller:Landroidx/media3/session/MediaController;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 8
    .line 9
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$19$1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$19$1;->$controller:Landroidx/media3/session/MediaController;

    .line 14
    .line 15
    invoke-direct {v0, v1, p3}, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$19$1;-><init>(Landroidx/media3/session/MediaController;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput p1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$19$1;->I$0:I

    .line 19
    .line 20
    iput-object p2, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$19$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$19$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$19$1;->I$0:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$19$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$19$1;->label:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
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
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$19$1;->$controller:Landroidx/media3/session/MediaController;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$19$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    iput v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$19$1;->I$0:I

    .line 44
    .line 45
    iput v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$19$1;->label:I

    .line 46
    .line 47
    invoke-static {p1, v0, v1, p0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->moveQueueEntryToUser(Landroidx/media3/session/MediaController;ILcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v2, :cond_2

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method
