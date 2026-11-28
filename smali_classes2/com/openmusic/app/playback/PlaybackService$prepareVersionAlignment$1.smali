.class public final Lcom/openmusic/app/playback/PlaybackService$prepareVersionAlignment$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public J$1:J

.field public L$0:Lcom/openmusic/app/data/model/Song;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/String;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$prepareVersionAlignment$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$prepareVersionAlignment$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/playback/PlaybackService$prepareVersionAlignment$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/playback/PlaybackService$prepareVersionAlignment$1;->label:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$prepareVersionAlignment$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/playback/PlaybackService;->access$prepareVersionAlignment(Lcom/openmusic/app/playback/PlaybackService;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
