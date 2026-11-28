.class public final Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $held$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $hidden:Z

.field public final synthetic $paused:Z

.field public final synthetic $player:Lcom/openmusic/app/ui/replay/year/YearClipPlayer;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;ZZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;->$player:Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;->$paused:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;->$hidden:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;

    .line 2
    .line 3
    iget-boolean v3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;->$hidden:Z

    .line 4
    .line 5
    iget-object v4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;->$player:Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;->$paused:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;-><init>(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;ZZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;->$paused:Z

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;->$hidden:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    :goto_1
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;->$player:Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->held:Z

    .line 36
    .line 37
    if-ne v1, p1, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iput-boolean p1, v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->held:Z

    .line 41
    .line 42
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->decks:[Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 43
    .line 44
    iget v0, v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->live:I

    .line 45
    .line 46
    aget-object v0, v1, v0

    .line 47
    .line 48
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->key:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->player:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/media3/common/BasePlayer;->pause()V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-virtual {v0}, Landroidx/media3/common/BasePlayer;->play()V

    .line 66
    .line 67
    .line 68
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
