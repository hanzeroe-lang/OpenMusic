.class public final Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $circular$inlined:Z

.field public final synthetic $dark$inlined:Z

.field public final synthetic $items:Ljava/util/ArrayList;

.field public final synthetic $onClick$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$4;->$items:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$4;->$circular$inlined:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$4;->$dark$inlined:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    move-object v6, p3

    .line 68
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 69
    .line 70
    invoke-virtual {v6, p1, p4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    iget-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$4;->$items:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v2, p1

    .line 83
    check-cast v2, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 84
    .line 85
    const p1, 0x7ef0b6a3

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    or-int/2addr p2, p3

    .line 102
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-nez p2, :cond_5

    .line 107
    .line 108
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 109
    .line 110
    if-ne p3, p2, :cond_6

    .line 111
    .line 112
    :cond_5
    new-instance p3, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-direct {p3, p1, v2, p2}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, p3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    move-object v5, p3

    .line 122
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    iget-boolean v3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$4;->$circular$inlined:Z

    .line 126
    .line 127
    iget-boolean v4, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$4;->$dark$inlined:Z

    .line 128
    .line 129
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->ReplayChartRow(Lcom/openmusic/app/ui/replay/ReplayRow;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 137
    .line 138
    .line 139
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
