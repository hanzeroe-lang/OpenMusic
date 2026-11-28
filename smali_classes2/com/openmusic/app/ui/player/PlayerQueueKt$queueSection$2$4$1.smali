.class public final Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$4$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $onSongMenu:Lkotlin/jvm/functions/Function2;

.field public final synthetic $r8$classId:I

.field public final synthetic $track:Lcom/openmusic/app/ui/player/QueueTrack;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/openmusic/app/ui/player/QueueTrack;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$4$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$4$1;->$onSongMenu:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$4$1;->$track:Lcom/openmusic/app/ui/player/QueueTrack;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$4$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$4$1;->$track:Lcom/openmusic/app/ui/player/QueueTrack;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/player/QueueTrack;->timelineIndex:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, v0, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$4$1;->$onSongMenu:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$4$1;->$track:Lcom/openmusic/app/ui/player/QueueTrack;

    .line 25
    .line 26
    iget v1, v0, Lcom/openmusic/app/ui/player/QueueTrack;->timelineIndex:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$4$1;->$onSongMenu:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
