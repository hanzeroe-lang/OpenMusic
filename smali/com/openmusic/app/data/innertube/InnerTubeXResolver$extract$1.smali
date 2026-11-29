.class public final Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/String;

.field public L$1:Ljava/lang/Object;

.field public L$2:Lcom/metrolist/innertubex/InnerTube;

.field public Z$0:Z

.field public Z$1:Z

.field public Z$2:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/openmusic/app/data/innertube/InnerTubeXResolver;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/innertube/InnerTubeXResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->this$0:Lcom/openmusic/app/data/innertube/InnerTubeXResolver;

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
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->label:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->this$0:Lcom/openmusic/app/data/innertube/InnerTubeXResolver;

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
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->extract(Ljava/lang/String;ILjava/util/Set;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
