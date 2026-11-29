.class public final Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $chosen:Lcom/openmusic/app/data/model/HomeMood;

.field public final synthetic $drag:Lcom/openmusic/app/ui/screens/ChipDrag;

.field public final synthetic $haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic $mood:Lcom/openmusic/app/data/model/HomeMood;

.field public final synthetic $onReorder:Lkotlin/jvm/functions/Function1;

.field public final synthetic $row:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/HomeMood;Lcom/openmusic/app/ui/screens/ChipDrag;Lcom/openmusic/app/data/model/HomeMood;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1;->$chosen:Lcom/openmusic/app/data/model/HomeMood;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1;->$drag:Lcom/openmusic/app/ui/screens/ChipDrag;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1;->$mood:Lcom/openmusic/app/data/model/HomeMood;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1;->$onReorder:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1;->$row:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1;->$chosen:Lcom/openmusic/app/data/model/HomeMood;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v1, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$1;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1;->$drag:Lcom/openmusic/app/ui/screens/ChipDrag;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1;->$mood:Lcom/openmusic/app/data/model/HomeMood;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 15
    .line 16
    invoke-direct {v1, v0, v2, v3}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$1;-><init>(Lcom/openmusic/app/ui/screens/ChipDrag;Lcom/openmusic/app/data/model/HomeMood;Landroidx/compose/ui/hapticfeedback/HapticFeedback;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$2;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1;->$onReorder:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1;->$row:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    invoke-direct {v2, v0, v5, v6, v4}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$2;-><init>(Lcom/openmusic/app/ui/screens/ChipDrag;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    .line 27
    .line 28
    .line 29
    move-object v4, v3

    .line 30
    new-instance v3, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$2;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-direct {v3, v0, v5, v6, v7}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$2;-><init>(Lcom/openmusic/app/ui/screens/ChipDrag;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    .line 34
    .line 35
    .line 36
    move-object v5, v4

    .line 37
    new-instance v4, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$1$1;

    .line 38
    .line 39
    invoke-direct {v4, v7, v0, v6, v5}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v0, p1

    .line 43
    move-object v5, p2

    .line 44
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-ne p1, p2, :cond_1

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
