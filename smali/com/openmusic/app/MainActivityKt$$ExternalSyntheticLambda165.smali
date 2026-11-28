.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda165;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$1:F

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda165;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda165;->f$1:F

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda165;->f$2:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda165;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 9
    .line 10
    iget-object v3, v2, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-lez v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 41
    .line 42
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 43
    .line 44
    iget v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 v3, 0x0

    .line 50
    :goto_0
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 56
    .line 57
    iget v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    iget-object v2, v2, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    iget v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda165;->f$1:F

    .line 68
    .line 69
    mul-float/2addr v4, v3

    .line 70
    sub-float/2addr v2, v4

    .line 71
    iget v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda165;->f$2:F

    .line 72
    .line 73
    mul-float/2addr v3, v4

    .line 74
    div-float/2addr v2, v3

    .line 75
    invoke-static {v2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v1, v0

    .line 81
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
