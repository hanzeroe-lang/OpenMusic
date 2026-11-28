.class public final Lcoil3/memory/RealMemoryCache;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final lock:Ljava/lang/Object;

.field public final strongMemoryCache:Lcoil3/memory/StrongMemoryCache;

.field public final weakMemoryCache:Lcoil3/memory/RealWeakMemoryCache;


# direct methods
.method public constructor <init>(Lcoil3/memory/StrongMemoryCache;Lcoil3/memory/RealWeakMemoryCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/memory/RealMemoryCache;->strongMemoryCache:Lcoil3/memory/StrongMemoryCache;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/memory/RealMemoryCache;->weakMemoryCache:Lcoil3/memory/RealWeakMemoryCache;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcoil3/memory/RealMemoryCache;->lock:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/memory/RealMemoryCache;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcoil3/memory/RealMemoryCache;->strongMemoryCache:Lcoil3/memory/StrongMemoryCache;

    .line 5
    .line 6
    invoke-interface {v1}, Lcoil3/memory/StrongMemoryCache;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcoil3/memory/RealMemoryCache;->weakMemoryCache:Lcoil3/memory/RealWeakMemoryCache;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, v1, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 13
    .line 14
    iget-object v1, v1, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0

    .line 27
    throw v1
.end method

.method public final get(Lcoil3/memory/MemoryCache$Key;)Lcoil3/memory/MemoryCache$Value;
    .locals 10

    .line 1
    iget-object v0, p0, Lcoil3/memory/RealMemoryCache;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcoil3/memory/RealMemoryCache;->strongMemoryCache:Lcoil3/memory/StrongMemoryCache;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Lcoil3/memory/StrongMemoryCache;->get(Lcoil3/memory/MemoryCache$Key;)Lcoil3/memory/MemoryCache$Value;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lcoil3/memory/RealMemoryCache;->weakMemoryCache:Lcoil3/memory/RealWeakMemoryCache;

    .line 14
    .line 15
    iget-object v3, v1, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    :goto_0
    move-object v1, v4

    .line 29
    goto :goto_4

    .line 30
    :cond_0
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    move v6, v2

    .line 35
    :goto_1
    if-ge v6, v5, :cond_3

    .line 36
    .line 37
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lcoil3/memory/RealWeakMemoryCache$InternalValue;

    .line 42
    .line 43
    iget-object v8, v7, Lcoil3/memory/RealWeakMemoryCache$InternalValue;->image:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lcoil3/Image;

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    new-instance v9, Lcoil3/memory/MemoryCache$Value;

    .line 54
    .line 55
    iget-object v7, v7, Lcoil3/memory/RealWeakMemoryCache$InternalValue;->extras:Ljava/util/Map;

    .line 56
    .line 57
    invoke-direct {v9, v8, v7}, Lcoil3/memory/MemoryCache$Value;-><init>(Lcoil3/Image;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move-object v9, v4

    .line 62
    :goto_2
    if-eqz v9, :cond_2

    .line 63
    .line 64
    move-object v4, v9

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_3
    invoke-virtual {v1}, Lcoil3/memory/RealWeakMemoryCache;->cleanUpIfNecessary()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_6

    .line 75
    :cond_4
    :goto_4
    if-eqz v1, :cond_6

    .line 76
    .line 77
    iget-object v3, v1, Lcoil3/memory/MemoryCache$Value;->image:Lcoil3/Image;

    .line 78
    .line 79
    invoke-interface {v3}, Lcoil3/Image;->getShareable()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    iget-object v3, p0, Lcoil3/memory/RealMemoryCache;->lock:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :try_start_1
    iget-object v4, p0, Lcoil3/memory/RealMemoryCache;->strongMemoryCache:Lcoil3/memory/StrongMemoryCache;

    .line 89
    .line 90
    invoke-interface {v4, p1}, Lcoil3/memory/StrongMemoryCache;->remove(Lcoil3/memory/MemoryCache$Key;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object v5, p0, Lcoil3/memory/RealMemoryCache;->weakMemoryCache:Lcoil3/memory/RealWeakMemoryCache;

    .line 95
    .line 96
    iget-object v5, v5, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    :cond_5
    :try_start_2
    monitor-exit v3

    .line 108
    goto :goto_5

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    monitor-exit v3

    .line 111
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :cond_6
    :goto_5
    monitor-exit v0

    .line 113
    return-object v1

    .line 114
    :goto_6
    monitor-exit v0

    .line 115
    throw p1
.end method
