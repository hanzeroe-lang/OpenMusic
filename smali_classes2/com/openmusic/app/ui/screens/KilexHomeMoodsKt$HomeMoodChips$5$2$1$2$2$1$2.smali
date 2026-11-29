.class public final Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $drag:Lcom/openmusic/app/ui/screens/ChipDrag;

.field public final synthetic $onReorder:Lkotlin/jvm/functions/Function1;

.field public final synthetic $r8$classId:I

.field public final synthetic $row:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/screens/ChipDrag;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$2;->$drag:Lcom/openmusic/app/ui/screens/ChipDrag;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$2;->$onReorder:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$2;->$row:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$2;->$drag:Lcom/openmusic/app/ui/screens/ChipDrag;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/openmusic/app/ui/screens/ChipDrag;->moved:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/ChipDrag;->key$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/ChipDrag;->travel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, v0, Lcom/openmusic/app/ui/screens/ChipDrag;->moved:Z

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    iput v2, v0, Lcom/openmusic/app/ui/screens/ChipDrag;->pendingIndex:I

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$2;->$row:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 35
    .line 36
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    move-object v2, v1

    .line 48
    check-cast v2, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/openmusic/app/data/model/HomeMood;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/HomeMood;->getOrderKey()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$2;->$onReorder:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$2;->$drag:Lcom/openmusic/app/ui/screens/ChipDrag;

    .line 79
    .line 80
    iget-boolean v1, v0, Lcom/openmusic/app/ui/screens/ChipDrag;->moved:Z

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/ChipDrag;->key$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/ChipDrag;->travel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    iput-boolean v2, v0, Lcom/openmusic/app/ui/screens/ChipDrag;->moved:Z

    .line 96
    .line 97
    const/4 v2, -0x1

    .line 98
    iput v2, v0, Lcom/openmusic/app/ui/screens/ChipDrag;->pendingIndex:I

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v1, 0xa

    .line 105
    .line 106
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$2;->$row:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 107
    .line 108
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_1
    move-object v2, v1

    .line 120
    check-cast v2, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/openmusic/app/data/model/HomeMood;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/HomeMood;->getOrderKey()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$5$2$1$2$2$1$2;->$onReorder:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
