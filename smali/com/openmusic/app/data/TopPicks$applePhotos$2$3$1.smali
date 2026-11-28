.class public final Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $catalogue:Ljava/lang/Object;

.field public $limiter:Ljava/lang/Object;

.field public $name:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p9, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$limiter:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$name:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$2:Ljava/lang/Object;

    iput p6, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->label:I

    iput-object p7, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$catalogue:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$2:Ljava/lang/Object;

    iput p3, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->label:I

    iput-object p4, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$catalogue:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$limiter:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$name:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$catalogue:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$1:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$2:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    iget v3, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->label:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$catalogue:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;-><init>(Ljava/lang/String;Landroid/content/Context;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object v9, p2

    .line 31
    new-instance v1, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$limiter:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    check-cast v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Landroid/content/Context;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$name:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, p1

    .line 56
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    iget v7, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->label:I

    .line 59
    .line 60
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$catalogue:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v8, p1

    .line 63
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    const/4 v10, 0x2

    .line 66
    invoke-direct/range {v1 .. v10}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_1
    move-object v9, p2

    .line 71
    new-instance v1, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    check-cast v2, Lcom/openmusic/app/data/sources/ModuleSource;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$limiter:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v3, p1

    .line 81
    check-cast v3, Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$name:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v5, p1

    .line 91
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v6, p1

    .line 96
    check-cast v6, [Ljava/util/List;

    .line 97
    .line 98
    iget v7, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->label:I

    .line 99
    .line 100
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$catalogue:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v8, p1

    .line 103
    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    invoke-direct/range {v1 .. v10}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_2
    move-object v9, p2

    .line 111
    new-instance p1, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$limiter:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p2, Lkotlinx/coroutines/sync/Semaphore;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$name:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$catalogue:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-direct {p1, p2, v0, v1, v9}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$catalogue:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$2:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget v8, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->I$0:I

    .line 28
    .line 29
    if-eqz v8, :cond_2

    .line 30
    .line 31
    if-eq v8, v4, :cond_1

    .line 32
    .line 33
    if-ne v8, v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$name:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$limiter:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcoil3/request/ImageResult;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcoil3/request/ImageRequest;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcoil3/request/ImageRequest;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz v6, :cond_9

    .line 70
    .line 71
    sget-object p1, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->seedCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 72
    .line 73
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/openmusic/app/ui/theme/Seed;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_3
    new-instance p1, Lcoil3/request/ImageRequest$Builder;

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iget v3, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->label:I

    .line 89
    .line 90
    invoke-static {v3, v6}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, p1, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 95
    .line 96
    const/16 v3, 0x80

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Lcoil3/request/ImageRequest$Builder;->size(I)V

    .line 99
    .line 100
    .line 101
    const-string v3, "<this>"

    .line 102
    .line 103
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lcoil3/request/ImageRequests_androidKt;->allowHardware(Lcoil3/request/ImageRequest$Builder;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput v4, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->I$0:I

    .line 124
    .line 125
    check-cast v0, Lcoil3/RealImageLoader;

    .line 126
    .line 127
    invoke-virtual {v0, p1, p0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v7, :cond_4

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    move-object v12, v0

    .line 135
    move-object v0, p1

    .line 136
    move-object p1, v12

    .line 137
    :goto_0
    check-cast p1, Lcoil3/request/ImageResult;

    .line 138
    .line 139
    instance-of v3, p1, Lcoil3/request/SuccessResult;

    .line 140
    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    move-object v3, p1

    .line 144
    check-cast v3, Lcoil3/request/SuccessResult;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move-object v3, v2

    .line 148
    :goto_1
    if-eqz v3, :cond_8

    .line 149
    .line 150
    iget-object v3, v3, Lcoil3/request/SuccessResult;->image:Lcoil3/Image;

    .line 151
    .line 152
    if-eqz v3, :cond_8

    .line 153
    .line 154
    invoke-static {v3}, Lcom/openmusic/app/ui/graphics/ColorUtils;->toImageBitmap(Lcoil3/Image;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    new-instance v8, Lcom/openmusic/app/ui/player/MixViewPopupKt$rememberWaveColors$1$1$colors$1;

    .line 163
    .line 164
    const/4 v9, 0x5

    .line 165
    invoke-direct {v8, v3, v2, v9}, Lcom/openmusic/app/ui/player/MixViewPopupKt$rememberWaveColors$1$1$colors$1;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Lkotlin/coroutines/Continuation;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$limiter:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$name:Ljava/lang/Object;

    .line 185
    .line 186
    iput v1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->I$0:I

    .line 187
    .line 188
    invoke-static {v4, v8, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v7, :cond_6

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    :goto_2
    check-cast p1, Lcom/openmusic/app/ui/theme/Seed;

    .line 196
    .line 197
    if-nez p1, :cond_7

    .line 198
    .line 199
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    sget-object v0, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->seedCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 203
    .line 204
    invoke-virtual {v0, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    :goto_4
    return-object v7

    .line 219
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget v1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->I$0:I

    .line 224
    .line 225
    if-eqz v1, :cond_b

    .line 226
    .line 227
    if-ne v1, v4, :cond_a

    .line 228
    .line 229
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$0:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    iget-object v1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$limiter:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Ljava/util/ArrayList;

    .line 249
    .line 250
    iput v4, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->I$0:I

    .line 251
    .line 252
    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v0, :cond_c

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_c
    :goto_5
    check-cast p1, Lkotlin/Result;

    .line 260
    .line 261
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object v0, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$1:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Landroid/content/Context;

    .line 268
    .line 269
    iget-object v1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$name:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 272
    .line 273
    iget-object v2, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$2:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 276
    .line 277
    iget v3, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->label:I

    .line 278
    .line 279
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-nez v4, :cond_d

    .line 284
    .line 285
    check-cast p1, Lkotlin/Unit;

    .line 286
    .line 287
    const p1, 0x7f110122

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-nez p1, :cond_e

    .line 308
    .line 309
    const p1, 0x7f11020b

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    const-string v4, "getString(...)"

    .line 317
    .line 318
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_e
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {v0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :goto_6
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 338
    .line 339
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    :goto_7
    return-object v0

    .line 347
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget v1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->I$0:I

    .line 352
    .line 353
    if-eqz v1, :cond_10

    .line 354
    .line 355
    if-ne v1, v4, :cond_f

    .line 356
    .line 357
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    move-object v11, p0

    .line 361
    goto :goto_8

    .line 362
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 363
    .line 364
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw p1

    .line 368
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$0:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v6, p1

    .line 374
    check-cast v6, Lcom/openmusic/app/data/sources/ModuleSource;

    .line 375
    .line 376
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$limiter:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v7, p1

    .line 379
    check-cast v7, Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 380
    .line 381
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$1:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v8, p1

    .line 384
    check-cast v8, Ljava/lang/String;

    .line 385
    .line 386
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$name:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v10, p1

    .line 389
    check-cast v10, Ljava/lang/String;

    .line 390
    .line 391
    iput v4, p0, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->I$0:I

    .line 392
    .line 393
    const/16 v9, 0xf

    .line 394
    .line 395
    move-object v11, p0

    .line 396
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/sources/ModuleSource;->access$searchOne(Lcom/openmusic/app/data/sources/ModuleSource;Lcom/openmusic/app/data/sources/module/SpineModule;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    if-ne p1, v0, :cond_11

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_11
    :goto_8
    check-cast p1, Ljava/util/List;

    .line 404
    .line 405
    iget-object v0, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$2:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, [Ljava/util/List;

    .line 408
    .line 409
    iget v1, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->label:I

    .line 410
    .line 411
    aput-object p1, v0, v1

    .line 412
    .line 413
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-nez p1, :cond_12

    .line 418
    .line 419
    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    .line 420
    .line 421
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    invoke-interface {v5, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 427
    .line 428
    :goto_9
    return-object v0

    .line 429
    :pswitch_2
    move-object v11, p0

    .line 430
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget v6, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->label:I

    .line 435
    .line 436
    if-eqz v6, :cond_15

    .line 437
    .line 438
    if-eq v6, v4, :cond_14

    .line 439
    .line 440
    if-ne v6, v1, :cond_13

    .line 441
    .line 442
    iget-object v0, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$1:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Ljava/lang/String;

    .line 445
    .line 446
    iget-object v1, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$0:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lkotlinx/coroutines/sync/Semaphore;

    .line 449
    .line 450
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 451
    .line 452
    .line 453
    goto :goto_c

    .line 454
    :catchall_0
    move-exception v0

    .line 455
    :goto_a
    move-object p1, v0

    .line 456
    goto/16 :goto_e

    .line 457
    .line 458
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 459
    .line 460
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw p1

    .line 464
    :cond_14
    iget v3, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->I$0:I

    .line 465
    .line 466
    iget-object v4, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$2:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 469
    .line 470
    iget-object v5, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$1:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v5, Ljava/lang/String;

    .line 473
    .line 474
    iget-object v6, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$0:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v6, Lkotlinx/coroutines/sync/Semaphore;

    .line 477
    .line 478
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object p1, v6

    .line 482
    move v6, v3

    .line 483
    move-object v3, v5

    .line 484
    goto :goto_b

    .line 485
    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iget-object p1, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$limiter:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p1, Lkotlinx/coroutines/sync/Semaphore;

    .line 491
    .line 492
    iget-object v3, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->$name:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v3, Ljava/lang/String;

    .line 495
    .line 496
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 497
    .line 498
    iput-object p1, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$0:Ljava/lang/Object;

    .line 499
    .line 500
    iput-object v3, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$1:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v5, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$2:Ljava/lang/Object;

    .line 503
    .line 504
    const/4 v6, 0x0

    .line 505
    iput v6, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->I$0:I

    .line 506
    .line 507
    iput v4, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->label:I

    .line 508
    .line 509
    invoke-interface {p1, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    if-ne v4, v0, :cond_16

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_16
    move-object v4, v5

    .line 517
    :goto_b
    :try_start_1
    sget-object v5, Lcom/openmusic/app/data/AppleArtistPhotos;->INSTANCE:Lcom/openmusic/app/data/AppleArtistPhotos;

    .line 518
    .line 519
    iput-object p1, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$0:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v3, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$1:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v2, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->L$2:Ljava/lang/Object;

    .line 524
    .line 525
    iput v6, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->I$0:I

    .line 526
    .line 527
    iput v1, v11, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;->label:I

    .line 528
    .line 529
    invoke-virtual {v5, v3, v4, p0}, Lcom/openmusic/app/data/AppleArtistPhotos;->photoFor(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 533
    if-ne v1, v0, :cond_17

    .line 534
    .line 535
    goto :goto_d

    .line 536
    :cond_17
    move-object v0, v1

    .line 537
    move-object v1, p1

    .line 538
    move-object p1, v0

    .line 539
    move-object v0, v3

    .line 540
    :goto_c
    :try_start_2
    check-cast p1, Ljava/lang/String;

    .line 541
    .line 542
    if-eqz p1, :cond_18

    .line 543
    .line 544
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 545
    .line 546
    .line 547
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 548
    :cond_18
    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 549
    .line 550
    .line 551
    move-object v0, v2

    .line 552
    :goto_d
    return-object v0

    .line 553
    :catchall_1
    move-exception v0

    .line 554
    move-object v1, p1

    .line 555
    goto :goto_a

    .line 556
    :goto_e
    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 557
    .line 558
    .line 559
    throw p1

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
