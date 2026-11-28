.class public final synthetic Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/player/QueueTracks;

.field public final synthetic f$1:Lcom/openmusic/app/ui/player/QueueSelectionState;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/QueueTracks;Lcom/openmusic/app/ui/player/QueueSelectionState;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;->f$0:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;->f$1:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;->f$2:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;->f$2:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;->f$0:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/openmusic/app/ui/player/QueueTracks;->user:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;->f$1:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->InlineQueue_NlF_Ou0$addAll(Lcom/openmusic/app/ui/player/QueueSelectionState;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;->f$2:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;->f$0:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/openmusic/app/ui/player/QueueTracks;->history:Ljava/util/List;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;->f$1:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->InlineQueue_NlF_Ou0$addAll(Lcom/openmusic/app/ui/player/QueueSelectionState;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;->f$2:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;->f$0:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/openmusic/app/ui/player/QueueTracks;->autoplay:Ljava/util/List;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;->f$1:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->InlineQueue_NlF_Ou0$addAll(Lcom/openmusic/app/ui/player/QueueSelectionState;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;->f$2:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;->f$0:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/openmusic/app/ui/player/QueueTracks;->context:Ljava/util/List;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;->f$1:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->InlineQueue_NlF_Ou0$addAll(Lcom/openmusic/app/ui/player/QueueSelectionState;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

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
