.class public final synthetic Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic f$3:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda20;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda20;->f$1:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda20;->f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda20;->f$3:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda20;->f$4:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda20;->f$5:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda20;->f$6:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput p8, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda20;->f$7:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    move-object v12, v1

    .line 26
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    sget v1, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v2, v5}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/16 v1, 0xe

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    invoke-static {v1}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v14, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda20;->f$1:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda20;->f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 55
    .line 56
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    or-int/2addr v1, v3

    .line 61
    iget-object v15, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda20;->f$3:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 62
    .line 63
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    or-int/2addr v1, v3

    .line 68
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda20;->f$4:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    or-int/2addr v1, v4

    .line 75
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda20;->f$5:Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    or-int/2addr v1, v5

    .line 82
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda20;->f$6:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    or-int/2addr v1, v8

    .line 89
    iget v8, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda20;->f$7:F

    .line 90
    .line 91
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    or-int/2addr v1, v9

    .line 96
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 103
    .line 104
    if-ne v9, v1, :cond_2

    .line 105
    .line 106
    :cond_1
    new-instance v13, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda22;

    .line 107
    .line 108
    move-object/from16 v16, v2

    .line 109
    .line 110
    move-object/from16 v17, v3

    .line 111
    .line 112
    move-object/from16 v18, v4

    .line 113
    .line 114
    move-object/from16 v19, v5

    .line 115
    .line 116
    move/from16 v20, v8

    .line 117
    .line 118
    invoke-direct/range {v13 .. v20}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda22;-><init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v9, v13

    .line 125
    :cond_2
    move-object v11, v9

    .line 126
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    const/16 v13, 0x36

    .line 129
    .line 130
    const/16 v14, 0x14

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    iget-object v9, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda20;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    invoke-static/range {v6 .. v14}, Lcom/openmusic/app/ui/components/ShelfRowKt;->ShelfRow(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v1
.end method
