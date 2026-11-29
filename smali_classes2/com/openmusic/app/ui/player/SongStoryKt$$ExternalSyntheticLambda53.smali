.class public final synthetic Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:F

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/Toolbar$1;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->f$3:Ljava/lang/Object;

    iput p4, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->f$1:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/HomeShelf;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->f$0:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->f$1:F

    iput-object p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->f$3:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/appcompat/widget/Toolbar$1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->f$2:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->f$3:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 19
    .line 20
    const-string v3, "change"

    .line 21
    .line 22
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-static {v0, p1, v3, v4}, Landroidx/media3/common/FileTypes;->addPointerInputChange-0AR0LA0(Landroidx/appcompat/widget/Toolbar$1;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 28
    .line 29
    .line 30
    iget v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {p1, v3}, Landroidx/compose/ui/input/pointer/PointerId;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const-wide v5, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v3, v5

    .line 43
    long-to-int v3, v3

    .line 44
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-float/2addr v0, v3

    .line 49
    iput v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 50
    .line 51
    iget v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->f$1:F

    .line 52
    .line 53
    div-float/2addr v0, v1

    .line 54
    const/4 v1, 0x0

    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v0, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->f$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/openmusic/app/data/model/HomeShelf;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->f$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->f$3:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 83
    .line 84
    const-string v3, "$this$ShelfRow"

    .line 85
    .line 86
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v3, 0x4

    .line 94
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;

    .line 103
    .line 104
    const/16 v5, 0xd

    .line 105
    .line 106
    invoke-direct {v4, v0, v5}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lcom/openmusic/app/ui/player/SongStoryKt$SongColumns$lambda$0$0$0$$inlined$items$default$4;

    .line 110
    .line 111
    iget v6, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;->f$1:F

    .line 112
    .line 113
    invoke-direct {v5, v0, v6, v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt$SongColumns$lambda$0$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    const v2, 0x2fd4df92

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v5, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-virtual {p1, v3, v1, v4, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
