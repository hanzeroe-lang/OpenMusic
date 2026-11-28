.class public final Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public I$0:I

.field public I$1:I

.field public L$0:Lcom/openmusic/app/data/sources/MusicSource;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Lcom/openmusic/app/data/sources/SourceStream;

.field public L$2:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

.field public L$3:Lcom/openmusic/app/data/sources/StreamRequest;

.field public L$4:Ljava/lang/Object;

.field public L$5:Lcom/openmusic/app/data/sources/SourceStream;

.field public L$6:Lcom/openmusic/app/data/sources/SourceStream;

.field public L$7:Ljava/util/Iterator;

.field public L$8:Lcom/openmusic/app/data/model/Song;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/openmusic/app/data/sources/SourceResolver;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/sources/SourceResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->this$0:Lcom/openmusic/app/data/sources/SourceResolver;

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
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->label:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->this$0:Lcom/openmusic/app/data/sources/SourceResolver;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lcom/openmusic/app/data/sources/SourceResolver;->streamBest(Lcom/openmusic/app/data/sources/MusicSource;Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;IZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
