.class public final Lcom/openmusic/app/playback/PlaybackServiceKt$lyricsSettingChanges$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic L$0:Ljava/util/Set;

.field public synthetic L$1:Ljava/util/List;

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/util/Set;

    .line 8
    .line 9
    check-cast p3, Ljava/util/List;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 18
    .line 19
    new-instance v0, Lcom/openmusic/app/playback/PlaybackServiceKt$lyricsSettingChanges$1;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-boolean p1, v0, Lcom/openmusic/app/playback/PlaybackServiceKt$lyricsSettingChanges$1;->Z$0:Z

    .line 26
    .line 27
    check-cast p2, Ljava/util/Set;

    .line 28
    .line 29
    iput-object p2, v0, Lcom/openmusic/app/playback/PlaybackServiceKt$lyricsSettingChanges$1;->L$0:Ljava/util/Set;

    .line 30
    .line 31
    iput-object p3, v0, Lcom/openmusic/app/playback/PlaybackServiceKt$lyricsSettingChanges$1;->L$1:Ljava/util/List;

    .line 32
    .line 33
    iput-boolean p4, v0, Lcom/openmusic/app/playback/PlaybackServiceKt$lyricsSettingChanges$1;->Z$1:Z

    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/PlaybackServiceKt$lyricsSettingChanges$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/PlaybackServiceKt$lyricsSettingChanges$1;->Z$0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackServiceKt$lyricsSettingChanges$1;->L$0:Ljava/util/Set;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Set;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackServiceKt$lyricsSettingChanges$1;->L$1:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/openmusic/app/playback/PlaybackServiceKt$lyricsSettingChanges$1;->Z$1:Z

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    filled-new-array {p1, v1, v2, v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
