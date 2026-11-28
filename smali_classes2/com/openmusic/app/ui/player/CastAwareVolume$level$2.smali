.class public final Lcom/openmusic/app/ui/player/CastAwareVolume$level$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic F$0:F

.field public synthetic F$1:F

.field public synthetic L$0:Lcom/openmusic/app/wear/WatchOutputState;

.field public synthetic L$1:Ljava/lang/Float;

.field public synthetic Z$0:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    check-cast p4, Lcom/openmusic/app/wear/WatchOutputState;

    .line 20
    .line 21
    check-cast p5, Ljava/lang/Float;

    .line 22
    .line 23
    check-cast p6, Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    new-instance v0, Lcom/openmusic/app/ui/player/CastAwareVolume$level$2;

    .line 26
    .line 27
    invoke-direct {v0, p6}, Lcom/openmusic/app/ui/player/CastAwareVolume$level$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    iput p1, v0, Lcom/openmusic/app/ui/player/CastAwareVolume$level$2;->F$0:F

    .line 31
    .line 32
    iput p2, v0, Lcom/openmusic/app/ui/player/CastAwareVolume$level$2;->F$1:F

    .line 33
    .line 34
    iput-boolean p3, v0, Lcom/openmusic/app/ui/player/CastAwareVolume$level$2;->Z$0:Z

    .line 35
    .line 36
    iput-object p4, v0, Lcom/openmusic/app/ui/player/CastAwareVolume$level$2;->L$0:Lcom/openmusic/app/wear/WatchOutputState;

    .line 37
    .line 38
    iput-object p5, v0, Lcom/openmusic/app/ui/player/CastAwareVolume$level$2;->L$1:Ljava/lang/Float;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/player/CastAwareVolume$level$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/CastAwareVolume$level$2;->F$0:F

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/ui/player/CastAwareVolume$level$2;->F$1:F

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/CastAwareVolume$level$2;->Z$0:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/ui/player/CastAwareVolume$level$2;->L$0:Lcom/openmusic/app/wear/WatchOutputState;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/ui/player/CastAwareVolume$level$2;->L$1:Ljava/lang/Float;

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
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean p1, v3, Lcom/openmusic/app/wear/WatchOutputState;->active:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget v0, v3, Lcom/openmusic/app/wear/WatchOutputState;->volume:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
