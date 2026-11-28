.class public final Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $onAction:Lkotlin/jvm/functions/Function3;

.field public final synthetic $r8$classId:I

.field public final synthetic $songs:Ljava/util/ArrayList;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->$onAction:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->$songs:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->$songs:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->$onAction:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p1, v2}, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->$songs:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->$onAction:Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    invoke-direct {v0, v3, v1, p1, v2}, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->label:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/openmusic/app/ui/player/QueueBulkAction;->DOWNLOAD:Lcom/openmusic/app/ui/player/QueueBulkAction;

    .line 33
    .line 34
    iput v2, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->label:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->$onAction:Lkotlin/jvm/functions/Function3;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->$songs:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {v1, v2, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :cond_2
    :goto_0
    return-object p1

    .line 48
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v1, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->label:I

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    if-ne v1, v2, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/openmusic/app/ui/player/QueueBulkAction;->PLAYLIST:Lcom/openmusic/app/ui/player/QueueBulkAction;

    .line 75
    .line 76
    iput v2, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->label:I

    .line 77
    .line 78
    iget-object v1, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->$onAction:Lkotlin/jvm/functions/Function3;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;->$songs:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-interface {v1, v2, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_5

    .line 87
    .line 88
    move-object p1, v0

    .line 89
    :cond_5
    :goto_1
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
