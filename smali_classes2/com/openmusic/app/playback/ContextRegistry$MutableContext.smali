.class public final Lcom/openmusic/app/playback/ContextRegistry$MutableContext;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final browseId:Ljava/lang/String;

.field public final contextToken:Ljava/lang/String;

.field public continuationState:Lcom/openmusic/app/playback/ContinuationState;

.field public continuationToken:Ljava/lang/String;

.field public diagnostic:Lcom/openmusic/app/playback/ContinuationDiagnostic;

.field public request:Lcom/openmusic/app/playback/ContinuationRequest;

.field public final seenContinuationTokens:Ljava/util/LinkedHashSet;

.field public songs:Ljava/util/List;

.field public final sourceKey:Ljava/lang/String;

.field public version:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Lcom/openmusic/app/playback/ContinuationState;Lcom/openmusic/app/playback/ContinuationDiagnostic;Ljava/util/LinkedHashSet;)V
    .locals 1

    .line 1
    const-string v0, "contextToken"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sourceKey"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "songs"

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "continuationState"

    .line 19
    .line 20
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "seenContinuationTokens"

    .line 24
    .line 25
    .line 26
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->contextToken:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->sourceKey:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->browseId:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->songs:Ljava/util/List;

    .line 39
    .line 40
    iput-wide p5, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->version:J

    .line 41
    .line 42
    iput-object p7, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->continuationToken:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p8, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->continuationState:Lcom/openmusic/app/playback/ContinuationState;

    .line 45
    .line 46
    iput-object p9, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->diagnostic:Lcom/openmusic/app/playback/ContinuationDiagnostic;

    .line 47
    .line 48
    iput-object p10, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->seenContinuationTokens:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->request:Lcom/openmusic/app/playback/ContinuationRequest;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final matches(Lcom/openmusic/app/playback/ContinuationRequest;)Z
    .locals 4

    .line 1
    const-string v0, "candidate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->continuationState:Lcom/openmusic/app/playback/ContinuationState;

    .line 7
    .line 8
    sget-object v1, Lcom/openmusic/app/playback/ContinuationState;->IN_FLIGHT:Lcom/openmusic/app/playback/ContinuationState;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->request:Lcom/openmusic/app/playback/ContinuationRequest;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Lcom/openmusic/app/playback/ContinuationRequest;->contextToken:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->contextToken:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-wide v0, p1, Lcom/openmusic/app/playback/ContinuationRequest;->version:J

    .line 31
    .line 32
    iget-wide v2, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->version:J

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object p1, p1, Lcom/openmusic/app/playback/ContinuationRequest;->continuationToken:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->continuationToken:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public final snapshot()Lcom/openmusic/app/playback/ContextSnapshot;
    .locals 11

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/ContextSnapshot;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->songs:Ljava/util/List;

    .line 4
    .line 5
    iget-wide v5, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->version:J

    .line 6
    .line 7
    iget-object v7, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->continuationToken:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v8, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->continuationState:Lcom/openmusic/app/playback/ContinuationState;

    .line 10
    .line 11
    iget-object v9, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->diagnostic:Lcom/openmusic/app/playback/ContinuationDiagnostic;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->seenContinuationTokens:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    const-string/jumbo v1, "unmodifiableList(...)"

    .line 24
    .line 25
    .line 26
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->contextToken:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->sourceKey:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->browseId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/playback/ContextSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Lcom/openmusic/app/playback/ContinuationState;Lcom/openmusic/app/playback/ContinuationDiagnostic;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
