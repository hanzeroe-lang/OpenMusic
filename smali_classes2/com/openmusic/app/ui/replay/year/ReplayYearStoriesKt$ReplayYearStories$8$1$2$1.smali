.class public final Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $forward$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $onClose:Lkotlin/jvm/functions/Function0;

.field public final synthetic $progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $ready$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $slides:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$2$1;->$ready$delegate:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$2$1;->$slides:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$2$1;->$onClose:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$2$1;->$index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$2$1;->$forward$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$2$1;->$progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v9, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {v9, v1, v0}, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda275;

    .line 13
    .line 14
    const/4 v8, 0x6

    .line 15
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$2$1;->$ready$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$2$1;->$slides:Ljava/util/List;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$2$1;->$onClose:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$2$1;->$index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$2$1;->$forward$delegate:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iget-object v7, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$8$1$2$1;->$progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda275;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda112;

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-direct {v6, v1, v2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda112;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-direct {v5, v1}, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    move-object v2, p1

    .line 43
    move-object v7, p2

    .line 44
    move-object v4, v0

    .line 45
    move-object v3, v9

    .line 46
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-ne p1, p2, :cond_0

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
