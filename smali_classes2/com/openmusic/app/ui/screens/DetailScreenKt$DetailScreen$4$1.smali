.class public final Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $appleArt$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $isArtist:Z

.field public final synthetic $page:Lcom/openmusic/app/data/model/DetailPage;

.field public final synthetic $songsLoading:Z

.field public L$0:Landroidx/compose/runtime/MutableState;

.field public label:I


# direct methods
.method public constructor <init>(ZZLcom/openmusic/app/data/model/DetailPage;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->$isArtist:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->$songsLoading:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->$page:Lcom/openmusic/app/data/model/DetailPage;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->$appleArt$delegate:Landroidx/compose/runtime/MutableState;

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
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->$page:Lcom/openmusic/app/data/model/DetailPage;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->$appleArt$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->$isArtist:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->$songsLoading:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;-><init>(ZZLcom/openmusic/app/data/model/DetailPage;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->label:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->$appleArt$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->L$0:Landroidx/compose/runtime/MutableState;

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
    iget-boolean p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->$isArtist:Z

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->$songsLoading:Z

    .line 36
    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    sget-object p1, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->$page:Lcom/openmusic/app/data/model/DetailPage;

    .line 42
    .line 43
    iget-object v4, v1, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, v1, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v6, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x3

    .line 51
    invoke-direct {v6, v1, v7, v8}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    iput v3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;->label:I

    .line 57
    .line 58
    invoke-virtual {p1, v4, v5, v6, p0}, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->artFor(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    move-object v0, v2

    .line 66
    :goto_0
    check-cast p1, Lcom/openmusic/app/data/canvas/AppleArtistArt;

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    sget-object p1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 71
    .line 72
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/openmusic/app/data/canvas/AppleArtistArt;

    .line 77
    .line 78
    :cond_3
    sget-object v1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
