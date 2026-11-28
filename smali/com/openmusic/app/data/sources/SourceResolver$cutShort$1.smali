.class public final Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public I$0:I

.field public L$0:Lcom/openmusic/app/data/sources/MusicSource;

.field public L$1:Lcom/openmusic/app/data/model/Song;

.field public L$2:Lcom/openmusic/app/data/sources/SourceStream;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/openmusic/app/data/sources/SourceResolver;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/sources/SourceResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->this$0:Lcom/openmusic/app/data/sources/SourceResolver;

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
    iput-object p1, p0, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->label:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->this$0:Lcom/openmusic/app/data/sources/SourceResolver;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/openmusic/app/data/sources/SourceResolver;->cutShort(Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/sources/SourceStream;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
