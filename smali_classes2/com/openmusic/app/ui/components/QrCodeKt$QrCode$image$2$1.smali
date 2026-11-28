.class public final Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $content:Ljava/lang/String;

.field public final synthetic $density:Landroidx/compose/ui/unit/Density;

.field public final synthetic $foreground:J

.field public final synthetic $sidePx:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Landroidx/compose/runtime/ProduceStateScopeImpl;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IJLandroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->$content:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->$sidePx:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->$foreground:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->$density:Landroidx/compose/ui/unit/Density;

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
    new-instance v0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;

    .line 2
    .line 3
    iget-wide v3, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->$foreground:J

    .line 4
    .line 5
    iget-object v5, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->$content:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->$sidePx:I

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;-><init>(Ljava/lang/String;IJLandroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->label:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->L$1:Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 38
    .line 39
    iget-object v9, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    iget-object v5, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->$content:Ljava/lang/String;

    .line 43
    .line 44
    iget v6, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->$sidePx:I

    .line 45
    .line 46
    iget-wide v7, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->$foreground:J

    .line 47
    .line 48
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;-><init>(Ljava/lang/String;IJLandroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->L$1:Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 58
    .line 59
    iput v3, p0, Lcom/openmusic/app/ui/components/QrCodeKt$QrCode$image$2$1;->label:I

    .line 60
    .line 61
    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_2

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
