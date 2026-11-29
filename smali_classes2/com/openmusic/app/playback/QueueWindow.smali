.class public final Lcom/openmusic/app/playback/QueueWindow;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public activeCycleId:J

.field public canonicalCount:I

.field public final consumed:Ljava/util/LinkedHashSet;

.field public currentIndex:Ljava/lang/Integer;

.field public final excludedEntries:Ljava/util/LinkedHashSet;

.field public inversePositions:[I

.field public lastCycleFinal:Ljava/lang/Integer;

.field public logicalCursor:I

.field public logicalOrder:[I

.field public final plannedCycles:Ljava/util/LinkedHashMap;

.field public seed:J

.field public shuffled:Z


# direct methods
.method public constructor <init>(IJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_2

    .line 5
    .line 6
    iput p1, p0, Lcom/openmusic/app/playback/QueueWindow;->canonicalCount:I

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/openmusic/app/playback/QueueWindow;->seed:J

    .line 9
    .line 10
    new-array p2, p1, [I

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    move v0, p3

    .line 14
    :goto_0
    if-ge v0, p1, :cond_0

    .line 15
    .line 16
    aput v0, p2, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 22
    .line 23
    new-array p2, p1, [I

    .line 24
    .line 25
    :goto_1
    if-ge p3, p1, :cond_1

    .line 26
    .line 27
    aput p3, p2, p3

    .line 28
    .line 29
    add-int/lit8 p3, p3, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p2, p0, Lcom/openmusic/app/playback/QueueWindow;->inversePositions:[I

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalCursor:I

    .line 36
    .line 37
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/openmusic/app/playback/QueueWindow;->consumed:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/openmusic/app/playback/QueueWindow;->plannedCycles:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/openmusic/app/playback/QueueWindow;->excludedEntries:Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string p2, "canonicalSize must be non-negative"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method


# virtual methods
.method public final boundaryFinal()Ljava/lang/Integer;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalCursor:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    if-gt v1, v0, :cond_2

    .line 12
    .line 13
    :goto_0
    iget-object v2, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 14
    .line 15
    aget v2, v2, v0

    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/openmusic/app/playback/QueueWindow;->shuffled:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/openmusic/app/playback/QueueWindow;->consumed:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindow;->currentIndex:Ljava/lang/Integer;

    .line 45
    .line 46
    return-object v0
.end method

.method public final exclude(Lcom/openmusic/app/playback/QueueWindowEntry;)Z
    .locals 8

    .line 1
    iget v0, p1, Lcom/openmusic/app/playback/QueueWindowEntry;->canonicalIndex:I

    .line 2
    .line 3
    const-string v1, "entry"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/QueueWindow;->currentIndex:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    iget v1, p0, Lcom/openmusic/app/playback/QueueWindow;->canonicalCount:I

    .line 13
    .line 14
    iget-wide v2, p1, Lcom/openmusic/app/playback/QueueWindowEntry;->cycleId:J

    .line 15
    .line 16
    if-ltz v0, :cond_5

    .line 17
    .line 18
    if-ge v0, v1, :cond_5

    .line 19
    .line 20
    iget-wide v4, p0, Lcom/openmusic/app/playback/QueueWindow;->activeCycleId:J

    .line 21
    .line 22
    cmp-long v1, v2, v4

    .line 23
    .line 24
    if-gez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/openmusic/app/playback/QueueWindow;->excludedEntries:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    return v5

    .line 37
    :cond_1
    iget-wide v6, p0, Lcom/openmusic/app/playback/QueueWindow;->activeCycleId:J

    .line 38
    .line 39
    cmp-long v4, v2, v6

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    iget-object v2, p0, Lcom/openmusic/app/playback/QueueWindow;->inversePositions:[I

    .line 44
    .line 45
    aget v2, v2, v0

    .line 46
    .line 47
    iget v3, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalCursor:I

    .line 48
    .line 49
    if-gt v2, v3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-boolean v2, p0, Lcom/openmusic/app/playback/QueueWindow;->shuffled:Z

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Lcom/openmusic/app/playback/QueueWindow;->consumed:Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindow;->plannedCycles:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return v5

    .line 86
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 87
    return p1
.end method

.method public final extendTo(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/QueueWindow;->canonicalCount:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_2

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/openmusic/app/playback/QueueWindow;->canonicalCount:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/openmusic/app/playback/QueueWindow;->activeCycleId:J

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lcom/openmusic/app/playback/QueueWindow;->freshOrder(IJ)[I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lkotlin/collections/ArraysKt;->plus([I[I)[I

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 23
    .line 24
    iget-object p1, p0, Lcom/openmusic/app/playback/QueueWindow;->plannedCycles:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "<get-entries>(...)"

    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "<get-value>(...)"

    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v2, [I

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "<get-key>(...)"

    .line 69
    .line 70
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v3, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-virtual {p0, v0, v3, v4}, Lcom/openmusic/app/playback/QueueWindow;->freshOrder(IJ)[I

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v2, v3}, Lkotlin/collections/ArraysKt;->plus([I[I)[I

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/QueueWindow;->rebuildInverse()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    const-string v1, "cannot shrink a QueueWindow from "

    .line 96
    .line 97
    const-string v2, " to "

    .line 98
    .line 99
    invoke-static {v0, p1, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public final freshOrder(IJ)[I
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/QueueWindow;->canonicalCount:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p0, Lcom/openmusic/app/playback/QueueWindow;->shuffled:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/openmusic/app/playback/QueueWindow;->currentIndex:Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/openmusic/app/playback/QueueWindow;->seed:J

    .line 20
    .line 21
    const-wide v3, -0x2e4ab5cd2e6d12fdL    # -4.135910586914464E85

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-long/2addr p2, v3

    .line 27
    xor-long/2addr p2, v1

    .line 28
    iget v1, p0, Lcom/openmusic/app/playback/QueueWindow;->canonicalCount:I

    .line 29
    .line 30
    int-to-long v1, v1

    .line 31
    xor-long/2addr p2, v1

    .line 32
    int-to-long v1, p1

    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    shl-long/2addr v1, p1

    .line 36
    xor-long p1, p2, v1

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/util/List;Lkotlin/random/Random;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final jumpTo(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/openmusic/app/playback/QueueWindow;->canonicalCount:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindow;->currentIndex:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindow;->inversePositions:[I

    .line 12
    .line 13
    aget v0, v0, p1

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/openmusic/app/playback/QueueWindow;->moveWithinCycle(I)Lcom/openmusic/app/playback/QueueWindowEntry;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "canonical index "

    .line 22
    .line 23
    const-string v1, " is absent from logical order"

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string/jumbo v0, "startAt must be called before jumpTo"

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    iget v0, p0, Lcom/openmusic/app/playback/QueueWindow;->canonicalCount:I

    .line 49
    .line 50
    const-string v1, "canonicalIndex "

    .line 51
    .line 52
    const-string v2, " is outside 0 until "

    .line 53
    .line 54
    invoke-static {p1, v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public final moveWithinCycle(I)Lcom/openmusic/app/playback/QueueWindowEntry;
    .locals 4

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-ge p1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/openmusic/app/playback/QueueWindow;->boundaryFinal()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lcom/openmusic/app/playback/QueueWindow;->shuffled:Z

    .line 13
    .line 14
    iget-object v2, p0, Lcom/openmusic/app/playback/QueueWindow;->consumed:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalCursor:I

    .line 19
    .line 20
    if-le p1, v1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    if-gt v1, p1, :cond_0

    .line 25
    .line 26
    :goto_0
    iget-object v3, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 27
    .line 28
    aget v3, v3, v1

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    if-eq v1, p1, :cond_0

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput p1, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalCursor:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 45
    .line 46
    aget v1, v1, p1

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/openmusic/app/playback/QueueWindow;->currentIndex:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 55
    .line 56
    aget v1, v1, p1

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/openmusic/app/playback/QueueWindow;->boundaryFinal()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindow;->plannedCycles:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance v0, Lcom/openmusic/app/playback/QueueWindowEntry;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 83
    .line 84
    aget p1, v1, p1

    .line 85
    .line 86
    iget-wide v1, p0, Lcom/openmusic/app/playback/QueueWindow;->activeCycleId:J

    .line 87
    .line 88
    invoke-direct {v0, p1, v1, v2}, Lcom/openmusic/app/playback/QueueWindowEntry;-><init>(IJ)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_2
    const-string v0, "logical position "

    .line 93
    .line 94
    const-string v1, " is outside the active order"

    .line 95
    .line 96
    invoke-static {p1, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public final plannedOrder(J)[I
    .locals 8

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/openmusic/app/playback/QueueWindow;->plannedCycles:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-wide/16 v2, 0x1

    .line 17
    .line 18
    sub-long v2, p1, v2

    .line 19
    .line 20
    iget-wide v4, p0, Lcom/openmusic/app/playback/QueueWindow;->activeCycleId:J

    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/openmusic/app/playback/QueueWindow;->boundaryFinal()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, v2, v3}, Lcom/openmusic/app/playback/QueueWindow;->plannedOrder(J)[I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->lastOrNull([I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    iget-boolean v2, p0, Lcom/openmusic/app/playback/QueueWindow;->shuffled:Z

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget v0, p0, Lcom/openmusic/app/playback/QueueWindow;->canonicalCount:I

    .line 45
    .line 46
    new-array v2, v0, [I

    .line 47
    .line 48
    :goto_1
    if-ge v3, v0, :cond_7

    .line 49
    .line 50
    aput v3, v2, v3

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget v2, p0, Lcom/openmusic/app/playback/QueueWindow;->canonicalCount:I

    .line 56
    .line 57
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-wide v4, p0, Lcom/openmusic/app/playback/QueueWindow;->seed:J

    .line 66
    .line 67
    const-wide v6, -0x61c8864680b583ebL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    mul-long/2addr v6, p1

    .line 73
    xor-long/2addr v4, v6

    .line 74
    invoke-static {v4, v5}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->shuffle(Ljava/util/List;Lkotlin/random/Random;)V

    .line 79
    .line 80
    .line 81
    iget v4, p0, Lcom/openmusic/app/playback/QueueWindow;->canonicalCount:I

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    if-lt v4, v5, :cond_6

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-ne v4, v5, :cond_6

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move v5, v3

    .line 112
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eq v6, v7, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const/4 v5, -0x1

    .line 139
    :goto_3
    if-ltz v5, :cond_6

    .line 140
    .line 141
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v2, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v2, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :cond_7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    return-object v2
.end method

.method public final rebuildInverse()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/QueueWindow;->canonicalCount:I

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    aput v4, v1, v3

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object v1, p0, Lcom/openmusic/app/playback/QueueWindow;->inversePositions:[I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/openmusic/app/playback/QueueWindow;->validatePermutation([I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    move v3, v2

    .line 26
    :goto_1
    if-ge v2, v1, :cond_1

    .line 27
    .line 28
    aget v4, v0, v2

    .line 29
    .line 30
    add-int/lit8 v5, v3, 0x1

    .line 31
    .line 32
    iget-object v6, p0, Lcom/openmusic/app/playback/QueueWindow;->inversePositions:[I

    .line 33
    .line 34
    aput v3, v6, v4

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    move v3, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method

.method public final shuffledOrderAnchoredAt(IJ)[I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/openmusic/app/playback/QueueWindow;->canonicalCount:I

    .line 3
    .line 4
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eq v3, p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-wide v2, p0, Lcom/openmusic/app/playback/QueueWindow;->seed:J

    .line 41
    .line 42
    const-wide v4, -0x61c8864680b583ebL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-long/2addr p2, v4

    .line 48
    xor-long/2addr p2, v2

    .line 49
    invoke-static {p2, p3}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/util/List;Lkotlin/random/Random;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public final snapshot()Lcom/openmusic/app/playback/QueueWindowSnapshot;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v2, v0, Lcom/openmusic/app/playback/QueueWindow;->canonicalCount:I

    .line 4
    .line 5
    iget-object v1, v0, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget v4, v0, Lcom/openmusic/app/playback/QueueWindow;->logicalCursor:I

    .line 12
    .line 13
    iget-object v5, v0, Lcom/openmusic/app/playback/QueueWindow;->currentIndex:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-boolean v6, v0, Lcom/openmusic/app/playback/QueueWindow;->shuffled:Z

    .line 16
    .line 17
    iget-wide v7, v0, Lcom/openmusic/app/playback/QueueWindow;->seed:J

    .line 18
    .line 19
    iget-wide v9, v0, Lcom/openmusic/app/playback/QueueWindow;->activeCycleId:J

    .line 20
    .line 21
    iget-object v1, v0, Lcom/openmusic/app/playback/QueueWindow;->consumed:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    iget-object v12, v0, Lcom/openmusic/app/playback/QueueWindow;->lastCycleFinal:Ljava/lang/Integer;

    .line 28
    .line 29
    new-instance v13, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/openmusic/app/playback/QueueWindow;->plannedCycles:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    if-eqz v14, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    check-cast v14, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    check-cast v15, Ljava/lang/Number;

    .line 65
    .line 66
    move-object/from16 v17, v1

    .line 67
    .line 68
    move/from16 v16, v2

    .line 69
    .line 70
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    check-cast v14, [I

    .line 79
    .line 80
    new-instance v15, Lcom/openmusic/app/playback/QueueWindowCycleSnapshot;

    .line 81
    .line 82
    invoke-static {v14}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-direct {v15, v1, v2, v14}, Lcom/openmusic/app/playback/QueueWindowCycleSnapshot;-><init>(JLjava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move/from16 v2, v16

    .line 93
    .line 94
    move-object/from16 v1, v17

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move/from16 v16, v2

    .line 98
    .line 99
    iget-object v1, v0, Lcom/openmusic/app/playback/QueueWindow;->excludedEntries:Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    new-instance v1, Lcom/openmusic/app/playback/QueueWindowSnapshot;

    .line 106
    .line 107
    invoke-direct/range {v1 .. v14}, Lcom/openmusic/app/playback/QueueWindowSnapshot;-><init>(ILjava/util/List;ILjava/lang/Integer;ZJJLjava/util/List;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method

.method public final upcoming(IZ)Ljava/util/List;
    .locals 9

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindow;->currentIndex:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/openmusic/app/playback/QueueWindow;->activeCycleId:J

    .line 26
    .line 27
    iget-object v3, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 28
    .line 29
    iget v4, p0, Lcom/openmusic/app/playback/QueueWindow;->logicalCursor:I

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ge v5, p1, :cond_7

    .line 38
    .line 39
    array-length v5, v3

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    array-length v5, v3

    .line 44
    if-ge v4, v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ge v5, p1, :cond_4

    .line 51
    .line 52
    aget v5, v3, v4

    .line 53
    .line 54
    new-instance v6, Lcom/openmusic/app/playback/QueueWindowEntry;

    .line 55
    .line 56
    invoke-direct {v6, v5, v1, v2}, Lcom/openmusic/app/playback/QueueWindowEntry;-><init>(IJ)V

    .line 57
    .line 58
    .line 59
    iget-object v7, p0, Lcom/openmusic/app/playback/QueueWindow;->excludedEntries:Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_3

    .line 66
    .line 67
    iget-wide v7, p0, Lcom/openmusic/app/playback/QueueWindow;->activeCycleId:J

    .line 68
    .line 69
    cmp-long v7, v1, v7

    .line 70
    .line 71
    if-nez v7, :cond_2

    .line 72
    .line 73
    iget-boolean v7, p0, Lcom/openmusic/app/playback/QueueWindow;->shuffled:Z

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    iget-object v7, p0, Lcom/openmusic/app/playback/QueueWindow;->consumed:Ljava/util/LinkedHashSet;

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-ge v3, p1, :cond_7

    .line 100
    .line 101
    if-nez p2, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const-wide v3, 0x7fffffffffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    cmp-long v3, v1, v3

    .line 110
    .line 111
    if-gez v3, :cond_6

    .line 112
    .line 113
    const-wide/16 v3, 0x1

    .line 114
    .line 115
    add-long/2addr v1, v3

    .line 116
    invoke-virtual {p0, v1, v2}, Lcom/openmusic/app/playback/QueueWindow;->plannedOrder(J)[I

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v4, 0x0

    .line 121
    goto :goto_0

    .line 122
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string p2, "cycleId exhausted"

    .line 125
    .line 126
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_7
    :goto_2
    return-object v0

    .line 131
    :cond_8
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1
.end method

.method public final validatePermutation([I)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lcom/openmusic/app/playback/QueueWindow;->canonicalCount:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    new-array v0, v1, [Z

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_2

    .line 11
    .line 12
    aget v3, p1, v2

    .line 13
    .line 14
    if-ltz v3, :cond_1

    .line 15
    .line 16
    iget v4, p0, Lcom/openmusic/app/playback/QueueWindow;->canonicalCount:I

    .line 17
    .line 18
    if-ge v3, v4, :cond_1

    .line 19
    .line 20
    aget-boolean v4, v0, v3

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    aput-boolean v4, v0, v3

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "logical order contains duplicate canonical index "

    .line 31
    .line 32
    invoke-static {v3, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    const-string p1, "invalid canonical index "

    .line 47
    .line 48
    invoke-static {v3, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    array-length p1, p1

    .line 64
    const-string v0, "logical order size "

    .line 65
    .line 66
    const-string v2, " does not match canonical size "

    .line 67
    .line 68
    invoke-static {p1, v1, v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method
