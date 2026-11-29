.class public final Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $drag:Lcom/openmusic/app/ui/screens/ChipDrag;

.field public final synthetic $haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic $mood:Lcom/openmusic/app/data/model/HomeMood;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/screens/ChipDrag;Lcom/openmusic/app/data/model/HomeMood;Landroidx/compose/ui/hapticfeedback/HapticFeedback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$1;->$drag:Lcom/openmusic/app/ui/screens/ChipDrag;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$1;->$mood:Lcom/openmusic/app/data/model/HomeMood;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 2
    .line 3
    iget-wide v0, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 4
    .line 5
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$1;->$mood:Lcom/openmusic/app/data/model/HomeMood;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/HomeMood;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "k"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$1;->$drag:Lcom/openmusic/app/ui/screens/ChipDrag;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/ChipDrag;->key$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/ChipDrag;->travel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, v0, Lcom/openmusic/app/ui/screens/ChipDrag;->moved:Z

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    iput v1, v0, Lcom/openmusic/app/ui/screens/ChipDrag;->pendingIndex:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/ChipDrag;->me()Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 42
    .line 43
    iget v1, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, p1

    .line 47
    :goto_0
    iput v1, v0, Lcom/openmusic/app/ui/screens/ChipDrag;->startOffset:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
