.class public final Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final fetchBase:Ljava/lang/String;

.field public final free:Lkotlinx/coroutines/channels/Channel;

.field public final jsCode:Ljava/lang/String;

.field public final lock:Lkotlinx/coroutines/sync/Mutex;

.field public final made:Ljava/util/ArrayList;

.field public started:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "jsCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fetchBase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->jsCode:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->fetchBase:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x6

    .line 19
    const p2, 0x7fffffff

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p2, v0, v0, p1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->free:Lkotlinx/coroutines/channels/Channel;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->made:Ljava/util/ArrayList;

    .line 43
    .line 44
    return-void
.end method
