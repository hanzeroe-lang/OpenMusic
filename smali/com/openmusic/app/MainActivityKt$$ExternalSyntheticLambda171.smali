.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda171;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda171;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda171;->f$1:F

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda171;->f$2:F

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic create(Landroidx/compose/foundation/lazy/LazyListState;FF)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda171;
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda171;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda171;-><init>(Landroidx/compose/foundation/lazy/LazyListState;FF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda171;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 11
    .line 12
    iget-object v3, v2, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-lez v3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 43
    .line 44
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 45
    .line 46
    iget v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 v3, 0x0

    .line 52
    :goto_0
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 58
    .line 59
    iget v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 60
    .line 61
    int-to-float v3, v3

    .line 62
    iget-object v2, v2, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-float v2, v2

    .line 69
    iget v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda171;->f$1:F

    .line 70
    .line 71
    mul-float/2addr v4, v3

    .line 72
    sub-float/2addr v2, v4

    .line 73
    iget v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda171;->f$2:F

    .line 74
    .line 75
    mul-float/2addr v3, v4

    .line 76
    div-float/2addr v2, v3

    .line 77
    invoke-static {v2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move v1, v0

    .line 83
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
