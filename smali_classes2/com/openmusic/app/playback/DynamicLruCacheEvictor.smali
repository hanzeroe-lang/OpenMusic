.class public final Lcom/openmusic/app/playback/DynamicLruCacheEvictor;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/datasource/cache/CacheEvictor;


# static fields
.field public static final Companion:Lcom/openmusic/app/playback/DynamicLruCacheEvictor$Companion;


# instance fields
.field public currentSize:J

.field public final leastRecentlyUsed:Ljava/util/TreeSet;

.field public volatile maxBytes:J

.field public final protectedHeads:Ljava/util/TreeSet;

.field public protectedSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->Companion:Lcom/openmusic/app/playback/DynamicLruCacheEvictor$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x20000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->maxBytes:J

    .line 8
    .line 9
    new-instance v0, Ljava/util/TreeSet;

    .line 10
    .line 11
    new-instance v1, Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v1, v2}, Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroidx/compose/ui/semantics/SemanticsSortKt$$ExternalSyntheticLambda0;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v2, v1, v3}, Landroidx/compose/ui/semantics/SemanticsSortKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->leastRecentlyUsed:Ljava/util/TreeSet;

    .line 27
    .line 28
    new-instance v0, Ljava/util/TreeSet;

    .line 29
    .line 30
    new-instance v1, Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    invoke-direct {v1, v2}, Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Landroidx/compose/ui/semantics/SemanticsSortKt$$ExternalSyntheticLambda0;

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-direct {v2, v1, v3}, Landroidx/compose/ui/semantics/SemanticsSortKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->protectedHeads:Ljava/util/TreeSet;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final evictCache$1(Landroidx/media3/datasource/cache/Cache;J)V
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->currentSize:J

    .line 2
    .line 3
    add-long/2addr v0, p2

    .line 4
    iget-wide v2, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->maxBytes:J

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->leastRecentlyUsed:Ljava/util/TreeSet;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->leastRecentlyUsed:Ljava/util/TreeSet;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/media3/datasource/cache/CacheSpan;

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Landroidx/media3/datasource/cache/SimpleCache;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    invoke-virtual {v1, v0}, Landroidx/media3/datasource/cache/SimpleCache;->removeSpanInternal(Landroidx/media3/datasource/cache/CacheSpan;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v1

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->protectedHeads:Ljava/util/TreeSet;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroidx/media3/datasource/cache/CacheSpan;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-wide v1, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->protectedSize:J

    .line 50
    .line 51
    iget-wide v3, v0, Landroidx/media3/datasource/cache/CacheSpan;->length:J

    .line 52
    .line 53
    sub-long/2addr v1, v3

    .line 54
    iput-wide v1, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->protectedSize:J

    .line 55
    .line 56
    iget-object v1, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->leastRecentlyUsed:Ljava/util/TreeSet;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method public final onSpanAdded(Landroidx/media3/datasource/cache/SimpleCache;Landroidx/media3/datasource/cache/SimpleCacheSpan;)V
    .locals 6

    .line 1
    const-string v0, "cache"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "span"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p2, Landroidx/media3/datasource/cache/CacheSpan;->position:J

    .line 13
    .line 14
    iget-wide v2, p2, Landroidx/media3/datasource/cache/CacheSpan;->length:J

    .line 15
    .line 16
    const-wide/32 v4, 0x400000

    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v4

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->protectedSize:J

    .line 24
    .line 25
    add-long/2addr v0, v2

    .line 26
    const-wide/32 v4, 0x6000000

    .line 27
    .line 28
    .line 29
    cmp-long v0, v0, v4

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->protectedHeads:Ljava/util/TreeSet;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-wide v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->protectedSize:J

    .line 39
    .line 40
    add-long/2addr v0, v2

    .line 41
    iput-wide v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->protectedSize:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->leastRecentlyUsed:Ljava/util/TreeSet;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-wide v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->currentSize:J

    .line 50
    .line 51
    add-long/2addr v0, v2

    .line 52
    iput-wide v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->currentSize:J

    .line 53
    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0, v1}, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->evictCache$1(Landroidx/media3/datasource/cache/Cache;J)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onSpanRemoved(Landroidx/media3/datasource/cache/SimpleCache;Landroidx/media3/datasource/cache/CacheSpan;)V
    .locals 4

    .line 1
    const-string v0, "cache"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "span"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->protectedHeads:Ljava/util/TreeSet;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->protectedSize:J

    .line 21
    .line 22
    iget-wide v2, p2, Landroidx/media3/datasource/cache/CacheSpan;->length:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    iput-wide v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->protectedSize:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->leastRecentlyUsed:Ljava/util/TreeSet;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-wide v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->currentSize:J

    .line 34
    .line 35
    iget-wide p1, p2, Landroidx/media3/datasource/cache/CacheSpan;->length:J

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    iput-wide v0, p0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->currentSize:J

    .line 39
    .line 40
    return-void
.end method

.method public final onSpanTouched(Landroidx/media3/datasource/cache/SimpleCache;Landroidx/media3/datasource/cache/SimpleCacheSpan;Landroidx/media3/datasource/cache/SimpleCacheSpan;)V
    .locals 1

    .line 1
    const-string v0, "cache"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "oldSpan"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "newSpan"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->onSpanRemoved(Landroidx/media3/datasource/cache/SimpleCache;Landroidx/media3/datasource/cache/CacheSpan;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p3}, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->onSpanAdded(Landroidx/media3/datasource/cache/SimpleCache;Landroidx/media3/datasource/cache/SimpleCacheSpan;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onStartFile(Landroidx/media3/datasource/cache/Cache;Ljava/lang/String;J)V
    .locals 2

    .line 1
    const-string v0, "cache"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "key"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    cmp-long p2, p3, v0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p3, p4}, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->evictCache$1(Landroidx/media3/datasource/cache/Cache;J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
