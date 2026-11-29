.class public final Lcom/openmusic/app/playback/smart/LoopMix$Pick;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final bars:I

.field public final beatSec:D

.field public final bpm:D

.field public final checkedBy:Lcom/openmusic/app/playback/smart/LoopMix$Check;

.field public final loopEnd:D

.field public final loopStart:D

.field public final vocal:D


# direct methods
.method public constructor <init>(DDIDDDLcom/openmusic/app/playback/smart/LoopMix$Check;)V
    .locals 1

    .line 1
    const-string v0, "checkedBy"

    .line 2
    .line 3
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopEnd:D

    .line 12
    .line 13
    iput p5, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bars:I

    .line 14
    .line 15
    iput-wide p6, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->beatSec:D

    .line 16
    .line 17
    iput-wide p8, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bpm:D

    .line 18
    .line 19
    iput-wide p10, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->vocal:D

    .line 20
    .line 21
    iput-object p12, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->checkedBy:Lcom/openmusic/app/playback/smart/LoopMix$Check;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopEnd:D

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopEnd:D

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bars:I

    .line 36
    .line 37
    iget v3, p1, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bars:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->beatSec:D

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->beatSec:D

    .line 45
    .line 46
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bpm:D

    .line 54
    .line 55
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bpm:D

    .line 56
    .line 57
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->vocal:D

    .line 65
    .line 66
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->vocal:D

    .line 67
    .line 68
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->checkedBy:Lcom/openmusic/app/playback/smart/LoopMix$Check;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->checkedBy:Lcom/openmusic/app/playback/smart/LoopMix$Check;

    .line 78
    .line 79
    if-eq v1, p1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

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
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopEnd:D

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bars:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->beatSec:D

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bpm:D

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->vocal:D

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->checkedBy:Lcom/openmusic/app/playback/smart/LoopMix$Check;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Pick(loopStart="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", loopEnd="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopEnd:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bars="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bars:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", beatSec="

    .line 34
    .line 35
    const-string v2, ", bpm="

    .line 36
    .line 37
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->beatSec:D

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bpm:D

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", vocal="

    .line 48
    .line 49
    const-string v2, ", checkedBy="

    .line 50
    .line 51
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->vocal:D

    .line 52
    .line 53
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->checkedBy:Lcom/openmusic/app/playback/smart/LoopMix$Check;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
