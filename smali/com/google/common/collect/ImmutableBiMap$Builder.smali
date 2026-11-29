.class public final Lcom/google/common/collect/ImmutableBiMap$Builder;
.super Lcom/google/common/base/Splitter;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# virtual methods
.method public final buildKeepingLast()Lcom/google/common/collect/ImmutableMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Not supported for bimaps"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final buildOrThrow()Lcom/google/common/collect/RegularImmutableBiMap;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/common/base/Splitter;->limit:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/common/collect/RegularImmutableBiMap;->EMPTY:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/common/collect/RegularImmutableBiMap;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/common/base/Splitter;->trimmer:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget v2, p0, Lcom/google/common/base/Splitter;->limit:I

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/RegularImmutableBiMap;-><init>([Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/base/Splitter;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/common/base/Splitter;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/base/Splitter;

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/google/common/base/Splitter;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/base/Splitter;

    return-void
.end method

.method public final putAll(Ljava/lang/Iterable;)Lcom/google/common/base/Splitter;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/common/base/Splitter;->putAll(Ljava/lang/Iterable;)Lcom/google/common/base/Splitter;

    return-object p0
.end method

.method public final putAll(Ljava/util/Set;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/common/base/Splitter;->putAll(Ljava/lang/Iterable;)Lcom/google/common/base/Splitter;

    return-void
.end method
