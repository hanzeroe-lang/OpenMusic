.class public final Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;
.super Landroidx/compose/runtime/changelist/Operation;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/runtime/changelist/Operation;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;->INSTANCE:Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final execute(Landroidx/compose/ui/text/input/GapBuffer;Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/SlotWriter;Lcom/openmusic/app/ui/player/SongStoryActions;Landroidx/compose/runtime/changelist/OperationErrorContext;)V
    .locals 6

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-virtual {p1, p4}, Landroidx/compose/ui/text/input/GapBuffer;->getObject-31yXWZQ(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p5

    .line 6
    check-cast p5, Landroidx/compose/runtime/internal/IntRef;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/input/GapBuffer;->getObject-31yXWZQ(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroidx/compose/runtime/Anchor;

    .line 14
    .line 15
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    .line 16
    .line 17
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/SlotWriter;->anchorIndex(Landroidx/compose/runtime/Anchor;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget v1, p3, Landroidx/compose/runtime/SlotWriter;->currentGroup:I

    .line 25
    .line 26
    const-string v2, "Check failed"

    .line 27
    .line 28
    if-ge v1, p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {p3, p2, p1}, Landroidx/work/OperationKt;->positionToParentOf(Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/Applier;I)V

    .line 35
    .line 36
    .line 37
    iget v1, p3, Landroidx/compose/runtime/SlotWriter;->currentGroup:I

    .line 38
    .line 39
    iget v3, p3, Landroidx/compose/runtime/SlotWriter;->parent:I

    .line 40
    .line 41
    :goto_1
    if-ltz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/SlotWriter;->isNode(I)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    iget-object v4, p3, Landroidx/compose/runtime/SlotWriter;->groups:[I

    .line 50
    .line 51
    invoke-virtual {p3, v3, v4}, Landroidx/compose/runtime/SlotWriter;->parent(I[I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/2addr v3, v0

    .line 57
    move v4, p4

    .line 58
    :goto_2
    if-ge v3, v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p3, v1, v3}, Landroidx/compose/runtime/SlotWriter;->indexInGroup(II)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/SlotWriter;->isNode(I)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    move v4, p4

    .line 73
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/SlotWriter;->isNode(I)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    move v5, v0

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/SlotWriter;->nodeCount(I)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    :goto_3
    add-int/2addr v4, v5

    .line 89
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/SlotWriter;->groupSize(I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    add-int/2addr v3, v5

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    :goto_4
    iget v1, p3, Landroidx/compose/runtime/SlotWriter;->currentGroup:I

    .line 96
    .line 97
    if-ge v1, p1, :cond_8

    .line 98
    .line 99
    invoke-virtual {p3, p1, v1}, Landroidx/compose/runtime/SlotWriter;->indexInGroup(II)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    iget v1, p3, Landroidx/compose/runtime/SlotWriter;->currentGroup:I

    .line 106
    .line 107
    iget v3, p3, Landroidx/compose/runtime/SlotWriter;->currentGroupEnd:I

    .line 108
    .line 109
    if-ge v1, v3, :cond_6

    .line 110
    .line 111
    iget-object v3, p3, Landroidx/compose/runtime/SlotWriter;->groups:[I

    .line 112
    .line 113
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/SlotWriter;->groupIndexToAddress(I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    mul-int/lit8 v1, v1, 0x5

    .line 118
    .line 119
    add-int/2addr v1, v0

    .line 120
    aget v1, v3, v1

    .line 121
    .line 122
    const/high16 v3, 0x40000000    # 2.0f

    .line 123
    .line 124
    and-int/2addr v1, v3

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    iget v1, p3, Landroidx/compose/runtime/SlotWriter;->currentGroup:I

    .line 128
    .line 129
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/SlotWriter;->node(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Applier;->down(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move v4, p4

    .line 137
    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/SlotWriter;->startGroup()V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    invoke-virtual {p3}, Landroidx/compose/runtime/SlotWriter;->skipGroup()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    add-int/2addr v4, v1

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    if-ne v1, p1, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_5
    iput v4, p5, Landroidx/compose/runtime/internal/IntRef;->element:I

    .line 154
    .line 155
    return-void
.end method
