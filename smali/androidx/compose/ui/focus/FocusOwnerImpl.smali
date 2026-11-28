.class public final Landroidx/compose/ui/focus/FocusOwnerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/focus/FocusOwner;


# instance fields
.field public activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

.field public final focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

.field public keysCurrentlyDown:Landroidx/collection/MutableLongSet;

.field public final listeners:Landroidx/collection/MutableObjectList;

.field public final modifier:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

.field public final owner:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final platformFocusOwner:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->owner:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    .line 8
    new-instance p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {p1, v2, v0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(ILkotlin/jvm/functions/Function2;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 18
    .line 19
    new-instance p1, Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/focus/FocusInvalidationManager;-><init>(Landroidx/compose/ui/focus/FocusOwnerImpl;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 25
    .line 26
    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Landroidx/compose/ui/focus/FocusOwnerImpl;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->modifier:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 32
    .line 33
    new-instance p1, Landroidx/collection/MutableObjectList;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->listeners:Landroidx/collection/MutableObjectList;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final clearFocus(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_c

    .line 19
    .line 20
    sget-object v2, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 21
    .line 22
    sget-object v3, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 23
    .line 24
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 28
    .line 29
    iget-boolean v2, v2, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-string/jumbo v2, "visitAncestors called on an unattached node"

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 40
    .line 41
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 42
    .line 43
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    if-eqz p1, :cond_c

    .line 48
    .line 49
    iget-object v3, p1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 50
    .line 51
    iget-object v3, v3, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 52
    .line 53
    iget v3, v3, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 54
    .line 55
    and-int/lit16 v3, v3, 0x400

    .line 56
    .line 57
    if-eqz v3, :cond_a

    .line 58
    .line 59
    :goto_1
    if-eqz v2, :cond_a

    .line 60
    .line 61
    iget v3, v2, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 62
    .line 63
    and-int/lit16 v3, v3, 0x400

    .line 64
    .line 65
    if-eqz v3, :cond_9

    .line 66
    .line 67
    move-object v4, v1

    .line 68
    move-object v3, v2

    .line 69
    :goto_2
    if-eqz v3, :cond_9

    .line 70
    .line 71
    instance-of v5, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 76
    .line 77
    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 78
    .line 79
    sget-object v6, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 80
    .line 81
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_2
    iget v5, v3, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 86
    .line 87
    and-int/lit16 v5, v5, 0x400

    .line 88
    .line 89
    if-eqz v5, :cond_8

    .line 90
    .line 91
    instance-of v5, v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 92
    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    move-object v5, v3

    .line 96
    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 97
    .line 98
    iget-object v5, v5, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    :goto_3
    if-eqz v5, :cond_7

    .line 102
    .line 103
    iget v7, v5, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 104
    .line 105
    and-int/lit16 v7, v7, 0x400

    .line 106
    .line 107
    if-eqz v7, :cond_6

    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    if-ne v6, v0, :cond_3

    .line 112
    .line 113
    move-object v3, v5

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    if-nez v4, :cond_4

    .line 116
    .line 117
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 118
    .line 119
    const/16 v7, 0x10

    .line 120
    .line 121
    new-array v7, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 122
    .line 123
    invoke-direct {v4, v7}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    if-eqz v3, :cond_5

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v3, v1

    .line 132
    :cond_5
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    if-ne v6, v0, :cond_8

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    :goto_5
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_2

    .line 146
    :cond_9
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_b

    .line 154
    .line 155
    iget-object v2, p1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 156
    .line 157
    if-eqz v2, :cond_b

    .line 158
    .line 159
    iget-object v2, v2, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_b
    move-object v2, v1

    .line 163
    goto :goto_0

    .line 164
    :cond_c
    :goto_6
    return v0
.end method

.method public final clearFocus-I7lrPNg(IZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 5
    .line 6
    invoke-static {v1, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performCustomClearFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    if-eq p1, p2, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p0, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus(Z)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {p0, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus(Z)Z

    .line 38
    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_4

    .line 41
    .line 42
    if-eqz p3, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearOwnerFocus()V

    .line 45
    .line 46
    .line 47
    :cond_4
    return v0
.end method

.method public final clearOwnerFocus()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final dispatchKeyEvent-YhN2O0w(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 9
    .line 10
    iget-boolean v1, v1, Landroidx/compose/ui/focus/FocusInvalidationManager;->isInvalidationScheduled:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p1, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 16
    .line 17
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_1e

    .line 28
    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->validateKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    :try_start_2
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    const-string/jumbo v3, "visitAncestors called on an unattached node"

    .line 44
    .line 45
    .line 46
    const/16 v4, 0x10

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v1, :cond_7

    .line 51
    .line 52
    :try_start_3
    iget-object v7, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 53
    .line 54
    iget-boolean v7, v7, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 55
    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    const-string/jumbo v7, "visitLocalDescendants called on an unattached node"

    .line 59
    .line 60
    .line 61
    invoke-static {v7}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v7, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 65
    .line 66
    iget v8, v7, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 67
    .line 68
    and-int/lit16 v8, v8, 0x2400

    .line 69
    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 73
    .line 74
    move-object v8, v5

    .line 75
    :goto_0
    if-eqz v7, :cond_6

    .line 76
    .line 77
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 78
    .line 79
    and-int/lit16 v10, v9, 0x2400

    .line 80
    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    and-int/lit16 v9, v9, 0x400

    .line 84
    .line 85
    if-eqz v9, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v8, v7

    .line 89
    :cond_4
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    move-object v8, v5

    .line 93
    :cond_6
    :goto_1
    if-nez v8, :cond_22

    .line 94
    .line 95
    :cond_7
    if-eqz v1, :cond_14

    .line 96
    .line 97
    iget-object v7, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 98
    .line 99
    iget-boolean v7, v7, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 100
    .line 101
    if-nez v7, :cond_8

    .line 102
    .line 103
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_8
    iget-object v7, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 107
    .line 108
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_2
    if-eqz v1, :cond_13

    .line 113
    .line 114
    iget-object v8, v1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 115
    .line 116
    iget-object v8, v8, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 117
    .line 118
    iget v8, v8, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 119
    .line 120
    and-int/lit16 v8, v8, 0x2000

    .line 121
    .line 122
    if-eqz v8, :cond_11

    .line 123
    .line 124
    :goto_3
    if-eqz v7, :cond_11

    .line 125
    .line 126
    iget v8, v7, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 127
    .line 128
    and-int/lit16 v8, v8, 0x2000

    .line 129
    .line 130
    if-eqz v8, :cond_10

    .line 131
    .line 132
    move-object v9, v5

    .line 133
    move-object v8, v7

    .line 134
    :goto_4
    if-eqz v8, :cond_10

    .line 135
    .line 136
    instance-of v10, v8, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 137
    .line 138
    if-eqz v10, :cond_9

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_9
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 142
    .line 143
    and-int/lit16 v10, v10, 0x2000

    .line 144
    .line 145
    if-eqz v10, :cond_f

    .line 146
    .line 147
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 148
    .line 149
    if-eqz v10, :cond_f

    .line 150
    .line 151
    move-object v10, v8

    .line 152
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 153
    .line 154
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 155
    .line 156
    move v11, v2

    .line 157
    :goto_5
    if-eqz v10, :cond_e

    .line 158
    .line 159
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 160
    .line 161
    and-int/lit16 v12, v12, 0x2000

    .line 162
    .line 163
    if-eqz v12, :cond_d

    .line 164
    .line 165
    add-int/lit8 v11, v11, 0x1

    .line 166
    .line 167
    if-ne v11, v6, :cond_a

    .line 168
    .line 169
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    move-object v8, v10

    .line 172
    goto :goto_6

    .line 173
    :cond_a
    if-nez v9, :cond_b

    .line 174
    .line 175
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 176
    .line 177
    new-array v12, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 178
    .line 179
    invoke-direct {v9, v12}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_b
    if-eqz v8, :cond_c

    .line 183
    .line 184
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v8, v5

    .line 188
    :cond_c
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    :goto_6
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_e
    if-ne v11, v6, :cond_f

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_f
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    goto :goto_4

    .line 202
    :cond_10
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_11
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_12

    .line 210
    .line 211
    iget-object v7, v1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 212
    .line 213
    if-eqz v7, :cond_12

    .line 214
    .line 215
    iget-object v7, v7, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_12
    move-object v7, v5

    .line 219
    goto :goto_2

    .line 220
    :cond_13
    move-object v8, v5

    .line 221
    :goto_7
    check-cast v8, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 222
    .line 223
    if-eqz v8, :cond_14

    .line 224
    .line 225
    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    .line 226
    .line 227
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 228
    .line 229
    goto/16 :goto_e

    .line 230
    .line 231
    :cond_14
    iget-object v1, v0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 232
    .line 233
    iget-boolean v1, v1, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 234
    .line 235
    if-nez v1, :cond_15

    .line 236
    .line 237
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_15
    iget-object v1, v0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 241
    .line 242
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 243
    .line 244
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_8
    if-eqz v0, :cond_20

    .line 249
    .line 250
    iget-object v7, v0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 251
    .line 252
    iget-object v7, v7, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 253
    .line 254
    iget v7, v7, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 255
    .line 256
    and-int/lit16 v7, v7, 0x2000

    .line 257
    .line 258
    if-eqz v7, :cond_1e

    .line 259
    .line 260
    :goto_9
    if-eqz v1, :cond_1e

    .line 261
    .line 262
    iget v7, v1, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 263
    .line 264
    and-int/lit16 v7, v7, 0x2000

    .line 265
    .line 266
    if-eqz v7, :cond_1d

    .line 267
    .line 268
    move-object v7, v1

    .line 269
    move-object v8, v5

    .line 270
    :goto_a
    if-eqz v7, :cond_1d

    .line 271
    .line 272
    instance-of v9, v7, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 273
    .line 274
    if-eqz v9, :cond_16

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_16
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 278
    .line 279
    and-int/lit16 v9, v9, 0x2000

    .line 280
    .line 281
    if-eqz v9, :cond_1c

    .line 282
    .line 283
    instance-of v9, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 284
    .line 285
    if-eqz v9, :cond_1c

    .line 286
    .line 287
    move-object v9, v7

    .line 288
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 289
    .line 290
    iget-object v9, v9, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 291
    .line 292
    move v10, v2

    .line 293
    :goto_b
    if-eqz v9, :cond_1b

    .line 294
    .line 295
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 296
    .line 297
    and-int/lit16 v11, v11, 0x2000

    .line 298
    .line 299
    if-eqz v11, :cond_1a

    .line 300
    .line 301
    add-int/lit8 v10, v10, 0x1

    .line 302
    .line 303
    if-ne v10, v6, :cond_17

    .line 304
    .line 305
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    move-object v7, v9

    .line 308
    goto :goto_c

    .line 309
    :cond_17
    if-nez v8, :cond_18

    .line 310
    .line 311
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 312
    .line 313
    new-array v11, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 314
    .line 315
    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_18
    if-eqz v7, :cond_19

    .line 319
    .line 320
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object v7, v5

    .line 324
    :cond_19
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_1a
    :goto_c
    iget-object v9, v9, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_1b
    if-ne v10, v6, :cond_1c

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_1c
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    goto :goto_a

    .line 338
    :cond_1d
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_1f

    .line 346
    .line 347
    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 348
    .line 349
    if-eqz v1, :cond_1f

    .line 350
    .line 351
    iget-object v1, v1, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_1f
    move-object v1, v5

    .line 355
    goto :goto_8

    .line 356
    :cond_20
    move-object v7, v5

    .line 357
    :goto_d
    check-cast v7, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 358
    .line 359
    if-eqz v7, :cond_21

    .line 360
    .line 361
    check-cast v7, Landroidx/compose/ui/Modifier$Node;

    .line 362
    .line 363
    iget-object v8, v7, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_21
    move-object v8, v5

    .line 367
    :cond_22
    :goto_e
    if-eqz v8, :cond_48

    .line 368
    .line 369
    iget-object v0, v8, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 370
    .line 371
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 372
    .line 373
    if-nez v0, :cond_23

    .line 374
    .line 375
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_23
    iget-object v0, v8, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 379
    .line 380
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 381
    .line 382
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    move-object v3, v5

    .line 387
    :goto_f
    if-eqz v1, :cond_2f

    .line 388
    .line 389
    iget-object v7, v1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 390
    .line 391
    iget-object v7, v7, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 392
    .line 393
    iget v7, v7, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 394
    .line 395
    and-int/lit16 v7, v7, 0x2000

    .line 396
    .line 397
    if-eqz v7, :cond_2d

    .line 398
    .line 399
    :goto_10
    if-eqz v0, :cond_2d

    .line 400
    .line 401
    iget v7, v0, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 402
    .line 403
    and-int/lit16 v7, v7, 0x2000

    .line 404
    .line 405
    if-eqz v7, :cond_2c

    .line 406
    .line 407
    move-object v7, v0

    .line 408
    move-object v9, v5

    .line 409
    :goto_11
    if-eqz v7, :cond_2c

    .line 410
    .line 411
    instance-of v10, v7, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 412
    .line 413
    if-eqz v10, :cond_25

    .line 414
    .line 415
    if-nez v3, :cond_24

    .line 416
    .line 417
    new-instance v3, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 420
    .line 421
    .line 422
    :cond_24
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_14

    .line 426
    :cond_25
    iget v10, v7, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 427
    .line 428
    and-int/lit16 v10, v10, 0x2000

    .line 429
    .line 430
    if-eqz v10, :cond_2b

    .line 431
    .line 432
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 433
    .line 434
    if-eqz v10, :cond_2b

    .line 435
    .line 436
    move-object v10, v7

    .line 437
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 438
    .line 439
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 440
    .line 441
    move v11, v2

    .line 442
    :goto_12
    if-eqz v10, :cond_2a

    .line 443
    .line 444
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 445
    .line 446
    and-int/lit16 v12, v12, 0x2000

    .line 447
    .line 448
    if-eqz v12, :cond_29

    .line 449
    .line 450
    add-int/lit8 v11, v11, 0x1

    .line 451
    .line 452
    if-ne v11, v6, :cond_26

    .line 453
    .line 454
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 455
    .line 456
    move-object v7, v10

    .line 457
    goto :goto_13

    .line 458
    :cond_26
    if-nez v9, :cond_27

    .line 459
    .line 460
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 461
    .line 462
    new-array v12, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 463
    .line 464
    invoke-direct {v9, v12}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_27
    if-eqz v7, :cond_28

    .line 468
    .line 469
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    move-object v7, v5

    .line 473
    :cond_28
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_29
    :goto_13
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 477
    .line 478
    goto :goto_12

    .line 479
    :cond_2a
    if-ne v11, v6, :cond_2b

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_2b
    :goto_14
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    goto :goto_11

    .line 487
    :cond_2c
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 488
    .line 489
    goto :goto_10

    .line 490
    :cond_2d
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-eqz v1, :cond_2e

    .line 495
    .line 496
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 497
    .line 498
    if-eqz v0, :cond_2e

    .line 499
    .line 500
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_2e
    move-object v0, v5

    .line 504
    goto :goto_f

    .line 505
    :cond_2f
    if-eqz v3, :cond_33

    .line 506
    .line 507
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    add-int/lit8 v0, v0, -0x1

    .line 512
    .line 513
    if-ltz v0, :cond_32

    .line 514
    .line 515
    :goto_15
    add-int/lit8 v1, v0, -0x1

    .line 516
    .line 517
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 522
    .line 523
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 524
    .line 525
    .line 526
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 527
    if-eqz v0, :cond_30

    .line 528
    .line 529
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 530
    .line 531
    .line 532
    return v6

    .line 533
    :cond_30
    if-gez v1, :cond_31

    .line 534
    .line 535
    goto :goto_16

    .line 536
    :cond_31
    move v0, v1

    .line 537
    goto :goto_15

    .line 538
    :cond_32
    :goto_16
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 539
    .line 540
    :cond_33
    iget-object v0, v8, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 541
    .line 542
    move-object v1, v5

    .line 543
    :goto_17
    if-eqz v0, :cond_3b

    .line 544
    .line 545
    instance-of v7, v0, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 546
    .line 547
    if-eqz v7, :cond_34

    .line 548
    .line 549
    check-cast v0, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 550
    .line 551
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 552
    .line 553
    .line 554
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 555
    if-eqz v0, :cond_3a

    .line 556
    .line 557
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 558
    .line 559
    .line 560
    return v6

    .line 561
    :cond_34
    :try_start_5
    iget v7, v0, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 562
    .line 563
    and-int/lit16 v7, v7, 0x2000

    .line 564
    .line 565
    if-eqz v7, :cond_3a

    .line 566
    .line 567
    instance-of v7, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 568
    .line 569
    if-eqz v7, :cond_3a

    .line 570
    .line 571
    move-object v7, v0

    .line 572
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 573
    .line 574
    iget-object v7, v7, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 575
    .line 576
    move v9, v2

    .line 577
    :goto_18
    if-eqz v7, :cond_39

    .line 578
    .line 579
    iget v10, v7, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 580
    .line 581
    and-int/lit16 v10, v10, 0x2000

    .line 582
    .line 583
    if-eqz v10, :cond_38

    .line 584
    .line 585
    add-int/lit8 v9, v9, 0x1

    .line 586
    .line 587
    if-ne v9, v6, :cond_35

    .line 588
    .line 589
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 590
    .line 591
    move-object v0, v7

    .line 592
    goto :goto_19

    .line 593
    :cond_35
    if-nez v1, :cond_36

    .line 594
    .line 595
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    .line 596
    .line 597
    new-array v10, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 598
    .line 599
    invoke-direct {v1, v10}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_36
    if-eqz v0, :cond_37

    .line 603
    .line 604
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    move-object v0, v5

    .line 608
    :cond_37
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_38
    :goto_19
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 612
    .line 613
    goto :goto_18

    .line 614
    :cond_39
    if-ne v9, v6, :cond_3a

    .line 615
    .line 616
    goto :goto_17

    .line 617
    :cond_3a
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    goto :goto_17

    .line 622
    :cond_3b
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p2

    .line 626
    check-cast p2, Ljava/lang/Boolean;

    .line 627
    .line 628
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 629
    .line 630
    .line 631
    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 632
    if-eqz p2, :cond_3c

    .line 633
    .line 634
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 635
    .line 636
    .line 637
    return v6

    .line 638
    :cond_3c
    :try_start_6
    iget-object p2, v8, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 639
    .line 640
    move-object v0, v5

    .line 641
    :goto_1a
    if-eqz p2, :cond_44

    .line 642
    .line 643
    instance-of v1, p2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 644
    .line 645
    if-eqz v1, :cond_3d

    .line 646
    .line 647
    check-cast p2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 648
    .line 649
    invoke-interface {p2, p1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 650
    .line 651
    .line 652
    move-result p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 653
    if-eqz p2, :cond_43

    .line 654
    .line 655
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 656
    .line 657
    .line 658
    return v6

    .line 659
    :cond_3d
    :try_start_7
    iget v1, p2, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 660
    .line 661
    and-int/lit16 v1, v1, 0x2000

    .line 662
    .line 663
    if-eqz v1, :cond_43

    .line 664
    .line 665
    instance-of v1, p2, Landroidx/compose/ui/node/DelegatingNode;

    .line 666
    .line 667
    if-eqz v1, :cond_43

    .line 668
    .line 669
    move-object v1, p2

    .line 670
    check-cast v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 671
    .line 672
    iget-object v1, v1, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 673
    .line 674
    move v7, v2

    .line 675
    :goto_1b
    if-eqz v1, :cond_42

    .line 676
    .line 677
    iget v8, v1, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 678
    .line 679
    and-int/lit16 v8, v8, 0x2000

    .line 680
    .line 681
    if-eqz v8, :cond_41

    .line 682
    .line 683
    add-int/lit8 v7, v7, 0x1

    .line 684
    .line 685
    if-ne v7, v6, :cond_3e

    .line 686
    .line 687
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 688
    .line 689
    move-object p2, v1

    .line 690
    goto :goto_1c

    .line 691
    :cond_3e
    if-nez v0, :cond_3f

    .line 692
    .line 693
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 694
    .line 695
    new-array v8, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 696
    .line 697
    invoke-direct {v0, v8}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_3f
    if-eqz p2, :cond_40

    .line 701
    .line 702
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    move-object p2, v5

    .line 706
    :cond_40
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_41
    :goto_1c
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 710
    .line 711
    goto :goto_1b

    .line 712
    :cond_42
    if-ne v7, v6, :cond_43

    .line 713
    .line 714
    goto :goto_1a

    .line 715
    :cond_43
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 716
    .line 717
    .line 718
    move-result-object p2

    .line 719
    goto :goto_1a

    .line 720
    :cond_44
    if-eqz v3, :cond_47

    .line 721
    .line 722
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 723
    .line 724
    .line 725
    move-result p2

    .line 726
    move v0, v2

    .line 727
    :goto_1d
    if-ge v0, p2, :cond_46

    .line 728
    .line 729
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    check-cast v1, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 734
    .line 735
    invoke-interface {v1, p1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 736
    .line 737
    .line 738
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 739
    if-eqz v1, :cond_45

    .line 740
    .line 741
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 742
    .line 743
    .line 744
    return v6

    .line 745
    :cond_45
    add-int/lit8 v0, v0, 0x1

    .line 746
    .line 747
    goto :goto_1d

    .line 748
    :cond_46
    :try_start_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 749
    .line 750
    :cond_47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 751
    .line 752
    :cond_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 753
    .line 754
    .line 755
    return v2

    .line 756
    :goto_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 757
    .line 758
    .line 759
    throw p1
.end method

.method public final focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 10
    .line 11
    invoke-static {v4}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x6

    .line 18
    const/4 v10, 0x5

    .line 19
    const/4 v11, 0x2

    .line 20
    iget-object v13, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->owner:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    if-eqz v5, :cond_25

    .line 28
    .line 29
    invoke-virtual {v13}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 30
    .line 31
    .line 32
    move-result-object v18

    .line 33
    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    iget-object v6, v14, Landroidx/compose/ui/focus/FocusPropertiesImpl;->start:Landroidx/compose/ui/focus/FocusRequester;

    .line 38
    .line 39
    iget-object v12, v14, Landroidx/compose/ui/focus/FocusPropertiesImpl;->end:Landroidx/compose/ui/focus/FocusRequester;

    .line 40
    .line 41
    if-ne v1, v15, :cond_0

    .line 42
    .line 43
    iget-object v6, v14, Landroidx/compose/ui/focus/FocusPropertiesImpl;->next:Landroidx/compose/ui/focus/FocusRequester;

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    if-ne v1, v11, :cond_1

    .line 48
    .line 49
    iget-object v6, v14, Landroidx/compose/ui/focus/FocusPropertiesImpl;->previous:Landroidx/compose/ui/focus/FocusRequester;

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    if-ne v1, v10, :cond_2

    .line 54
    .line 55
    iget-object v6, v14, Landroidx/compose/ui/focus/FocusPropertiesImpl;->up:Landroidx/compose/ui/focus/FocusRequester;

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    if-ne v1, v9, :cond_3

    .line 60
    .line 61
    iget-object v6, v14, Landroidx/compose/ui/focus/FocusPropertiesImpl;->down:Landroidx/compose/ui/focus/FocusRequester;

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_3
    if-ne v1, v8, :cond_7

    .line 66
    .line 67
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_5

    .line 72
    .line 73
    if-ne v9, v15, :cond_4

    .line 74
    .line 75
    move-object v6, v12

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 78
    .line 79
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_5
    :goto_0
    sget-object v9, Landroidx/compose/ui/focus/FocusRequester;->Default:Landroidx/compose/ui/focus/FocusRequester;

    .line 84
    .line 85
    if-ne v6, v9, :cond_6

    .line 86
    .line 87
    move-object/from16 v6, v17

    .line 88
    .line 89
    :cond_6
    if-nez v6, :cond_10

    .line 90
    .line 91
    iget-object v6, v14, Landroidx/compose/ui/focus/FocusPropertiesImpl;->left:Landroidx/compose/ui/focus/FocusRequester;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    if-ne v1, v7, :cond_b

    .line 95
    .line 96
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_9

    .line 101
    .line 102
    if-ne v9, v15, :cond_8

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 106
    .line 107
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_9
    move-object v6, v12

    .line 112
    :goto_1
    sget-object v9, Landroidx/compose/ui/focus/FocusRequester;->Default:Landroidx/compose/ui/focus/FocusRequester;

    .line 113
    .line 114
    if-ne v6, v9, :cond_a

    .line 115
    .line 116
    move-object/from16 v6, v17

    .line 117
    .line 118
    :cond_a
    if-nez v6, :cond_10

    .line 119
    .line 120
    iget-object v6, v14, Landroidx/compose/ui/focus/FocusPropertiesImpl;->right:Landroidx/compose/ui/focus/FocusRequester;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_b
    const/4 v6, 0x7

    .line 124
    if-ne v1, v6, :cond_c

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_c
    const/16 v9, 0x8

    .line 128
    .line 129
    if-ne v1, v9, :cond_24

    .line 130
    .line 131
    :goto_2
    new-instance v9, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;

    .line 132
    .line 133
    invoke-direct {v9, v1}, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 141
    .line 142
    invoke-virtual {v12}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    check-cast v12, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 147
    .line 148
    invoke-virtual {v12}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    if-ne v1, v6, :cond_d

    .line 153
    .line 154
    iget-object v6, v14, Landroidx/compose/ui/focus/FocusPropertiesImpl;->onEnter:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_d
    iget-object v6, v14, Landroidx/compose/ui/focus/FocusPropertiesImpl;->onExit:Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :goto_3
    iget-boolean v6, v9, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;->isCanceled:Z

    .line 166
    .line 167
    if-eqz v6, :cond_e

    .line 168
    .line 169
    sget-object v6, Landroidx/compose/ui/focus/FocusRequester;->Cancel:Landroidx/compose/ui/focus/FocusRequester;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_e
    invoke-virtual {v12}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-eq v10, v6, :cond_f

    .line 177
    .line 178
    sget-object v6, Landroidx/compose/ui/focus/FocusRequester;->Redirect:Landroidx/compose/ui/focus/FocusRequester;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_f
    sget-object v6, Landroidx/compose/ui/focus/FocusRequester;->Default:Landroidx/compose/ui/focus/FocusRequester;

    .line 182
    .line 183
    :cond_10
    :goto_4
    sget-object v9, Landroidx/compose/ui/focus/FocusRequester;->Cancel:Landroidx/compose/ui/focus/FocusRequester;

    .line 184
    .line 185
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_11

    .line 190
    .line 191
    goto/16 :goto_11

    .line 192
    .line 193
    :cond_11
    sget-object v10, Landroidx/compose/ui/focus/FocusRequester;->Redirect:Landroidx/compose/ui/focus/FocusRequester;

    .line 194
    .line 195
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_12

    .line 200
    .line 201
    invoke-static {v4}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_31

    .line 206
    .line 207
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/lang/Boolean;

    .line 212
    .line 213
    return-object v1

    .line 214
    :cond_12
    sget-object v10, Landroidx/compose/ui/focus/FocusRequester;->Default:Landroidx/compose/ui/focus/FocusRequester;

    .line 215
    .line 216
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-nez v12, :cond_26

    .line 221
    .line 222
    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 223
    .line 224
    if-eq v6, v10, :cond_23

    .line 225
    .line 226
    if-eq v6, v9, :cond_22

    .line 227
    .line 228
    iget-object v1, v6, Landroidx/compose/ui/focus/FocusRequester;->focusRequesterNodes:Landroidx/compose/runtime/collection/MutableVector;

    .line 229
    .line 230
    iget v2, v1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 231
    .line 232
    if-nez v2, :cond_13

    .line 233
    .line 234
    const-string v1, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 235
    .line 236
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_c

    .line 242
    .line 243
    :cond_13
    iget-object v1, v1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 244
    .line 245
    move/from16 v4, v16

    .line 246
    .line 247
    move v5, v4

    .line 248
    :goto_5
    if-ge v4, v2, :cond_21

    .line 249
    .line 250
    aget-object v6, v1, v4

    .line 251
    .line 252
    check-cast v6, Landroidx/compose/ui/focus/FocusRequesterModifierNode;

    .line 253
    .line 254
    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    .line 255
    .line 256
    iget-object v7, v6, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 257
    .line 258
    iget-boolean v7, v7, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 259
    .line 260
    if-nez v7, :cond_14

    .line 261
    .line 262
    const-string/jumbo v7, "visitChildren called on an unattached node"

    .line 263
    .line 264
    .line 265
    invoke-static {v7}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_14
    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 269
    .line 270
    const/16 v8, 0x10

    .line 271
    .line 272
    new-array v9, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 273
    .line 274
    invoke-direct {v7, v9}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 278
    .line 279
    iget-object v8, v6, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 280
    .line 281
    if-nez v8, :cond_15

    .line 282
    .line 283
    invoke-static {v7, v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_15
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_16
    :goto_6
    iget v6, v7, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 291
    .line 292
    if-eqz v6, :cond_20

    .line 293
    .line 294
    add-int/lit8 v6, v6, -0x1

    .line 295
    .line 296
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    .line 301
    .line 302
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 303
    .line 304
    and-int/lit16 v8, v8, 0x400

    .line 305
    .line 306
    if-nez v8, :cond_17

    .line 307
    .line 308
    invoke-static {v7, v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_17
    :goto_7
    if-eqz v6, :cond_16

    .line 313
    .line 314
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 315
    .line 316
    and-int/lit16 v8, v8, 0x400

    .line 317
    .line 318
    if-eqz v8, :cond_1f

    .line 319
    .line 320
    move-object/from16 v8, v17

    .line 321
    .line 322
    :goto_8
    if-eqz v6, :cond_16

    .line 323
    .line 324
    instance-of v9, v6, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 325
    .line 326
    if-eqz v9, :cond_18

    .line 327
    .line 328
    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 329
    .line 330
    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_1e

    .line 341
    .line 342
    move v5, v15

    .line 343
    goto :goto_b

    .line 344
    :cond_18
    iget v9, v6, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 345
    .line 346
    and-int/lit16 v9, v9, 0x400

    .line 347
    .line 348
    if-eqz v9, :cond_1e

    .line 349
    .line 350
    instance-of v9, v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 351
    .line 352
    if-eqz v9, :cond_1e

    .line 353
    .line 354
    move-object v9, v6

    .line 355
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 356
    .line 357
    iget-object v9, v9, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 358
    .line 359
    move/from16 v10, v16

    .line 360
    .line 361
    :goto_9
    if-eqz v9, :cond_1d

    .line 362
    .line 363
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 364
    .line 365
    and-int/lit16 v11, v11, 0x400

    .line 366
    .line 367
    if-eqz v11, :cond_1c

    .line 368
    .line 369
    add-int/lit8 v10, v10, 0x1

    .line 370
    .line 371
    if-ne v10, v15, :cond_19

    .line 372
    .line 373
    move-object v6, v9

    .line 374
    goto :goto_a

    .line 375
    :cond_19
    if-nez v8, :cond_1a

    .line 376
    .line 377
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 378
    .line 379
    const/16 v11, 0x10

    .line 380
    .line 381
    new-array v12, v11, [Landroidx/compose/ui/Modifier$Node;

    .line 382
    .line 383
    invoke-direct {v8, v12}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_1a
    if-eqz v6, :cond_1b

    .line 387
    .line 388
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v6, v17

    .line 392
    .line 393
    :cond_1b
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_1c
    :goto_a
    iget-object v9, v9, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_1d
    if-ne v10, v15, :cond_1e

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_1e
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    goto :goto_8

    .line 407
    :cond_1f
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_20
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 411
    .line 412
    goto/16 :goto_5

    .line 413
    .line 414
    :cond_21
    move/from16 v16, v5

    .line 415
    .line 416
    :goto_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    return-object v1

    .line 421
    :cond_22
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 422
    .line 423
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v2

    .line 427
    :cond_23
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v2

    .line 433
    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 434
    .line 435
    const-string v2, "invalid FocusDirection"

    .line 436
    .line 437
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v1

    .line 441
    :cond_25
    move-object/from16 v5, v17

    .line 442
    .line 443
    :cond_26
    invoke-virtual {v13}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    new-instance v9, Landroidx/compose/animation/BoundsAnimation$animate$2;

    .line 448
    .line 449
    const/16 v10, 0xb

    .line 450
    .line 451
    invoke-direct {v9, v10, v5, v0, v3}, Landroidx/compose/animation/BoundsAnimation$animate$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    if-ne v1, v15, :cond_27

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_27
    if-ne v1, v11, :cond_2a

    .line 458
    .line 459
    :goto_d
    if-ne v1, v15, :cond_28

    .line 460
    .line 461
    invoke-static {v4, v9}, Landroidx/compose/ui/focus/FocusTraversalKt;->forwardFocusSearch(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/animation/BoundsAnimation$animate$2;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    goto :goto_e

    .line 466
    :cond_28
    if-ne v1, v11, :cond_29

    .line 467
    .line 468
    invoke-static {v4, v9}, Landroidx/compose/ui/focus/FocusTraversalKt;->backwardFocusSearch(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/animation/BoundsAnimation$animate$2;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    return-object v1

    .line 477
    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 478
    .line 479
    const-string v2, "This function should only be used for 1-D focus search"

    .line 480
    .line 481
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v1

    .line 485
    :cond_2a
    if-ne v1, v8, :cond_2b

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_2b
    if-ne v1, v7, :cond_2c

    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_2c
    const/4 v3, 0x5

    .line 492
    if-ne v1, v3, :cond_2d

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_2d
    const/4 v3, 0x6

    .line 496
    if-ne v1, v3, :cond_2e

    .line 497
    .line 498
    :goto_f
    invoke-static {v1, v9, v4, v2}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->twoDimensionalFocusSearch-sMXa3k8(ILandroidx/compose/animation/BoundsAnimation$animate$2;Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/Rect;)Ljava/lang/Boolean;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    return-object v1

    .line 503
    :cond_2e
    const/4 v3, 0x7

    .line 504
    if-ne v1, v3, :cond_32

    .line 505
    .line 506
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_30

    .line 511
    .line 512
    if-ne v1, v15, :cond_2f

    .line 513
    .line 514
    move v7, v8

    .line 515
    goto :goto_10

    .line 516
    :cond_2f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 517
    .line 518
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 519
    .line 520
    .line 521
    throw v1

    .line 522
    :cond_30
    :goto_10
    invoke-static {v4}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-eqz v1, :cond_31

    .line 527
    .line 528
    invoke-static {v7, v9, v1, v2}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->twoDimensionalFocusSearch-sMXa3k8(ILandroidx/compose/animation/BoundsAnimation$animate$2;Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/Rect;)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    return-object v1

    .line 533
    :cond_31
    :goto_11
    return-object v17

    .line 534
    :cond_32
    const/16 v2, 0x8

    .line 535
    .line 536
    if-ne v1, v2, :cond_42

    .line 537
    .line 538
    invoke-static {v4}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-eqz v1, :cond_3f

    .line 543
    .line 544
    iget-object v2, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 545
    .line 546
    iget-boolean v2, v2, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 547
    .line 548
    if-nez v2, :cond_33

    .line 549
    .line 550
    const-string/jumbo v2, "visitAncestors called on an unattached node"

    .line 551
    .line 552
    .line 553
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :cond_33
    iget-object v2, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 557
    .line 558
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 559
    .line 560
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    :goto_12
    if-eqz v1, :cond_3f

    .line 565
    .line 566
    iget-object v3, v1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 567
    .line 568
    iget-object v3, v3, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 569
    .line 570
    iget v3, v3, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 571
    .line 572
    and-int/lit16 v3, v3, 0x400

    .line 573
    .line 574
    if-eqz v3, :cond_3d

    .line 575
    .line 576
    :goto_13
    if-eqz v2, :cond_3d

    .line 577
    .line 578
    iget v3, v2, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 579
    .line 580
    and-int/lit16 v3, v3, 0x400

    .line 581
    .line 582
    if-eqz v3, :cond_3c

    .line 583
    .line 584
    move-object v3, v2

    .line 585
    move-object/from16 v5, v17

    .line 586
    .line 587
    :goto_14
    if-eqz v3, :cond_3c

    .line 588
    .line 589
    instance-of v6, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 590
    .line 591
    if-eqz v6, :cond_35

    .line 592
    .line 593
    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 594
    .line 595
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    iget-boolean v6, v6, Landroidx/compose/ui/focus/FocusPropertiesImpl;->canFocus:Z

    .line 600
    .line 601
    if-eqz v6, :cond_34

    .line 602
    .line 603
    move-object v15, v3

    .line 604
    goto/16 :goto_19

    .line 605
    .line 606
    :cond_34
    const/16 v8, 0x10

    .line 607
    .line 608
    goto :goto_18

    .line 609
    :cond_35
    iget v6, v3, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 610
    .line 611
    and-int/lit16 v6, v6, 0x400

    .line 612
    .line 613
    if-eqz v6, :cond_34

    .line 614
    .line 615
    instance-of v6, v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 616
    .line 617
    if-eqz v6, :cond_34

    .line 618
    .line 619
    move-object v6, v3

    .line 620
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 621
    .line 622
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 623
    .line 624
    move/from16 v7, v16

    .line 625
    .line 626
    :goto_15
    if-eqz v6, :cond_3a

    .line 627
    .line 628
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 629
    .line 630
    and-int/lit16 v8, v8, 0x400

    .line 631
    .line 632
    if-eqz v8, :cond_36

    .line 633
    .line 634
    add-int/lit8 v7, v7, 0x1

    .line 635
    .line 636
    if-ne v7, v15, :cond_37

    .line 637
    .line 638
    move-object v3, v6

    .line 639
    :cond_36
    const/16 v8, 0x10

    .line 640
    .line 641
    goto :goto_17

    .line 642
    :cond_37
    if-nez v5, :cond_38

    .line 643
    .line 644
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 645
    .line 646
    const/16 v8, 0x10

    .line 647
    .line 648
    new-array v10, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 649
    .line 650
    invoke-direct {v5, v10}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    goto :goto_16

    .line 654
    :cond_38
    const/16 v8, 0x10

    .line 655
    .line 656
    :goto_16
    if-eqz v3, :cond_39

    .line 657
    .line 658
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v3, v17

    .line 662
    .line 663
    :cond_39
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :goto_17
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 667
    .line 668
    goto :goto_15

    .line 669
    :cond_3a
    const/16 v8, 0x10

    .line 670
    .line 671
    if-ne v7, v15, :cond_3b

    .line 672
    .line 673
    goto :goto_14

    .line 674
    :cond_3b
    :goto_18
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    goto :goto_14

    .line 679
    :cond_3c
    const/16 v8, 0x10

    .line 680
    .line 681
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 682
    .line 683
    goto :goto_13

    .line 684
    :cond_3d
    const/16 v8, 0x10

    .line 685
    .line 686
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    if-eqz v1, :cond_3e

    .line 691
    .line 692
    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 693
    .line 694
    if-eqz v2, :cond_3e

    .line 695
    .line 696
    iget-object v2, v2, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 697
    .line 698
    goto/16 :goto_12

    .line 699
    .line 700
    :cond_3e
    move-object/from16 v2, v17

    .line 701
    .line 702
    goto/16 :goto_12

    .line 703
    .line 704
    :cond_3f
    move-object/from16 v15, v17

    .line 705
    .line 706
    :goto_19
    if-eqz v15, :cond_41

    .line 707
    .line 708
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_40

    .line 713
    .line 714
    goto :goto_1a

    .line 715
    :cond_40
    invoke-virtual {v9, v15}, Landroidx/compose/animation/BoundsAnimation$animate$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Ljava/lang/Boolean;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 722
    .line 723
    .line 724
    move-result v16

    .line 725
    :cond_41
    :goto_1a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    return-object v1

    .line 730
    :cond_42
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 731
    .line 732
    new-instance v3, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    const-string v4, "Focus search invoked with invalid FocusDirection "

    .line 735
    .line 736
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v1}, Landroidx/compose/ui/focus/FocusDirection;->toString-impl(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v2
.end method

.method public final getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final moveFocus-aToIllA(IZ)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v0, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost:Z

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->moveFocusInChildren-3ESFkO8(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v4, Landroidx/compose/ui/focus/FocusOwnerImpl$moveFocus$focusSearchSuccess$1;

    .line 40
    .line 41
    invoke-direct {v4, p1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl$moveFocus$focusSearchSuccess$1;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v1, v4}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eq v3, v4, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const/4 v3, 0x0

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    if-ne p1, v2, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const/4 v0, 0x2

    .line 92
    if-ne p1, v0, :cond_6

    .line 93
    .line 94
    :goto_0
    if-eqz p2, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0, p1, v3, v3}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(IZZ)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    new-instance p2, Landroidx/compose/ui/focus/FocusOwnerImpl$takeFocus$1;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-direct {p2, p1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl$takeFocus$1;-><init>(II)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move p1, v3

    .line 121
    :goto_1
    if-eqz p1, :cond_6

    .line 122
    .line 123
    :goto_2
    return v2

    .line 124
    :cond_6
    :goto_3
    return v3
.end method

.method public final resetFocus-3ESFkO8(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(IZZ)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/focus/FocusOwnerImpl$takeFocus$1;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/focus/FocusOwnerImpl$takeFocus$1;-><init>(II)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, p1, v2, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearOwnerFocus()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return v0
.end method

.method public final setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->listeners:Landroidx/collection/MutableObjectList;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, v1, Landroidx/collection/ObjectList;->_size:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    aget-object v4, v2, v3

    .line 15
    .line 16
    check-cast v4, Landroidx/compose/ui/focus/FocusListener;

    .line 17
    .line 18
    invoke-interface {v4, v0, p1}, Landroidx/compose/ui/focus/FocusListener;->onFocusChanged(Landroidx/compose/ui/focus/FocusTargetModifierNode;Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final validateKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/input/key/Key_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/input/key/Key_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const v10, -0x3361d2af    # -8.293031E7f

    .line 13
    .line 14
    .line 15
    const-wide/16 v15, 0x0

    .line 16
    .line 17
    const-wide v17, 0x101010101010101L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide/16 v19, 0xfe

    .line 23
    .line 24
    const/16 p1, 0x6

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    const/16 v21, 0x0

    .line 29
    .line 30
    const-wide/16 v22, 0x1

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x1

    .line 34
    if-ne v3, v4, :cond_11

    .line 35
    .line 36
    iget-object v3, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->keysCurrentlyDown:Landroidx/collection/MutableLongSet;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    new-instance v3, Landroidx/collection/MutableLongSet;

    .line 41
    .line 42
    invoke-direct {v3, v6}, Landroidx/collection/MutableLongSet;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->keysCurrentlyDown:Landroidx/collection/MutableLongSet;

    .line 46
    .line 47
    :cond_0
    move-object v4, v3

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    mul-int/2addr v3, v10

    .line 53
    shl-int/lit8 v24, v3, 0x10

    .line 54
    .line 55
    xor-int v3, v3, v24

    .line 56
    .line 57
    move/from16 v24, v6

    .line 58
    .line 59
    ushr-int/lit8 v6, v3, 0x7

    .line 60
    .line 61
    and-int/lit8 v3, v3, 0x7f

    .line 62
    .line 63
    const/16 v25, 0x3f

    .line 64
    .line 65
    iget v8, v4, Landroidx/collection/LongSet;->_capacity:I

    .line 66
    .line 67
    and-int v26, v6, v8

    .line 68
    .line 69
    move/from16 v27, v21

    .line 70
    .line 71
    const/16 v28, 0x7

    .line 72
    .line 73
    :goto_0
    iget-object v9, v4, Landroidx/collection/LongSet;->metadata:[J

    .line 74
    .line 75
    shr-int/lit8 v29, v26, 0x3

    .line 76
    .line 77
    and-int/lit8 v30, v26, 0x7

    .line 78
    .line 79
    move/from16 v31, v10

    .line 80
    .line 81
    shl-int/lit8 v10, v30, 0x3

    .line 82
    .line 83
    aget-wide v32, v9, v29

    .line 84
    .line 85
    ushr-long v32, v32, v10

    .line 86
    .line 87
    add-int/lit8 v29, v29, 0x1

    .line 88
    .line 89
    aget-wide v29, v9, v29

    .line 90
    .line 91
    rsub-int/lit8 v9, v10, 0x40

    .line 92
    .line 93
    shl-long v29, v29, v9

    .line 94
    .line 95
    int-to-long v9, v10

    .line 96
    neg-long v9, v9

    .line 97
    shr-long v9, v9, v25

    .line 98
    .line 99
    and-long v9, v29, v9

    .line 100
    .line 101
    or-long v9, v32, v9

    .line 102
    .line 103
    const-wide/16 v29, 0xff

    .line 104
    .line 105
    int-to-long v11, v3

    .line 106
    mul-long v32, v11, v17

    .line 107
    .line 108
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    xor-long v13, v9, v32

    .line 114
    .line 115
    sub-long v32, v13, v17

    .line 116
    .line 117
    not-long v13, v13

    .line 118
    and-long v13, v32, v13

    .line 119
    .line 120
    and-long v13, v13, v34

    .line 121
    .line 122
    :goto_1
    cmp-long v32, v13, v15

    .line 123
    .line 124
    if-eqz v32, :cond_2

    .line 125
    .line 126
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 127
    .line 128
    .line 129
    move-result v32

    .line 130
    shr-int/lit8 v32, v32, 0x3

    .line 131
    .line 132
    add-int v32, v26, v32

    .line 133
    .line 134
    and-int v32, v32, v8

    .line 135
    .line 136
    move-wide/from16 v36, v15

    .line 137
    .line 138
    iget-object v15, v4, Landroidx/collection/LongSet;->elements:[J

    .line 139
    .line 140
    aget-wide v38, v15, v32

    .line 141
    .line 142
    cmp-long v15, v38, v1

    .line 143
    .line 144
    if-nez v15, :cond_1

    .line 145
    .line 146
    move/from16 v40, v7

    .line 147
    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :cond_1
    sub-long v15, v13, v22

    .line 151
    .line 152
    and-long/2addr v13, v15

    .line 153
    move-wide/from16 v15, v36

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move-wide/from16 v36, v15

    .line 157
    .line 158
    not-long v13, v9

    .line 159
    shl-long v13, v13, p1

    .line 160
    .line 161
    and-long/2addr v9, v13

    .line 162
    and-long v9, v9, v34

    .line 163
    .line 164
    cmp-long v9, v9, v36

    .line 165
    .line 166
    if-eqz v9, :cond_10

    .line 167
    .line 168
    invoke-virtual {v4, v6}, Landroidx/collection/MutableLongSet;->findFirstAvailableSlot(I)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iget v8, v4, Landroidx/collection/MutableLongSet;->growthLimit:I

    .line 173
    .line 174
    if-nez v8, :cond_3

    .line 175
    .line 176
    iget-object v8, v4, Landroidx/collection/LongSet;->metadata:[J

    .line 177
    .line 178
    shr-int/lit8 v13, v3, 0x3

    .line 179
    .line 180
    aget-wide v13, v8, v13

    .line 181
    .line 182
    and-int/lit8 v8, v3, 0x7

    .line 183
    .line 184
    shl-int/lit8 v8, v8, 0x3

    .line 185
    .line 186
    shr-long/2addr v13, v8

    .line 187
    and-long v13, v13, v29

    .line 188
    .line 189
    cmp-long v8, v13, v19

    .line 190
    .line 191
    if-nez v8, :cond_4

    .line 192
    .line 193
    :cond_3
    move/from16 v40, v7

    .line 194
    .line 195
    move-wide/from16 v38, v11

    .line 196
    .line 197
    const-wide/16 v15, 0x80

    .line 198
    .line 199
    goto/16 :goto_b

    .line 200
    .line 201
    :cond_4
    iget v3, v4, Landroidx/collection/LongSet;->_capacity:I

    .line 202
    .line 203
    if-le v3, v5, :cond_d

    .line 204
    .line 205
    iget v3, v4, Landroidx/collection/LongSet;->_size:I

    .line 206
    .line 207
    int-to-long v13, v3

    .line 208
    const-wide/16 v15, 0x80

    .line 209
    .line 210
    const-wide/16 v9, 0x20

    .line 211
    .line 212
    invoke-static {v13, v14, v9, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    iget v3, v4, Landroidx/collection/LongSet;->_capacity:I

    .line 217
    .line 218
    int-to-long v13, v3

    .line 219
    move v10, v5

    .line 220
    move/from16 v32, v6

    .line 221
    .line 222
    const-wide/16 v5, 0x19

    .line 223
    .line 224
    invoke-static {v13, v14, v5, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-gtz v3, :cond_c

    .line 233
    .line 234
    iget-object v3, v4, Landroidx/collection/LongSet;->metadata:[J

    .line 235
    .line 236
    iget v5, v4, Landroidx/collection/LongSet;->_capacity:I

    .line 237
    .line 238
    iget-object v6, v4, Landroidx/collection/LongSet;->elements:[J

    .line 239
    .line 240
    add-int/lit8 v8, v5, 0x7

    .line 241
    .line 242
    shr-int/lit8 v8, v8, 0x3

    .line 243
    .line 244
    move/from16 v9, v21

    .line 245
    .line 246
    :goto_2
    if-ge v9, v8, :cond_5

    .line 247
    .line 248
    aget-wide v13, v3, v9

    .line 249
    .line 250
    and-long v13, v13, v34

    .line 251
    .line 252
    move-wide/from16 v38, v11

    .line 253
    .line 254
    move v12, v10

    .line 255
    not-long v10, v13

    .line 256
    ushr-long v13, v13, v28

    .line 257
    .line 258
    add-long/2addr v10, v13

    .line 259
    const-wide v13, -0x101010101010102L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    and-long/2addr v10, v13

    .line 265
    aput-wide v10, v3, v9

    .line 266
    .line 267
    add-int/lit8 v9, v9, 0x1

    .line 268
    .line 269
    move v10, v12

    .line 270
    move-wide/from16 v11, v38

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_5
    move-wide/from16 v38, v11

    .line 274
    .line 275
    move v12, v10

    .line 276
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    add-int/lit8 v9, v8, -0x1

    .line 281
    .line 282
    aget-wide v10, v3, v9

    .line 283
    .line 284
    const-wide v13, 0xffffffffffffffL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    and-long/2addr v10, v13

    .line 290
    const-wide/high16 v17, -0x100000000000000L

    .line 291
    .line 292
    or-long v10, v10, v17

    .line 293
    .line 294
    aput-wide v10, v3, v9

    .line 295
    .line 296
    aget-wide v9, v3, v21

    .line 297
    .line 298
    aput-wide v9, v3, v8

    .line 299
    .line 300
    move/from16 v8, v21

    .line 301
    .line 302
    :goto_3
    if-eq v8, v5, :cond_a

    .line 303
    .line 304
    shr-int/lit8 v9, v8, 0x3

    .line 305
    .line 306
    aget-wide v10, v3, v9

    .line 307
    .line 308
    and-int/lit8 v17, v8, 0x7

    .line 309
    .line 310
    shl-int/lit8 v17, v17, 0x3

    .line 311
    .line 312
    shr-long v10, v10, v17

    .line 313
    .line 314
    and-long v10, v10, v29

    .line 315
    .line 316
    cmp-long v18, v10, v15

    .line 317
    .line 318
    if-nez v18, :cond_6

    .line 319
    .line 320
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_6
    cmp-long v10, v10, v19

    .line 324
    .line 325
    if-eqz v10, :cond_7

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_7
    aget-wide v10, v6, v8

    .line 329
    .line 330
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    mul-int v10, v10, v31

    .line 335
    .line 336
    shl-int/lit8 v11, v10, 0x10

    .line 337
    .line 338
    xor-int/2addr v10, v11

    .line 339
    ushr-int/lit8 v11, v10, 0x7

    .line 340
    .line 341
    invoke-virtual {v4, v11}, Landroidx/collection/MutableLongSet;->findFirstAvailableSlot(I)I

    .line 342
    .line 343
    .line 344
    move-result v18

    .line 345
    and-int/2addr v11, v5

    .line 346
    sub-int v22, v18, v11

    .line 347
    .line 348
    and-int v22, v22, v5

    .line 349
    .line 350
    move/from16 v33, v12

    .line 351
    .line 352
    div-int/lit8 v12, v22, 0x8

    .line 353
    .line 354
    sub-int v11, v8, v11

    .line 355
    .line 356
    and-int/2addr v11, v5

    .line 357
    div-int/lit8 v11, v11, 0x8

    .line 358
    .line 359
    const-wide/high16 v22, -0x8000000000000000L

    .line 360
    .line 361
    if-ne v12, v11, :cond_8

    .line 362
    .line 363
    and-int/lit8 v10, v10, 0x7f

    .line 364
    .line 365
    int-to-long v10, v10

    .line 366
    aget-wide v25, v3, v9

    .line 367
    .line 368
    move-wide/from16 v34, v13

    .line 369
    .line 370
    shl-long v13, v29, v17

    .line 371
    .line 372
    not-long v12, v13

    .line 373
    and-long v12, v25, v12

    .line 374
    .line 375
    shl-long v10, v10, v17

    .line 376
    .line 377
    or-long/2addr v10, v12

    .line 378
    aput-wide v10, v3, v9

    .line 379
    .line 380
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    aget-wide v10, v3, v21

    .line 385
    .line 386
    and-long v10, v10, v34

    .line 387
    .line 388
    or-long v10, v10, v22

    .line 389
    .line 390
    aput-wide v10, v3, v9

    .line 391
    .line 392
    add-int/lit8 v8, v8, 0x1

    .line 393
    .line 394
    move/from16 v12, v33

    .line 395
    .line 396
    move-wide/from16 v13, v34

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_8
    move-wide/from16 v34, v13

    .line 400
    .line 401
    shr-int/lit8 v11, v18, 0x3

    .line 402
    .line 403
    aget-wide v12, v3, v11

    .line 404
    .line 405
    and-int/lit8 v14, v18, 0x7

    .line 406
    .line 407
    shl-int/lit8 v14, v14, 0x3

    .line 408
    .line 409
    shr-long v25, v12, v14

    .line 410
    .line 411
    and-long v25, v25, v29

    .line 412
    .line 413
    cmp-long v25, v25, v15

    .line 414
    .line 415
    if-nez v25, :cond_9

    .line 416
    .line 417
    and-int/lit8 v10, v10, 0x7f

    .line 418
    .line 419
    move/from16 v40, v7

    .line 420
    .line 421
    move/from16 v25, v8

    .line 422
    .line 423
    int-to-long v7, v10

    .line 424
    move/from16 v26, v5

    .line 425
    .line 426
    move-object/from16 v27, v6

    .line 427
    .line 428
    shl-long v5, v29, v14

    .line 429
    .line 430
    not-long v5, v5

    .line 431
    and-long/2addr v5, v12

    .line 432
    shl-long/2addr v7, v14

    .line 433
    or-long/2addr v5, v7

    .line 434
    aput-wide v5, v3, v11

    .line 435
    .line 436
    aget-wide v5, v3, v9

    .line 437
    .line 438
    shl-long v7, v29, v17

    .line 439
    .line 440
    not-long v7, v7

    .line 441
    and-long/2addr v5, v7

    .line 442
    shl-long v7, v15, v17

    .line 443
    .line 444
    or-long/2addr v5, v7

    .line 445
    aput-wide v5, v3, v9

    .line 446
    .line 447
    aget-wide v5, v27, v25

    .line 448
    .line 449
    aput-wide v5, v27, v18

    .line 450
    .line 451
    aput-wide v36, v27, v25

    .line 452
    .line 453
    move/from16 v8, v25

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_9
    move/from16 v26, v5

    .line 457
    .line 458
    move-object/from16 v27, v6

    .line 459
    .line 460
    move/from16 v40, v7

    .line 461
    .line 462
    move/from16 v25, v8

    .line 463
    .line 464
    and-int/lit8 v5, v10, 0x7f

    .line 465
    .line 466
    int-to-long v5, v5

    .line 467
    shl-long v7, v29, v14

    .line 468
    .line 469
    not-long v7, v7

    .line 470
    and-long/2addr v7, v12

    .line 471
    shl-long/2addr v5, v14

    .line 472
    or-long/2addr v5, v7

    .line 473
    aput-wide v5, v3, v11

    .line 474
    .line 475
    aget-wide v5, v27, v18

    .line 476
    .line 477
    aget-wide v7, v27, v25

    .line 478
    .line 479
    aput-wide v7, v27, v18

    .line 480
    .line 481
    aput-wide v5, v27, v25

    .line 482
    .line 483
    add-int/lit8 v8, v25, -0x1

    .line 484
    .line 485
    :goto_5
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    aget-wide v6, v3, v21

    .line 490
    .line 491
    and-long v6, v6, v34

    .line 492
    .line 493
    or-long v6, v6, v22

    .line 494
    .line 495
    aput-wide v6, v3, v5

    .line 496
    .line 497
    add-int/lit8 v8, v8, 0x1

    .line 498
    .line 499
    move/from16 v5, v26

    .line 500
    .line 501
    move-object/from16 v6, v27

    .line 502
    .line 503
    move/from16 v12, v33

    .line 504
    .line 505
    move-wide/from16 v13, v34

    .line 506
    .line 507
    move/from16 v7, v40

    .line 508
    .line 509
    goto/16 :goto_3

    .line 510
    .line 511
    :cond_a
    move/from16 v40, v7

    .line 512
    .line 513
    iget v3, v4, Landroidx/collection/LongSet;->_capacity:I

    .line 514
    .line 515
    invoke-static {v3}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    iget v5, v4, Landroidx/collection/LongSet;->_size:I

    .line 520
    .line 521
    sub-int/2addr v3, v5

    .line 522
    iput v3, v4, Landroidx/collection/MutableLongSet;->growthLimit:I

    .line 523
    .line 524
    :cond_b
    move/from16 v5, v32

    .line 525
    .line 526
    goto/16 :goto_a

    .line 527
    .line 528
    :cond_c
    :goto_6
    move/from16 v40, v7

    .line 529
    .line 530
    move-wide/from16 v38, v11

    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_d
    move/from16 v32, v6

    .line 534
    .line 535
    const-wide/16 v15, 0x80

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :goto_7
    iget v3, v4, Landroidx/collection/LongSet;->_capacity:I

    .line 539
    .line 540
    invoke-static {v3}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    iget-object v5, v4, Landroidx/collection/LongSet;->metadata:[J

    .line 545
    .line 546
    iget-object v6, v4, Landroidx/collection/LongSet;->elements:[J

    .line 547
    .line 548
    iget v7, v4, Landroidx/collection/LongSet;->_capacity:I

    .line 549
    .line 550
    invoke-virtual {v4, v3}, Landroidx/collection/MutableLongSet;->initializeStorage(I)V

    .line 551
    .line 552
    .line 553
    iget-object v3, v4, Landroidx/collection/LongSet;->metadata:[J

    .line 554
    .line 555
    iget-object v8, v4, Landroidx/collection/LongSet;->elements:[J

    .line 556
    .line 557
    iget v9, v4, Landroidx/collection/LongSet;->_capacity:I

    .line 558
    .line 559
    move/from16 v10, v21

    .line 560
    .line 561
    :goto_8
    if-ge v10, v7, :cond_b

    .line 562
    .line 563
    shr-int/lit8 v11, v10, 0x3

    .line 564
    .line 565
    aget-wide v11, v5, v11

    .line 566
    .line 567
    and-int/lit8 v13, v10, 0x7

    .line 568
    .line 569
    shl-int/lit8 v13, v13, 0x3

    .line 570
    .line 571
    shr-long/2addr v11, v13

    .line 572
    and-long v11, v11, v29

    .line 573
    .line 574
    cmp-long v11, v11, v15

    .line 575
    .line 576
    if-gez v11, :cond_e

    .line 577
    .line 578
    aget-wide v11, v6, v10

    .line 579
    .line 580
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 581
    .line 582
    .line 583
    move-result v13

    .line 584
    mul-int v13, v13, v31

    .line 585
    .line 586
    shl-int/lit8 v14, v13, 0x10

    .line 587
    .line 588
    xor-int/2addr v13, v14

    .line 589
    ushr-int/lit8 v14, v13, 0x7

    .line 590
    .line 591
    invoke-virtual {v4, v14}, Landroidx/collection/MutableLongSet;->findFirstAvailableSlot(I)I

    .line 592
    .line 593
    .line 594
    move-result v14

    .line 595
    and-int/lit8 v13, v13, 0x7f

    .line 596
    .line 597
    move-object/from16 v17, v5

    .line 598
    .line 599
    move-object/from16 v18, v6

    .line 600
    .line 601
    int-to-long v5, v13

    .line 602
    shr-int/lit8 v13, v14, 0x3

    .line 603
    .line 604
    and-int/lit8 v19, v14, 0x7

    .line 605
    .line 606
    shl-int/lit8 v19, v19, 0x3

    .line 607
    .line 608
    aget-wide v22, v3, v13

    .line 609
    .line 610
    move-wide/from16 v25, v5

    .line 611
    .line 612
    shl-long v5, v29, v19

    .line 613
    .line 614
    not-long v5, v5

    .line 615
    and-long v5, v22, v5

    .line 616
    .line 617
    shl-long v19, v25, v19

    .line 618
    .line 619
    or-long v5, v5, v19

    .line 620
    .line 621
    aput-wide v5, v3, v13

    .line 622
    .line 623
    add-int/lit8 v13, v14, -0x7

    .line 624
    .line 625
    and-int/2addr v13, v9

    .line 626
    and-int/lit8 v19, v9, 0x7

    .line 627
    .line 628
    add-int v13, v13, v19

    .line 629
    .line 630
    shr-int/lit8 v13, v13, 0x3

    .line 631
    .line 632
    aput-wide v5, v3, v13

    .line 633
    .line 634
    aput-wide v11, v8, v14

    .line 635
    .line 636
    goto :goto_9

    .line 637
    :cond_e
    move-object/from16 v17, v5

    .line 638
    .line 639
    move-object/from16 v18, v6

    .line 640
    .line 641
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 642
    .line 643
    move-object/from16 v5, v17

    .line 644
    .line 645
    move-object/from16 v6, v18

    .line 646
    .line 647
    goto :goto_8

    .line 648
    :goto_a
    invoke-virtual {v4, v5}, Landroidx/collection/MutableLongSet;->findFirstAvailableSlot(I)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    :goto_b
    move/from16 v32, v3

    .line 653
    .line 654
    iget v3, v4, Landroidx/collection/LongSet;->_size:I

    .line 655
    .line 656
    add-int/lit8 v3, v3, 0x1

    .line 657
    .line 658
    iput v3, v4, Landroidx/collection/LongSet;->_size:I

    .line 659
    .line 660
    iget v3, v4, Landroidx/collection/MutableLongSet;->growthLimit:I

    .line 661
    .line 662
    iget-object v5, v4, Landroidx/collection/LongSet;->metadata:[J

    .line 663
    .line 664
    shr-int/lit8 v6, v32, 0x3

    .line 665
    .line 666
    aget-wide v7, v5, v6

    .line 667
    .line 668
    and-int/lit8 v9, v32, 0x7

    .line 669
    .line 670
    shl-int/lit8 v9, v9, 0x3

    .line 671
    .line 672
    shr-long v10, v7, v9

    .line 673
    .line 674
    and-long v10, v10, v29

    .line 675
    .line 676
    cmp-long v10, v10, v15

    .line 677
    .line 678
    if-nez v10, :cond_f

    .line 679
    .line 680
    move/from16 v21, v40

    .line 681
    .line 682
    :cond_f
    sub-int v3, v3, v21

    .line 683
    .line 684
    iput v3, v4, Landroidx/collection/MutableLongSet;->growthLimit:I

    .line 685
    .line 686
    iget v3, v4, Landroidx/collection/LongSet;->_capacity:I

    .line 687
    .line 688
    shl-long v10, v29, v9

    .line 689
    .line 690
    not-long v10, v10

    .line 691
    and-long/2addr v7, v10

    .line 692
    shl-long v9, v38, v9

    .line 693
    .line 694
    or-long/2addr v7, v9

    .line 695
    aput-wide v7, v5, v6

    .line 696
    .line 697
    add-int/lit8 v6, v32, -0x7

    .line 698
    .line 699
    and-int/2addr v6, v3

    .line 700
    and-int/lit8 v3, v3, 0x7

    .line 701
    .line 702
    add-int/2addr v6, v3

    .line 703
    shr-int/lit8 v3, v6, 0x3

    .line 704
    .line 705
    aput-wide v7, v5, v3

    .line 706
    .line 707
    :goto_c
    iget-object v3, v4, Landroidx/collection/LongSet;->elements:[J

    .line 708
    .line 709
    aput-wide v1, v3, v32

    .line 710
    .line 711
    return v40

    .line 712
    :cond_10
    move/from16 v33, v5

    .line 713
    .line 714
    move v5, v6

    .line 715
    move/from16 v40, v7

    .line 716
    .line 717
    add-int/lit8 v27, v27, 0x8

    .line 718
    .line 719
    add-int v26, v26, v27

    .line 720
    .line 721
    and-int v26, v26, v8

    .line 722
    .line 723
    move/from16 v10, v31

    .line 724
    .line 725
    move/from16 v5, v33

    .line 726
    .line 727
    move-wide/from16 v15, v36

    .line 728
    .line 729
    goto/16 :goto_0

    .line 730
    .line 731
    :cond_11
    move/from16 v33, v5

    .line 732
    .line 733
    move/from16 v24, v6

    .line 734
    .line 735
    move/from16 v31, v10

    .line 736
    .line 737
    move-wide/from16 v36, v15

    .line 738
    .line 739
    const/16 v25, 0x3f

    .line 740
    .line 741
    const/16 v28, 0x7

    .line 742
    .line 743
    const-wide/16 v29, 0xff

    .line 744
    .line 745
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    if-ne v3, v7, :cond_17

    .line 751
    .line 752
    iget-object v3, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->keysCurrentlyDown:Landroidx/collection/MutableLongSet;

    .line 753
    .line 754
    if-eqz v3, :cond_16

    .line 755
    .line 756
    invoke-virtual {v3, v1, v2}, Landroidx/collection/LongSet;->contains(J)Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-ne v3, v7, :cond_16

    .line 761
    .line 762
    iget-object v3, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->keysCurrentlyDown:Landroidx/collection/MutableLongSet;

    .line 763
    .line 764
    if-eqz v3, :cond_14

    .line 765
    .line 766
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    mul-int v4, v4, v31

    .line 771
    .line 772
    shl-int/lit8 v5, v4, 0x10

    .line 773
    .line 774
    xor-int/2addr v4, v5

    .line 775
    and-int/lit8 v5, v4, 0x7f

    .line 776
    .line 777
    iget v6, v3, Landroidx/collection/LongSet;->_capacity:I

    .line 778
    .line 779
    ushr-int/lit8 v4, v4, 0x7

    .line 780
    .line 781
    :goto_d
    and-int/2addr v4, v6

    .line 782
    iget-object v7, v3, Landroidx/collection/LongSet;->metadata:[J

    .line 783
    .line 784
    shr-int/lit8 v8, v4, 0x3

    .line 785
    .line 786
    and-int/lit8 v9, v4, 0x7

    .line 787
    .line 788
    shl-int/lit8 v9, v9, 0x3

    .line 789
    .line 790
    aget-wide v10, v7, v8

    .line 791
    .line 792
    ushr-long/2addr v10, v9

    .line 793
    const/16 v40, 0x1

    .line 794
    .line 795
    add-int/lit8 v8, v8, 0x1

    .line 796
    .line 797
    aget-wide v12, v7, v8

    .line 798
    .line 799
    rsub-int/lit8 v7, v9, 0x40

    .line 800
    .line 801
    shl-long v7, v12, v7

    .line 802
    .line 803
    int-to-long v12, v9

    .line 804
    neg-long v12, v12

    .line 805
    shr-long v12, v12, v25

    .line 806
    .line 807
    and-long/2addr v7, v12

    .line 808
    or-long/2addr v7, v10

    .line 809
    int-to-long v9, v5

    .line 810
    mul-long v9, v9, v17

    .line 811
    .line 812
    xor-long/2addr v9, v7

    .line 813
    sub-long v11, v9, v17

    .line 814
    .line 815
    not-long v9, v9

    .line 816
    and-long/2addr v9, v11

    .line 817
    and-long v9, v9, v34

    .line 818
    .line 819
    :goto_e
    cmp-long v11, v9, v36

    .line 820
    .line 821
    if-eqz v11, :cond_13

    .line 822
    .line 823
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 824
    .line 825
    .line 826
    move-result v11

    .line 827
    shr-int/lit8 v11, v11, 0x3

    .line 828
    .line 829
    add-int/2addr v11, v4

    .line 830
    and-int/2addr v11, v6

    .line 831
    iget-object v12, v3, Landroidx/collection/LongSet;->elements:[J

    .line 832
    .line 833
    aget-wide v13, v12, v11

    .line 834
    .line 835
    cmp-long v12, v13, v1

    .line 836
    .line 837
    if-nez v12, :cond_12

    .line 838
    .line 839
    goto :goto_f

    .line 840
    :cond_12
    sub-long v11, v9, v22

    .line 841
    .line 842
    and-long/2addr v9, v11

    .line 843
    goto :goto_e

    .line 844
    :cond_13
    not-long v9, v7

    .line 845
    shl-long v9, v9, p1

    .line 846
    .line 847
    and-long/2addr v7, v9

    .line 848
    and-long v7, v7, v34

    .line 849
    .line 850
    cmp-long v7, v7, v36

    .line 851
    .line 852
    if-eqz v7, :cond_15

    .line 853
    .line 854
    const/4 v11, -0x1

    .line 855
    :goto_f
    if-ltz v11, :cond_14

    .line 856
    .line 857
    iget v1, v3, Landroidx/collection/LongSet;->_size:I

    .line 858
    .line 859
    const/16 v40, 0x1

    .line 860
    .line 861
    add-int/lit8 v1, v1, -0x1

    .line 862
    .line 863
    iput v1, v3, Landroidx/collection/LongSet;->_size:I

    .line 864
    .line 865
    iget-object v1, v3, Landroidx/collection/LongSet;->metadata:[J

    .line 866
    .line 867
    iget v2, v3, Landroidx/collection/LongSet;->_capacity:I

    .line 868
    .line 869
    shr-int/lit8 v3, v11, 0x3

    .line 870
    .line 871
    and-int/lit8 v4, v11, 0x7

    .line 872
    .line 873
    shl-int/lit8 v4, v4, 0x3

    .line 874
    .line 875
    aget-wide v5, v1, v3

    .line 876
    .line 877
    shl-long v7, v29, v4

    .line 878
    .line 879
    not-long v7, v7

    .line 880
    and-long/2addr v5, v7

    .line 881
    shl-long v7, v19, v4

    .line 882
    .line 883
    or-long v4, v5, v7

    .line 884
    .line 885
    aput-wide v4, v1, v3

    .line 886
    .line 887
    add-int/lit8 v11, v11, -0x7

    .line 888
    .line 889
    and-int v3, v11, v2

    .line 890
    .line 891
    and-int/lit8 v2, v2, 0x7

    .line 892
    .line 893
    add-int/2addr v3, v2

    .line 894
    shr-int/lit8 v2, v3, 0x3

    .line 895
    .line 896
    aput-wide v4, v1, v2

    .line 897
    .line 898
    const/16 v40, 0x1

    .line 899
    .line 900
    return v40

    .line 901
    :cond_14
    const/16 v40, 0x1

    .line 902
    .line 903
    goto :goto_10

    .line 904
    :cond_15
    const/16 v40, 0x1

    .line 905
    .line 906
    add-int/lit8 v21, v21, 0x8

    .line 907
    .line 908
    add-int v4, v4, v21

    .line 909
    .line 910
    goto/16 :goto_d

    .line 911
    .line 912
    :cond_16
    return v21

    .line 913
    :cond_17
    move/from16 v40, v7

    .line 914
    .line 915
    :goto_10
    return v40
.end method
