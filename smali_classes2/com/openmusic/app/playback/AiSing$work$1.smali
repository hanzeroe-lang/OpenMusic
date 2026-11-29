.class public final Lcom/openmusic/app/playback/AiSing$work$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public D$0:D

.field public I$0:I

.field public I$1:I

.field public L$0:Lcom/openmusic/app/playback/AiSing$Item;

.field public L$1:Lcom/openmusic/app/playback/AiSing$Mask;

.field public L$2:[Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/AiSing$work$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/playback/AiSing$work$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/playback/AiSing$work$1;->label:I

    .line 9
    .line 10
    sget-object p1, Lcom/openmusic/app/playback/AiSing;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, p0}, Lcom/openmusic/app/playback/AiSing;->access$work(Lcom/openmusic/app/playback/AiSing$Item;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
