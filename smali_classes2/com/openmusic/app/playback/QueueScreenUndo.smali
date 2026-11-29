.class public abstract Lcom/openmusic/app/playback/QueueScreenUndo;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final mutableNotice:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final notice:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/openmusic/app/playback/QueueScreenUndo;->mutableNotice:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/openmusic/app/playback/QueueScreenUndo;->notice:Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    .line 14
    return-void
.end method

.method public static getNotice()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/QueueScreenUndo;->notice:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method
