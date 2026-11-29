.class public final Lcom/openmusic/app/playback/QueueWindowSnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final canonicalSize:I

.field public final consumedThisCycle:Ljava/util/List;

.field public final currentCanonicalIndex:Ljava/lang/Integer;

.field public final cursor:I

.field public final cycleId:J

.field public final excludedEntries:Ljava/util/List;

.field public final lastCycleFinalCanonicalIndex:Ljava/lang/Integer;

.field public final order:Ljava/util/List;

.field public final plannedCycles:Ljava/util/ArrayList;

.field public final shuffleEnabled:Z

.field public final shuffleSeed:J


# direct methods
.method public constructor <init>(ILjava/util/List;ILjava/lang/Integer;ZJJLjava/util/List;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "order"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "consumedThisCycle"

    .line 8
    .line 9
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "plannedCycles"

    .line 13
    .line 14
    .line 15
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "excludedEntries"

    .line 19
    .line 20
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->canonicalSize:I

    .line 27
    .line 28
    iput-object p2, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->order:Ljava/util/List;

    .line 29
    .line 30
    iput p3, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->cursor:I

    .line 31
    .line 32
    iput-object p4, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->currentCanonicalIndex:Ljava/lang/Integer;

    .line 33
    .line 34
    iput-boolean p5, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->shuffleEnabled:Z

    .line 35
    .line 36
    iput-wide p6, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->shuffleSeed:J

    .line 37
    .line 38
    iput-wide p8, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->cycleId:J

    .line 39
    .line 40
    iput-object p10, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->consumedThisCycle:Ljava/util/List;

    .line 41
    .line 42
    iput-object p11, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->lastCycleFinalCanonicalIndex:Ljava/lang/Integer;

    .line 43
    .line 44
    iput-object p12, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->plannedCycles:Ljava/util/ArrayList;

    .line 45
    .line 46
    iput-object p13, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->excludedEntries:Ljava/util/List;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/openmusic/app/playback/QueueWindowSnapshot;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/openmusic/app/playback/QueueWindowSnapshot;

    .line 12
    .line 13
    iget v0, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->canonicalSize:I

    .line 14
    .line 15
    iget v1, p1, Lcom/openmusic/app/playback/QueueWindowSnapshot;->canonicalSize:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->order:Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/openmusic/app/playback/QueueWindowSnapshot;->order:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget v0, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->cursor:I

    .line 33
    .line 34
    iget v1, p1, Lcom/openmusic/app/playback/QueueWindowSnapshot;->cursor:I

    .line 35
    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->currentCanonicalIndex:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/openmusic/app/playback/QueueWindowSnapshot;->currentCanonicalIndex:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_5
    iget-boolean v0, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->shuffleEnabled:Z

    .line 51
    .line 52
    iget-boolean v1, p1, Lcom/openmusic/app/playback/QueueWindowSnapshot;->shuffleEnabled:Z

    .line 53
    .line 54
    if-eq v0, v1, :cond_6

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_6
    iget-wide v0, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->shuffleSeed:J

    .line 58
    .line 59
    iget-wide v2, p1, Lcom/openmusic/app/playback/QueueWindowSnapshot;->shuffleSeed:J

    .line 60
    .line 61
    cmp-long v0, v0, v2

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iget-wide v0, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->cycleId:J

    .line 67
    .line 68
    iget-wide v2, p1, Lcom/openmusic/app/playback/QueueWindowSnapshot;->cycleId:J

    .line 69
    .line 70
    cmp-long v0, v0, v2

    .line 71
    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_8
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->consumedThisCycle:Ljava/util/List;

    .line 76
    .line 77
    iget-object v1, p1, Lcom/openmusic/app/playback/QueueWindowSnapshot;->consumedThisCycle:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_9

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_9
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->lastCycleFinalCanonicalIndex:Ljava/lang/Integer;

    .line 87
    .line 88
    iget-object v1, p1, Lcom/openmusic/app/playback/QueueWindowSnapshot;->lastCycleFinalCanonicalIndex:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_a

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_a
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->plannedCycles:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/openmusic/app/playback/QueueWindowSnapshot;->plannedCycles:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_b

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_b
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->excludedEntries:Ljava/util/List;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/openmusic/app/playback/QueueWindowSnapshot;->excludedEntries:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_c

    .line 117
    .line 118
    :goto_0
    const/4 p1, 0x0

    .line 119
    return p1

    .line 120
    :cond_c
    :goto_1
    const/4 p1, 0x1

    .line 121
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->canonicalSize:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->order:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->cursor:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->currentCanonicalIndex:Ljava/lang/Integer;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v3, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->shuffleEnabled:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-wide v3, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->shuffleSeed:J

    .line 42
    .line 43
    invoke-static {v0, v3, v4, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-wide v3, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->cycleId:J

    .line 48
    .line 49
    invoke-static {v0, v3, v4, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->consumedThisCycle:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->lastCycleFinalCanonicalIndex:Ljava/lang/Integer;

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_1
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-object v2, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->plannedCycles:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, v0

    .line 77
    mul-int/2addr v2, v1

    .line 78
    iget-object v0, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->excludedEntries:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/2addr v0, v2

    .line 85
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "QueueWindowSnapshot(canonicalSize="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->canonicalSize:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", order="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->order:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", cursor="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->cursor:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", currentCanonicalIndex="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->currentCanonicalIndex:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", shuffleEnabled="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->shuffleEnabled:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", shuffleSeed="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->shuffleSeed:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", cycleId="

    .line 64
    .line 65
    const-string v2, ", consumedThisCycle="

    .line 66
    .line 67
    iget-wide v3, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->cycleId:J

    .line 68
    .line 69
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->consumedThisCycle:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", lastCycleFinalCanonicalIndex="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->lastCycleFinalCanonicalIndex:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", plannedCycles="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->plannedCycles:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", excludedEntries="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->excludedEntries:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ")"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
