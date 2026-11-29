.class public final Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $from:F

.field public final synthetic $open:Z

.field public final synthetic $speed:F

.field public final synthetic $travel:F

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/player/PlayerSheetMotion;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/PlayerSheetMotion;FZFFLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->this$0:Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 2
    .line 3
    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->$from:F

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->$open:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->$travel:F

    .line 8
    .line 9
    iput p5, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->$speed:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;

    .line 2
    .line 3
    iget v4, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->$travel:F

    .line 4
    .line 5
    iget v5, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->$speed:F

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->this$0:Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 8
    .line 9
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->$from:F

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->$open:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;-><init>(Lcom/openmusic/app/ui/player/PlayerSheetMotion;FZFFLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->label:I

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->$open:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->this$0:Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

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
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->$travel:F

    .line 36
    .line 37
    :goto_0
    iput v3, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->label:I

    .line 38
    .line 39
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->$from:F

    .line 40
    .line 41
    iget v3, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;->$speed:F

    .line 42
    .line 43
    invoke-virtual {v4, v1, p1, v3, p0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->slide(FFFLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 51
    .line 52
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 53
    .line 54
    invoke-virtual {v4, p1}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->setHeld(F)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-virtual {v4}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->quietWindow()V

    .line 59
    .line 60
    .line 61
    iget-object p1, v4, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->setShown:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
