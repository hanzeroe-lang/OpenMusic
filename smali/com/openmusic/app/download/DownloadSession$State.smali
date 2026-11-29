.class public final Lcom/openmusic/app/download/DownloadSession$State;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final items:Ljava/util/List;

.field public final seenAt:J

.field public final settledAt:J


# direct methods
.method public synthetic constructor <init>()V
    .locals 6

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    const-wide/16 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/download/DownloadSession$State;-><init>(JLjava/util/List;J)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;J)V
    .locals 1

    const-string v0, "items"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 3
    iput-wide p1, p0, Lcom/openmusic/app/download/DownloadSession$State;->seenAt:J

    .line 4
    iput-wide p4, p0, Lcom/openmusic/app/download/DownloadSession$State;->settledAt:J

    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/download/DownloadSession$State;Ljava/util/List;JJI)Lcom/openmusic/app/download/DownloadSession$State;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    move-object v3, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p2, p0, Lcom/openmusic/app/download/DownloadSession$State;->seenAt:J

    .line 13
    .line 14
    :cond_1
    move-wide v1, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-wide p4, p0, Lcom/openmusic/app/download/DownloadSession$State;->settledAt:J

    .line 20
    .line 21
    :cond_2
    move-wide v4, p4

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p0, "items"

    .line 26
    .line 27
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/openmusic/app/download/DownloadSession$State;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/download/DownloadSession$State;-><init>(JLjava/util/List;J)V

    .line 33
    .line 34
    .line 35
    return-object v0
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
    instance-of v1, p1, Lcom/openmusic/app/download/DownloadSession$State;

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
    check-cast p1, Lcom/openmusic/app/download/DownloadSession$State;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/openmusic/app/download/DownloadSession$State;->seenAt:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/openmusic/app/download/DownloadSession$State;->seenAt:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lcom/openmusic/app/download/DownloadSession$State;->settledAt:J

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/openmusic/app/download/DownloadSession$State;->settledAt:J

    .line 36
    .line 37
    cmp-long p1, v3, v5

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getBusy()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/download/DownloadSession$State;->getWaiting()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final getFailed()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/openmusic/app/download/DownloadSession$Item;->progress:Lcom/openmusic/app/download/DownloadProgress;

    .line 30
    .line 31
    instance-of v2, v2, Lcom/openmusic/app/download/DownloadProgress$Failed;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v0
.end method

.method public final getFinished()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/openmusic/app/download/DownloadSession$Item;->progress:Lcom/openmusic/app/download/DownloadProgress;

    .line 30
    .line 31
    instance-of v2, v2, Lcom/openmusic/app/download/DownloadProgress$Done;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v0
.end method

.method public final getFraction()F
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    move-wide v5, v3

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 29
    .line 30
    iget-object v7, v7, Lcom/openmusic/app/download/DownloadSession$Item;->progress:Lcom/openmusic/app/download/DownloadProgress;

    .line 31
    .line 32
    instance-of v8, v7, Lcom/openmusic/app/download/DownloadProgress$Running;

    .line 33
    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    check-cast v7, Lcom/openmusic/app/download/DownloadProgress$Running;

    .line 37
    .line 38
    iget v7, v7, Lcom/openmusic/app/download/DownloadProgress$Running;->fraction:F

    .line 39
    .line 40
    float-to-double v7, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object v8, Lcom/openmusic/app/download/DownloadProgress$Queued;->INSTANCE:Lcom/openmusic/app/download/DownloadProgress$Queued;

    .line 43
    .line 44
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    move-wide v7, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    :goto_1
    add-double/2addr v5, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-double v0, v0

    .line 61
    div-double/2addr v5, v0

    .line 62
    double-to-float v0, v5

    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    return v0
.end method

.method public final getWaiting()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/openmusic/app/download/DownloadSession$Item;->progress:Lcom/openmusic/app/download/DownloadProgress;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/openmusic/app/download/DownloadProgress;->getSettled()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    if-gez v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-wide v2, p0, Lcom/openmusic/app/download/DownloadSession$State;->seenAt:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Lcom/openmusic/app/download/DownloadSession$State;->settledAt:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(items="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", seenAt="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/openmusic/app/download/DownloadSession$State;->seenAt:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", settledAt="

    .line 24
    .line 25
    const-string v2, ")"

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/openmusic/app/download/DownloadSession$State;->settledAt:J

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v4, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
