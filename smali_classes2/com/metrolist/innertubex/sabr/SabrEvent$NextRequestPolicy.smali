.class public final Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/metrolist/innertubex/sabr/SabrEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metrolist/innertubex/sabr/SabrEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NextRequestPolicy"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J=\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006 "
    }
    d2 = {
        "Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;",
        "Lcom/metrolist/innertubex/sabr/SabrEvent;",
        "targetAudioReadaheadMs",
        "",
        "maxTimeSinceLastRequestMs",
        "backoffTimeMs",
        "minAudioReadaheadMs",
        "playbackCookie",
        "",
        "<init>",
        "(JJJJ[B)V",
        "getTargetAudioReadaheadMs",
        "()J",
        "getMaxTimeSinceLastRequestMs",
        "getBackoffTimeMs",
        "getMinAudioReadaheadMs",
        "getPlaybackCookie",
        "()[B",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "com.github.MetrolistGroup:innertubex"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final backoffTimeMs:J

.field private final maxTimeSinceLastRequestMs:J

.field private final minAudioReadaheadMs:J

.field private final playbackCookie:[B

.field private final targetAudioReadaheadMs:J


# direct methods
.method public constructor <init>(JJJJ[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->targetAudioReadaheadMs:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->maxTimeSinceLastRequestMs:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->backoffTimeMs:J

    .line 9
    .line 10
    iput-wide p7, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->minAudioReadaheadMs:J

    .line 11
    .line 12
    iput-object p9, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->playbackCookie:[B

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;JJJJ[BILjava/lang/Object;)Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;
    .locals 10

    .line 1
    and-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->targetAudioReadaheadMs:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p10, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p3, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->maxTimeSinceLastRequestMs:J

    .line 13
    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p10, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-wide p1, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->backoffTimeMs:J

    .line 20
    .line 21
    move-wide v5, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move-wide v5, p5

    .line 24
    :goto_0
    and-int/lit8 p1, p10, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-wide p1, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->minAudioReadaheadMs:J

    .line 29
    .line 30
    move-wide v7, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move-wide/from16 v7, p7

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p1, p10, 0x10

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->playbackCookie:[B

    .line 39
    .line 40
    move-object v9, p1

    .line 41
    :goto_2
    move-object v0, p0

    .line 42
    goto :goto_3

    .line 43
    :cond_4
    move-object/from16 v9, p9

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_3
    invoke-virtual/range {v0 .. v9}, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->copy(JJJJ[B)Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->targetAudioReadaheadMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->maxTimeSinceLastRequestMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->backoffTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->minAudioReadaheadMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->playbackCookie:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(JJJJ[B)Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;
    .locals 10

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move-wide/from16 v7, p7

    .line 7
    .line 8
    move-object/from16 v9, p9

    .line 9
    .line 10
    invoke-direct/range {v0 .. v9}, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;-><init>(JJJJ[B)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;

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
    check-cast p1, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->targetAudioReadaheadMs:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->targetAudioReadaheadMs:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->maxTimeSinceLastRequestMs:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->maxTimeSinceLastRequestMs:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->backoffTimeMs:J

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->backoffTimeMs:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->minAudioReadaheadMs:J

    .line 41
    .line 42
    iget-wide v5, p1, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->minAudioReadaheadMs:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->playbackCookie:[B

    .line 50
    .line 51
    iget-object p1, p1, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->playbackCookie:[B

    .line 52
    .line 53
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final getBackoffTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->backoffTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxTimeSinceLastRequestMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->maxTimeSinceLastRequestMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinAudioReadaheadMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->minAudioReadaheadMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPlaybackCookie()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->playbackCookie:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTargetAudioReadaheadMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->targetAudioReadaheadMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->targetAudioReadaheadMs:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->maxTimeSinceLastRequestMs:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->backoffTimeMs:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->minAudioReadaheadMs:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->playbackCookie:[B

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    add-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->targetAudioReadaheadMs:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->maxTimeSinceLastRequestMs:J

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->backoffTimeMs:J

    .line 6
    .line 7
    iget-wide v6, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->minAudioReadaheadMs:J

    .line 8
    .line 9
    iget-object v8, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;->playbackCookie:[B

    .line 10
    .line 11
    invoke-static {v8}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    const-string v9, "NextRequestPolicy(targetAudioReadaheadMs="

    .line 16
    .line 17
    const-string v10, ", maxTimeSinceLastRequestMs="

    .line 18
    .line 19
    invoke-static {v0, v1, v9, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", backoffTimeMs="

    .line 27
    .line 28
    const-string v2, ", minAudioReadaheadMs="

    .line 29
    .line 30
    invoke-static {v0, v1, v4, v5, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", playbackCookie="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ")"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
