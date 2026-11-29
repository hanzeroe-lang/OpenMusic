.class public final Lcom/openmusic/app/playback/MusicOnlyPlayback$awaitAnswer$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic $videoId:Ljava/lang/String;

.field public synthetic L$0:Lcom/openmusic/app/data/listentogether/ListenTogether$State;

.field public synthetic L$1:Ljava/util/Set;

.field public synthetic L$2:Ljava/util/Set;

.field public synthetic Z$0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/MusicOnlyPlayback$awaitAnswer$2$1;->$videoId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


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
    check-cast p2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 8
    .line 9
    check-cast p3, Ljava/util/Set;

    .line 10
    .line 11
    check-cast p4, Ljava/util/Set;

    .line 12
    .line 13
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    new-instance v0, Lcom/openmusic/app/playback/MusicOnlyPlayback$awaitAnswer$2$1;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/openmusic/app/playback/MusicOnlyPlayback$awaitAnswer$2$1;->$videoId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1, p5}, Lcom/openmusic/app/playback/MusicOnlyPlayback$awaitAnswer$2$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/openmusic/app/playback/MusicOnlyPlayback$awaitAnswer$2$1;->Z$0:Z

    .line 23
    .line 24
    iput-object p2, v0, Lcom/openmusic/app/playback/MusicOnlyPlayback$awaitAnswer$2$1;->L$0:Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 25
    .line 26
    check-cast p3, Ljava/util/Set;

    .line 27
    .line 28
    iput-object p3, v0, Lcom/openmusic/app/playback/MusicOnlyPlayback$awaitAnswer$2$1;->L$1:Ljava/util/Set;

    .line 29
    .line 30
    check-cast p4, Ljava/util/Set;

    .line 31
    .line 32
    iput-object p4, v0, Lcom/openmusic/app/playback/MusicOnlyPlayback$awaitAnswer$2$1;->L$2:Ljava/util/Set;

    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/MusicOnlyPlayback$awaitAnswer$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/MusicOnlyPlayback$awaitAnswer$2$1;->Z$0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/playback/MusicOnlyPlayback$awaitAnswer$2$1;->L$0:Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/playback/MusicOnlyPlayback$awaitAnswer$2$1;->L$1:Ljava/util/Set;

    .line 6
    .line 7
    check-cast v2, Ljava/util/Set;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/openmusic/app/playback/MusicOnlyPlayback$awaitAnswer$2$1;->L$2:Ljava/util/Set;

    .line 10
    .line 11
    check-cast v3, Ljava/util/Set;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/openmusic/app/playback/MusicOnlyPlayback$awaitAnswer$2$1;->$videoId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 45
    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method
