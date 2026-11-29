.class public final Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $motion:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

.field public final synthetic $target:F

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;FLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1;->$motion:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 2
    .line 3
    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1;->$target:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1;->$motion:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 4
    .line 5
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1;->$target:F

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1;-><init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;FLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;

    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1;->$motion:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 16
    .line 17
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1;->$target:F

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct {v4, v0, v2, v7, p1}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    new-instance v4, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 31
    .line 32
    const/16 p1, 0xd

    .line 33
    .line 34
    invoke-direct {v4, v0, v7, p1}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
