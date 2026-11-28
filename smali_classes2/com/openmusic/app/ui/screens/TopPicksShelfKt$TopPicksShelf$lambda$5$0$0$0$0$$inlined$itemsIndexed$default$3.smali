.class public final Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$lambda$5$0$0$0$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $cardWidth$inlined:F

.field public final synthetic $hasClip$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $listenerName$inlined:Ljava/lang/String;

.field public final synthetic $onClick$inlined:Lkotlin/jvm/functions/Function2;

.field public final synthetic $onLongPress$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $owner$delegate$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$lambda$5$0$0$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$lambda$5$0$0$0$0$$inlined$itemsIndexed$default$3;->$hasClip$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$lambda$5$0$0$0$0$$inlined$itemsIndexed$default$3;->$owner$delegate$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$lambda$5$0$0$0$0$$inlined$itemsIndexed$default$3;->$listenerName$inlined:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$lambda$5$0$0$0$0$$inlined$itemsIndexed$default$3;->$onClick$inlined:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$lambda$5$0$0$0$0$$inlined$itemsIndexed$default$3;->$onLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput p7, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$lambda$5$0$0$0$0$$inlined$itemsIndexed$default$3;->$cardWidth$inlined:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    if-nez p4, :cond_3

    .line 41
    .line 42
    move-object p4, p3

    .line 43
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 44
    .line 45
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-eqz p4, :cond_2

    .line 50
    .line 51
    move p4, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 p4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr p1, p4

    .line 56
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 57
    .line 58
    const/16 v1, 0x92

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x1

    .line 62
    if-eq p4, v1, :cond_4

    .line 63
    .line 64
    move p4, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move p4, v2

    .line 67
    :goto_3
    and-int/lit8 v1, p1, 0x1

    .line 68
    .line 69
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 70
    .line 71
    invoke-virtual {p3, v1, p4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-eqz p4, :cond_b

    .line 76
    .line 77
    iget-object p4, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$lambda$5$0$0$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    move-object v5, p4

    .line 84
    check-cast v5, Lcom/openmusic/app/data/model/TopPick;

    .line 85
    .line 86
    const p4, -0x22a7ad30

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 90
    .line 91
    .line 92
    sget-object p4, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->LocalClipSlot:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$lambda$5$0$0$0$0$$inlined$itemsIndexed$default$3;->$owner$delegate$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ne p2, v1, :cond_5

    .line 101
    .line 102
    move v1, v3

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move v1, v2

    .line 105
    :goto_4
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$lambda$5$0$0$0$0$$inlined$itemsIndexed$default$3;->$hasClip$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 106
    .line 107
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    and-int/lit8 v7, p1, 0x70

    .line 112
    .line 113
    xor-int/lit8 v7, v7, 0x30

    .line 114
    .line 115
    if-le v7, v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_8

    .line 122
    .line 123
    :cond_6
    and-int/lit8 p1, p1, 0x30

    .line 124
    .line 125
    if-ne p1, v0, :cond_7

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move v3, v2

    .line 129
    :cond_8
    :goto_5
    or-int p1, v6, v3

    .line 130
    .line 131
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez p1, :cond_9

    .line 136
    .line 137
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 138
    .line 139
    if-ne v0, p1, :cond_a

    .line 140
    .line 141
    :cond_9
    new-instance v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$1$1;

    .line 142
    .line 143
    invoke-direct {v0, v4, p2}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$1$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    new-instance p1, Lcom/openmusic/app/ui/screens/ClipSlot;

    .line 152
    .line 153
    invoke-direct {p1, v1, v0}, Lcom/openmusic/app/ui/screens/ClipSlot;-><init>(ZLkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v4, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$2;

    .line 161
    .line 162
    iget-object v8, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$lambda$5$0$0$0$0$$inlined$itemsIndexed$default$3;->$onLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    iget v9, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$lambda$5$0$0$0$0$$inlined$itemsIndexed$default$3;->$cardWidth$inlined:F

    .line 165
    .line 166
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$lambda$5$0$0$0$0$$inlined$itemsIndexed$default$3;->$listenerName$inlined:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v7, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$lambda$5$0$0$0$0$$inlined$itemsIndexed$default$3;->$onClick$inlined:Lkotlin/jvm/functions/Function2;

    .line 169
    .line 170
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$2;-><init>(Lcom/openmusic/app/data/model/TopPick;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;F)V

    .line 171
    .line 172
    .line 173
    const p2, -0xe83831e

    .line 174
    .line 175
    .line 176
    invoke-static {p2, v4, p3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    const/16 p4, 0x38

    .line 181
    .line 182
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_b
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 190
    .line 191
    .line 192
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1
.end method
