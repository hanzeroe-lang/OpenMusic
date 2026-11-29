.class public final Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $mediaId:Ljava/lang/String;

.field public synthetic L$0:Lcom/openmusic/app/playback/DirectSourceGate$Open;

.field public synthetic L$1:Lcom/openmusic/app/data/listentogether/ListenTogether$State;

.field public synthetic Z$0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$2;->$mediaId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/openmusic/app/playback/DirectSourceGate$Open;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 10
    .line 11
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    new-instance v0, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$2;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$2;->$mediaId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v1, p4}, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$2;->L$0:Lcom/openmusic/app/playback/DirectSourceGate$Open;

    .line 21
    .line 22
    iput-boolean p2, v0, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$2;->Z$0:Z

    .line 23
    .line 24
    iput-object p3, v0, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$2;->L$1:Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$2;->L$0:Lcom/openmusic/app/playback/DirectSourceGate$Open;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$2;->Z$0:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$2;->L$1:Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/openmusic/app/playback/DirectSourceGate;->INSTANCE:Lcom/openmusic/app/playback/DirectSourceGate;

    .line 22
    .line 23
    iget-object p1, v0, Lcom/openmusic/app/playback/DirectSourceGate$Open;->playing:Ljava/util/Set;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$2;->$mediaId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p1, v0, Lcom/openmusic/app/playback/DirectSourceGate$Open;->next:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
