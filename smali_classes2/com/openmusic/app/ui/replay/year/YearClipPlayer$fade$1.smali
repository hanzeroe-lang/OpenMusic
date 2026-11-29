.class public final Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $deck:Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

.field public final synthetic $millis:J

.field public final synthetic $to:F

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/replay/year/YearClipPlayer;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;FJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;->this$0:Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;->$deck:Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 4
    .line 5
    iput p3, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;->$to:F

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;->$millis:J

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
    new-instance v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;

    .line 2
    .line 3
    iget v3, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;->$to:F

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;->$millis:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;->this$0:Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;->$deck:Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;-><init>(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;FJLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;->label:I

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
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;->$deck:Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->player:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 33
    .line 34
    iput v2, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;->label:I

    .line 35
    .line 36
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;->this$0:Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 37
    .line 38
    iget v5, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;->$to:F

    .line 39
    .line 40
    iget-wide v6, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;->$millis:J

    .line 41
    .line 42
    move-object v8, p0

    .line 43
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->access$ramp(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Landroidx/media3/exoplayer/ExoPlayerImpl;FJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
