.class public final Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public final synthetic $full:F

.field public final synthetic $half:F

.field public final synthetic $onClose:Lkotlin/jvm/functions/Function0;

.field public final synthetic $running:[Lkotlinx/coroutines/Job;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $top:F

.field public final synthetic $y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# direct methods
.method public constructor <init>(FLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;[Lkotlinx/coroutines/Job;FFLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$top:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$running:[Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$full:F

    .line 11
    .line 12
    iput p5, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$half:F

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$onClose:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 2

    .line 1
    const-wide p1, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p3, p1

    .line 7
    long-to-int p3, p3

    .line 8
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/4 p4, 0x0

    .line 13
    cmpg-float v0, p3, p4

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p5, v0, :cond_0

    .line 19
    .line 20
    iget-object p5, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$running:[Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    invoke-static {p5}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerSheet$lambda$4$stop([Lkotlinx/coroutines/Job;)V

    .line 23
    .line 24
    .line 25
    iget-object p5, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 26
    .line 27
    invoke-virtual {p5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-float/2addr v0, p3

    .line 32
    iget p3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$full:F

    .line 33
    .line 34
    invoke-static {v0, p3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-virtual {p5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sub-float v0, p3, v0

    .line 43
    .line 44
    invoke-virtual {p5, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 45
    .line 46
    .line 47
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    int-to-long p3, p3

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    int-to-long v0, p5

    .line 57
    const/16 p5, 0x20

    .line 58
    .line 59
    shl-long/2addr p3, p5

    .line 60
    and-long/2addr p1, v0

    .line 61
    or-long/2addr p1, p3

    .line 62
    return-wide p1

    .line 63
    :cond_0
    const-wide/16 p1, 0x0

    .line 64
    .line 65
    return-wide p1
.end method

.method public final onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$top:F

    .line 10
    .line 11
    add-float/2addr v0, v1

    .line 12
    cmpg-float p3, p3, v0

    .line 13
    .line 14
    if-gtz p3, :cond_0

    .line 15
    .line 16
    new-instance p1, Landroidx/compose/ui/unit/Velocity;

    .line 17
    .line 18
    const-wide/16 p2, 0x0

    .line 19
    .line 20
    invoke-direct {p1, p2, p3}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object v7, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$half:F

    .line 31
    .line 32
    iget v3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$full:F

    .line 33
    .line 34
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$onClose:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$running:[Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/player/LyricFocusKt;->access$PlayerSheet$lambda$4$settle(FFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;[Lkotlinx/coroutines/Job;Lkotlinx/coroutines/CoroutineScope;F)V

    .line 41
    .line 42
    .line 43
    new-instance p3, Landroidx/compose/ui/unit/Velocity;

    .line 44
    .line 45
    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 46
    .line 47
    .line 48
    return-object p3
.end method

.method public final onPreScroll-OzD1aCk(IJ)J
    .locals 4

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long p1, p2, v0

    .line 7
    .line 8
    long-to-int p1, p1

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x0

    .line 14
    cmpl-float p3, p1, p2

    .line 15
    .line 16
    if-gez p3, :cond_1

    .line 17
    .line 18
    iget-object p3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 19
    .line 20
    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$top:F

    .line 25
    .line 26
    cmpg-float v2, v2, v3

    .line 27
    .line 28
    if-gtz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$connection$1$1;->$running:[Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerSheet$lambda$4$stop([Lkotlinx/coroutines/Job;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-float/2addr v2, p1

    .line 41
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-float v2, p1, v2

    .line 50
    .line 51
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long p1, p1

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    int-to-long v2, p3

    .line 64
    const/16 p3, 0x20

    .line 65
    .line 66
    shl-long/2addr p1, p3

    .line 67
    and-long/2addr v0, v2

    .line 68
    or-long/2addr p1, v0

    .line 69
    return-wide p1

    .line 70
    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    .line 71
    .line 72
    return-wide p1
.end method
