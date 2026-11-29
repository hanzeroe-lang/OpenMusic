.class public final Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $artist:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->$artist:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->$artist:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/openmusic/app/data/model/DetailPage;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->$artist:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->$artist:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->$artist:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$1$1;->$artist:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Lcom/openmusic/app/data/model/DetailPage;

    .line 15
    .line 16
    const-string p1, "<this>"

    .line 17
    .line 18
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/openmusic/app/data/AppleCatalogue;->INSTANCE:Lcom/openmusic/app/data/AppleCatalogue;

    .line 22
    .line 23
    iget-object p1, v1, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 24
    .line 25
    instance-of v0, p1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p1, v2

    .line 34
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    check-cast v2, Ljava/util/List;

    .line 40
    .line 41
    :cond_1
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_2
    iget-object p1, v1, Lcom/openmusic/app/data/model/DetailPage;->sections:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v2, p1}, Lcom/openmusic/app/data/AppleCatalogue;->titlesOf(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast v1, Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/openmusic/app/ui/player/SongInfoTransition;->clear()V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 69
    .line 70
    invoke-static {v1}, Landroidx/compose/animation/core/Animatable;->access$endAnimation(Landroidx/compose/animation/core/Animatable;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lcom/openmusic/app/data/AppleCatalogue;->INSTANCE:Lcom/openmusic/app/data/AppleCatalogue;

    .line 80
    .line 81
    check-cast v1, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 82
    .line 83
    iget-object p1, v1, Lcom/openmusic/app/data/TopPicks$ArtistCard;->page:Lcom/openmusic/app/data/model/ArtistPage;

    .line 84
    .line 85
    const-string v0, "page"

    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, Lcom/openmusic/app/data/model/ArtistPage;->songs:Ljava/util/List;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/openmusic/app/data/model/ArtistPage;->sections:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v0, p1}, Lcom/openmusic/app/data/AppleCatalogue;->titlesOf(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
