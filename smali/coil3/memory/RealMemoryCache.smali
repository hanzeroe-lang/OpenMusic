.class public final Lcoil3/memory/RealMemoryCache;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final lock:Ljava/lang/Object;

.field public final strongMemoryCache:Lcoil3/memory/StrongMemoryCache;

.field public final weakMemoryCache:Lcoil/memory/RealWeakMemoryCache;


# direct methods
.method public constructor <init>(Lcoil3/memory/StrongMemoryCache;Lcoil/memory/RealWeakMemoryCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/memory/RealMemoryCache;->strongMemoryCache:Lcoil3/memory/StrongMemoryCache;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/memory/RealMemoryCache;->weakMemoryCache:Lcoil/memory/RealWeakMemoryCache;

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
    iget-object v1, p0, Lcoil3/memory/RealMemoryCache;->weakMemoryCache:Lcoil/memory/RealWeakMemoryCache;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, v1, Lcoil/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 13
    .line 14
    iget-object v1, v1, Lcoil/memory/RealWeakMemoryCache;->cache:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0

    .line 25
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
    iget-object v1, p0, Lcoil3/memory/RealMemoryCache;->weakMemoryCache:Lcoil/memory/RealWeakMemoryCache;

    .line 14
    .line 15
    iget-object v3, v1, Lcoil/memory/RealWeakMemoryCache;->cache:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    :goto_0
    move-object v1, v4

    .line 27
    goto :goto_4

    .line 28
    :cond_0
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    move v6, v2

    .line 33
    :goto_1
    if-ge v6, v5, :cond_3

    .line 34
    .line 35
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lcoil3/memory/RealWeakMemoryCache$InternalValue;

    .line 40
    .line 41
    iget-object v8, v7, Lcoil3/memory/RealWeakMemoryCache$InternalValue;->image:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lcoil3/Image;

    .line 48
    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    new-instance v9, Lcoil3/memory/MemoryCache$Value;

    .line 52
    .line 53
    iget-object v7, v7, Lcoil3/memory/RealWeakMemoryCache$InternalValue;->extras:Ljava/util/Map;

    .line 54
    .line 55
    invoke-direct {v9, v8, v7}, Lcoil3/memory/MemoryCache$Value;-><init>(Lcoil3/Image;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move-object v9, v4

    .line 60
    :goto_2
    if-eqz v9, :cond_2

    .line 61
    .line 62
    move-object v4, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_3
    invoke-virtual {v1}, Lcoil/memory/RealWeakMemoryCache;->cleanUpIfNecessary()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_6

    .line 73
    :cond_4
    :goto_4
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget-object v3, v1, Lcoil3/memory/MemoryCache$Value;->image:Lcoil3/Image;

    .line 76
    .line 77
    invoke-interface {v3}, Lcoil3/Image;->getShareable()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_6

    .line 82
    .line 83
    iget-object v3, p0, Lcoil3/memory/RealMemoryCache;->lock:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    :try_start_1
    iget-object v4, p0, Lcoil3/memory/RealMemoryCache;->strongMemoryCache:Lcoil3/memory/StrongMemoryCache;

    .line 87
    .line 88
    invoke-interface {v4, p1}, Lcoil3/memory/StrongMemoryCache;->remove(Lcoil3/memory/MemoryCache$Key;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget-object v5, p0, Lcoil3/memory/RealMemoryCache;->weakMemoryCache:Lcoil/memory/RealWeakMemoryCache;

    .line 93
    .line 94
    iget-object v5, v5, Lcoil/memory/RealWeakMemoryCache;->cache:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    :cond_5
    :try_start_2
    monitor-exit v3

    .line 104
    goto :goto_5

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    monitor-exit v3

    .line 107
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    :cond_6
    :goto_5
    monitor-exit v0

    .line 109
    return-object v1

    .line 110
    :goto_6
    monitor-exit v0

    .line 111
    throw p1
.end method
