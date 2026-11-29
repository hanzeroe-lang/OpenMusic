.class public final Lcom/openmusic/app/playback/smart/LoopMix$Plan;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final exitBars:I

.field public final fold:D

.field public final inn:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

.field public final out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

.field public final rampBars:I

.field public final totalBars:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/smart/LoopMix$Pick;Lcom/openmusic/app/playback/smart/LoopMix$Pick;DIII)V
    .locals 1

    .line 1
    const-string/jumbo v0, "out"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "inn"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->inn:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 18
    .line 19
    iput-wide p3, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->fold:D

    .line 20
    .line 21
    iput p5, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->rampBars:I

    .line 22
    .line 23
    iput p6, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->exitBars:I

    .line 24
    .line 25
    iput p7, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->totalBars:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->inn:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->inn:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->fold:D

    .line 34
    .line 35
    iget-wide v2, p1, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->fold:D

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->rampBars:I

    .line 45
    .line 46
    iget v1, p1, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->rampBars:I

    .line 47
    .line 48
    if-eq v0, v1, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->exitBars:I

    .line 52
    .line 53
    iget v1, p1, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->exitBars:I

    .line 54
    .line 55
    if-eq v0, v1, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->totalBars:I

    .line 59
    .line 60
    iget p1, p1, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->totalBars:I

    .line 61
    .line 62
    if-eq v0, p1, :cond_7

    .line 63
    .line 64
    :goto_0
    const/4 p1, 0x0

    .line 65
    return p1

    .line 66
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 67
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->hashCode()I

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
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->inn:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->fold:D

    .line 19
    .line 20
    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v2, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->rampBars:I

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v2, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->exitBars:I

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->totalBars:I

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v0

    .line 48
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Plan(out="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", inn="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->inn:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", fold="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->fold:D

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", enterBars=4, rampBars="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->rampBars:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", exitBars="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->exitBars:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", totalBars="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->totalBars:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
