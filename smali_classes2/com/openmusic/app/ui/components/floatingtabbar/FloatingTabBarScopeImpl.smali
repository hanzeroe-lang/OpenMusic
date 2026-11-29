.class public final Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public inlineTab:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

.field public final standaloneTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final tabs:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;->tabs:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;->standaloneTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getInlineTab(Ljava/lang/Integer;)Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;->standaloneTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;->key:Ljava/lang/Integer;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;->tabs:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 21
    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    move-object v3, v0

    .line 29
    check-cast v3, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;->key:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    move-object v1, v3

    .line 53
    :cond_2
    check-cast v1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iput-object v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;->inlineTab:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    iget-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;->inlineTab:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 69
    .line 70
    :cond_4
    return-object p1

    .line 71
    :cond_5
    iget-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;->inlineTab:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 72
    .line 73
    if-nez p1, :cond_6

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 80
    .line 81
    :cond_6
    return-object p1
.end method
