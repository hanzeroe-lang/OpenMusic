.class public final Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public accumulatedScroll:F

.field public final isInline$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final scrollThresholdPx:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarInlineBehavior;->OnScrollDown:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarInlineBehavior;

    .line 2
    .line 3
    const-string v1, "inlineBehavior"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->scrollThresholdPx:F

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->isInline$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final isInline()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->isInline$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final onPreScroll-OzD1aCk(IJ)J
    .locals 2

    .line 1
    sget-object p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarInlineBehavior;->OnScrollDown:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarInlineBehavior;

    .line 2
    .line 3
    sget-object p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarInlineBehavior;->OnScrollDown:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarInlineBehavior;

    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long p1, p2, v0

    .line 11
    .line 12
    long-to-int p1, p1

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->accumulatedScroll:F

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    cmpl-float v0, p2, p3

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    cmpg-float v0, p1, p3

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    cmpg-float p2, p2, p3

    .line 29
    .line 30
    if-gez p2, :cond_2

    .line 31
    .line 32
    cmpl-float p2, p1, p3

    .line 33
    .line 34
    if-lez p2, :cond_2

    .line 35
    .line 36
    :cond_1
    iput p3, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->accumulatedScroll:F

    .line 37
    .line 38
    :cond_2
    iget p2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->accumulatedScroll:F

    .line 39
    .line 40
    add-float/2addr p2, p1

    .line 41
    iput p2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->accumulatedScroll:F

    .line 42
    .line 43
    iget p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->scrollThresholdPx:F

    .line 44
    .line 45
    neg-float v0, p1

    .line 46
    cmpg-float p2, p2, v0

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    if-gtz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->isInline()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->setInline(Z)V

    .line 60
    .line 61
    .line 62
    iput p3, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->accumulatedScroll:F

    .line 63
    .line 64
    return-wide v0

    .line 65
    :cond_3
    iget p2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->accumulatedScroll:F

    .line 66
    .line 67
    cmpl-float p1, p2, p1

    .line 68
    .line 69
    if-ltz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->isInline()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->setInline(Z)V

    .line 79
    .line 80
    .line 81
    iput p3, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->accumulatedScroll:F

    .line 82
    .line 83
    :cond_4
    return-wide v0
.end method

.method public final setInline(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->isInline$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
