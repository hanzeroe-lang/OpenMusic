.class public final Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$lambda$18$5$0$$inlined$items$default$5;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $found$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field public final synthetic $items:Ljava/util/ArrayList;

.field public final synthetic $picks$inlined:Ljava/util/List;

.field public final synthetic $query$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field public final synthetic $searching$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field public final synthetic $suggestions$delegate$inlined:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$lambda$18$5$0$$inlined$items$default$5;->$items:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$lambda$18$5$0$$inlined$items$default$5;->$picks$inlined:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$lambda$18$5$0$$inlined$items$default$5;->$found$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$lambda$18$5$0$$inlined$items$default$5;->$suggestions$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$lambda$18$5$0$$inlined$items$default$5;->$query$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$lambda$18$5$0$$inlined$items$default$5;->$searching$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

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
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v2

    .line 66
    :goto_3
    and-int/2addr p1, v1

    .line 67
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 68
    .line 69
    invoke-virtual {p3, p1, p4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_a

    .line 74
    .line 75
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$lambda$18$5$0$$inlined$items$default$5;->$items:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v6, p1

    .line 82
    check-cast v6, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 83
    .line 84
    const p1, 0x3af9646c

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$lambda$18$5$0$$inlined$items$default$5;->$picks$inlined:Ljava/util/List;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    :cond_5
    move v4, v2

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    if-eqz p4, :cond_5

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    check-cast p4, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 117
    .line 118
    invoke-virtual {p4}, Lcom/openmusic/app/dj/CustomMix$Seed;->getKey()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {v6}, Lcom/openmusic/app/dj/CustomMix$Seed;->getKey()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    if-eqz p4, :cond_7

    .line 131
    .line 132
    move v4, v1

    .line 133
    :goto_4
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    or-int/2addr p1, p2

    .line 142
    invoke-virtual {p3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    or-int/2addr p1, p2

    .line 147
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 154
    .line 155
    if-ne p2, p1, :cond_9

    .line 156
    .line 157
    :cond_8
    new-instance v3, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$3$5$1$2$1$1;

    .line 158
    .line 159
    iget-object v9, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$lambda$18$5$0$$inlined$items$default$5;->$query$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 160
    .line 161
    iget-object v10, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$lambda$18$5$0$$inlined$items$default$5;->$searching$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    iget-object v5, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$lambda$18$5$0$$inlined$items$default$5;->$picks$inlined:Ljava/util/List;

    .line 164
    .line 165
    iget-object v7, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$lambda$18$5$0$$inlined$items$default$5;->$found$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    iget-object v8, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$lambda$18$5$0$$inlined$items$default$5;->$suggestions$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 168
    .line 169
    invoke-direct/range {v3 .. v10}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$3$5$1$2$1$1;-><init>(ZLjava/util/List;Lcom/openmusic/app/dj/CustomMix$Seed;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object p2, v3

    .line 176
    :cond_9
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    invoke-static {v6, v4, p2, p3, v2}, Lcom/openmusic/app/ui/library/MixBuilderKt;->PickTile(Lcom/openmusic/app/dj/CustomMix$Seed;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 186
    .line 187
    .line 188
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1
.end method
