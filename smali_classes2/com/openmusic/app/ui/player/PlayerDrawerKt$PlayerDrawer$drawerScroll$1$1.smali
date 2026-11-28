.class public final Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$drawerScroll$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public final synthetic $dismissOnRelease:Lkotlin/jvm/functions/Function0;

.field public final synthetic $drag$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$drawerScroll$1$1;->$drag$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$drawerScroll$1$1;->$dismissOnRelease:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Landroidx/compose/ui/unit/Velocity;

    .line 2
    .line 3
    invoke-direct {p1, p3, p4}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    const-wide v0, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$drawerScroll$1$1;->$drag$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p5, p1, :cond_0

    .line 11
    .line 12
    and-long v3, p3, v0

    .line 13
    .line 14
    long-to-int p1, v3

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    cmpl-float p5, p5, v2

    .line 20
    .line 21
    if-lez p5, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-float/2addr p1, p5

    .line 32
    invoke-static {p2, p1}, Lcom/openmusic/app/ui/player/PlayerDrawerKt;->PlayerDrawer_3GLzNTs$lambda$2(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    cmpl-float p1, p1, v2

    .line 40
    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    and-long v3, p3, v0

    .line 44
    .line 45
    long-to-int p1, v3

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    cmpg-float p5, p5, v2

    .line 51
    .line 52
    if-gez p5, :cond_1

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    neg-float p3, p3

    .line 63
    invoke-static {p1, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    add-float/2addr p3, p1

    .line 72
    invoke-static {p2, p3}, Lcom/openmusic/app/ui/player/PlayerDrawerKt;->PlayerDrawer_3GLzNTs$lambda$2(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    int-to-long p2, p2

    .line 80
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-long p4, p1

    .line 85
    const/16 p1, 0x20

    .line 86
    .line 87
    shl-long p1, p2, p1

    .line 88
    .line 89
    and-long p3, p4, v0

    .line 90
    .line 91
    or-long/2addr p1, p3

    .line 92
    return-wide p1

    .line 93
    :cond_1
    return-wide p3
.end method

.method public final onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$drawerScroll$1$1;->$drag$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float p3, p3, v0

    .line 9
    .line 10
    if-gtz p3, :cond_0

    .line 11
    .line 12
    new-instance p1, Landroidx/compose/ui/unit/Velocity;

    .line 13
    .line 14
    const-wide/16 p2, 0x0

    .line 15
    .line 16
    invoke-direct {p1, p2, p3}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p3, p0, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$drawerScroll$1$1;->$dismissOnRelease:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance p3, Landroidx/compose/ui/unit/Velocity;

    .line 26
    .line 27
    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 28
    .line 29
    .line 30
    return-object p3
.end method

.method public final onPreScroll-OzD1aCk(IJ)J
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$drawerScroll$1$1;->$drag$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p2, v2

    .line 18
    long-to-int p2, p2

    .line 19
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    cmpl-float p3, p3, v1

    .line 24
    .line 25
    if-ltz p3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    neg-float p3, p3

    .line 37
    invoke-static {p2, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    add-float/2addr p3, p2

    .line 46
    invoke-static {p1, p3}, Lcom/openmusic/app/ui/player/PlayerDrawerKt;->PlayerDrawer_3GLzNTs$lambda$2(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-long v0, p1

    .line 54
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long p1, p1

    .line 59
    const/16 p3, 0x20

    .line 60
    .line 61
    shl-long/2addr v0, p3

    .line 62
    and-long/2addr p1, v2

    .line 63
    or-long/2addr p1, v0

    .line 64
    return-wide p1

    .line 65
    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    .line 66
    .line 67
    return-wide p1
.end method
