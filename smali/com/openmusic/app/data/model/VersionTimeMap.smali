.class public final Lcom/openmusic/app/data/model/VersionTimeMap;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final segments:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string v0, "segments"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroidx/recyclerview/widget/GapWorker$1;

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/openmusic/app/data/model/VersionTimeMap;->segments:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "a time map needs at least one segment"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method


# virtual methods
.method public final inverted()Lcom/openmusic/app/data/model/VersionTimeMap;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/model/VersionTimeMap;->segments:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;

    .line 29
    .line 30
    new-instance v3, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;

    .line 31
    .line 32
    iget-wide v4, v2, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;->toStartMs:J

    .line 33
    .line 34
    iget-wide v6, v2, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;->fromStartMs:J

    .line 35
    .line 36
    iget-wide v8, v2, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;->durationMs:J

    .line 37
    .line 38
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;-><init>(JJJ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/model/VersionTimeMap;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/model/VersionTimeMap;-><init>(Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final map(J)J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/model/VersionTimeMap;->segments:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;

    .line 18
    .line 19
    iget-wide v3, v2, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;->fromStartMs:J

    .line 20
    .line 21
    iget-wide v5, v2, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;->toStartMs:J

    .line 22
    .line 23
    cmp-long v7, p1, v3

    .line 24
    .line 25
    if-gez v7, :cond_1

    .line 26
    .line 27
    return-wide v5

    .line 28
    :cond_1
    sub-long v3, p1, v3

    .line 29
    .line 30
    iget-wide v7, v2, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;->durationMs:J

    .line 31
    .line 32
    cmp-long v2, v3, v7

    .line 33
    .line 34
    if-gez v2, :cond_0

    .line 35
    .line 36
    add-long/2addr v5, v3

    .line 37
    return-wide v5

    .line 38
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;

    .line 43
    .line 44
    iget-wide v0, p1, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;->toStartMs:J

    .line 45
    .line 46
    iget-wide p1, p1, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;->durationMs:J

    .line 47
    .line 48
    add-long/2addr v0, p1

    .line 49
    return-wide v0
.end method
