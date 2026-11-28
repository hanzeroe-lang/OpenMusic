.class public final Landroidx/work/Configuration;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final clock:Landroidx/work/SystemClock;

.field public final contentUriTriggerWorkersLimit:I

.field public final executor:Ljava/util/concurrent/ExecutorService;

.field public final inputMergerFactory:Landroidx/work/SystemClock;

.field public final isMarkingJobsAsImportantWhileForeground:Z

.field public final maxJobSchedulerId:I

.field public final maxSchedulerLimit:I

.field public final runnableScheduler:Lcoil3/memory/MemoryCache$Builder;

.field public final taskExecutor:Ljava/util/concurrent/ExecutorService;

.field public final tracer:Landroidx/work/SystemClock;

.field public final workerCoroutineContext:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final workerFactory:Landroidx/work/SystemClock;


# direct methods
.method public constructor <init>(Landroidx/work/SystemClock;)V
    .locals 2

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Landroidx/work/ConfigurationKt;->access$createDefaultExecutor(Z)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Landroidx/work/Configuration;->executor:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Landroidx/work/Configuration;->workerCoroutineContext:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {p1}, Landroidx/work/ConfigurationKt;->access$createDefaultExecutor(Z)Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Landroidx/work/Configuration;->taskExecutor:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    new-instance v0, Landroidx/work/SystemClock;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/work/Configuration;->clock:Landroidx/work/SystemClock;

    .line 35
    .line 36
    sget-object v0, Landroidx/work/SystemClock;->INSTANCE:Landroidx/work/SystemClock;

    .line 37
    .line 38
    iput-object v0, p0, Landroidx/work/Configuration;->workerFactory:Landroidx/work/SystemClock;

    .line 39
    .line 40
    sget-object v0, Landroidx/work/SystemClock;->INSTANCE$1:Landroidx/work/SystemClock;

    .line 41
    .line 42
    iput-object v0, p0, Landroidx/work/Configuration;->inputMergerFactory:Landroidx/work/SystemClock;

    .line 43
    .line 44
    new-instance v0, Lcoil3/memory/MemoryCache$Builder;

    .line 45
    .line 46
    const/16 v1, 0x15

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lcoil3/memory/MemoryCache$Builder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Landroidx/work/Configuration;->runnableScheduler:Lcoil3/memory/MemoryCache$Builder;

    .line 52
    .line 53
    const v0, 0x7fffffff

    .line 54
    .line 55
    .line 56
    iput v0, p0, Landroidx/work/Configuration;->maxJobSchedulerId:I

    .line 57
    .line 58
    const/16 v0, 0x14

    .line 59
    .line 60
    iput v0, p0, Landroidx/work/Configuration;->maxSchedulerLimit:I

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    iput v0, p0, Landroidx/work/Configuration;->contentUriTriggerWorkersLimit:I

    .line 65
    .line 66
    iput-boolean p1, p0, Landroidx/work/Configuration;->isMarkingJobsAsImportantWhileForeground:Z

    .line 67
    .line 68
    new-instance p1, Landroidx/work/SystemClock;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Landroidx/work/Configuration;->tracer:Landroidx/work/SystemClock;

    .line 74
    .line 75
    return-void
.end method
