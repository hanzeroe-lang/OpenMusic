.class public final Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $cachedBody:Landroid/graphics/Bitmap;

.field public final synthetic $cachedDisc:Landroid/graphics/Bitmap;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $discPx:I

.field public final synthetic $heightPx:I

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $snapshot:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

.field public final synthetic $widthPx:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Landroid/graphics/Bitmap;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;Lcom/openmusic/app/widget/MediaWidgetSnapshot;IIILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$cachedDisc:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$key:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$cachedBody:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$snapshot:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 10
    .line 11
    iput p6, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$widthPx:I

    .line 12
    .line 13
    iput p7, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$heightPx:I

    .line 14
    .line 15
    iput p8, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$discPx:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;

    .line 2
    .line 3
    iget v7, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$heightPx:I

    .line 4
    .line 5
    iget v8, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$discPx:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$cachedDisc:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$key:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$cachedBody:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$context:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$snapshot:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 16
    .line 17
    iget v6, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$widthPx:I

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;Lcom/openmusic/app/widget/MediaWidgetSnapshot;IIILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->label:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v8, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$snapshot:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 10
    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    if-ne v1, v9, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->L$1:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v7, p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$cachedDisc:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    iget-object v6, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$key:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    move p1, v2

    .line 58
    sget-object v2, Lcom/openmusic/app/widget/MediaWidgetArt;->INSTANCE:Lcom/openmusic/app/widget/MediaWidgetArt;

    .line 59
    .line 60
    iget-object v4, v8, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artworkUrl:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->label:I

    .line 69
    .line 70
    iget v5, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$discPx:I

    .line 71
    .line 72
    move-object v7, p0

    .line 73
    invoke-virtual/range {v2 .. v7}, Lcom/openmusic/app/widget/MediaWidgetArt;->circle(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v7, p0

    .line 84
    const/4 p1, 0x0

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move-object v7, p0

    .line 87
    :goto_1
    iget-object v1, v7, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$cachedBody:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    if-nez v1, :cond_7

    .line 90
    .line 91
    sget-object v2, Lcom/openmusic/app/widget/MediaWidgetArt;->INSTANCE:Lcom/openmusic/app/widget/MediaWidgetArt;

    .line 92
    .line 93
    iget-object v4, v8, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artworkUrl:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v7, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p1, v7, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->L$1:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    iput v9, v7, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->label:I

    .line 104
    .line 105
    iget v5, v7, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$widthPx:I

    .line 106
    .line 107
    iget v6, v7, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$heightPx:I

    .line 108
    .line 109
    move-object v8, v7

    .line 110
    iget-object v7, v8, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$drawn$1;->$key:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual/range {v2 .. v8}, Lcom/openmusic/app/widget/MediaWidgetArt;->pill(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v0, :cond_6

    .line 117
    .line 118
    :goto_2
    return-object v0

    .line 119
    :cond_6
    move-object v0, p1

    .line 120
    move-object p1, v1

    .line 121
    :goto_3
    move-object v1, p1

    .line 122
    check-cast v1, Landroid/graphics/Bitmap;

    .line 123
    .line 124
    move-object p1, v0

    .line 125
    :cond_7
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1
.end method
