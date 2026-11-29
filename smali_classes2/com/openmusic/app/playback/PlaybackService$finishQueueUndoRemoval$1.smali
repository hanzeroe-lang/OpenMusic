.class public final Lcom/openmusic/app/playback/PlaybackService$finishQueueUndoRemoval$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public L$0:Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Lkotlin/jvm/functions/Function1;

.field public L$4:Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$finishQueueUndoRemoval$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$finishQueueUndoRemoval$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/playback/PlaybackService$finishQueueUndoRemoval$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/playback/PlaybackService$finishQueueUndoRemoval$1;->label:I

    .line 9
    .line 10
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$finishQueueUndoRemoval$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v9, p0

    .line 23
    invoke-virtual/range {v0 .. v9}, Lcom/openmusic/app/playback/PlaybackService;->finishQueueUndoRemoval(Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;Landroidx/media3/exoplayer/ExoPlayer;JZLkotlinx/coroutines/CompletableDeferred;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
