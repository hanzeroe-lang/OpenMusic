.class public final Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $forward$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $held$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $onClose:Lkotlin/jvm/functions/Function0;

.field public final synthetic $progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $ready$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $slides:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$1$1;->$ready$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$1$1;->$slides:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$1$1;->$onClose:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$1$1;->$index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$1$1;->$forward$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$1$1;->$progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v2, Lcom/openmusic/app/ui/replay/year/BestParts$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {v2, v0}, Lcom/openmusic/app/ui/replay/year/BestParts$$ExternalSyntheticLambda0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x4

    .line 11
    iget-object v4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-direct {v3, v4, v0, v1}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda204;

    .line 17
    .line 18
    iget-object v7, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$1$1;->$ready$delegate:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iget-object v8, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$1$1;->$slides:Ljava/util/List;

    .line 21
    .line 22
    iget-object v9, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$1$1;->$onClose:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v10, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$1$1;->$index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 25
    .line 26
    iget-object v11, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$1$1;->$forward$delegate:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iget-object v12, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$1$1;->$progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 29
    .line 30
    move-object v6, p1

    .line 31
    move-object v5, v4

    .line 32
    invoke-direct/range {v5 .. v12}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda204;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v6

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    move-object v5, p2

    .line 39
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-ne p1, p2, :cond_0

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
