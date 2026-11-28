.class public final Lcom/openmusic/app/playback/ContinuationResult;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final addedSongs:Ljava/util/List;

.field public final diagnostic:Lcom/openmusic/app/playback/ContinuationDiagnostic;

.field public final error:Ljava/lang/Throwable;

.field public final snapshot:Lcom/openmusic/app/playback/ContextSnapshot;

.field public final status:Lcom/openmusic/app/playback/ContinuationResultStatus;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/ContinuationResultStatus;Lcom/openmusic/app/playback/ContextSnapshot;Ljava/util/List;Lcom/openmusic/app/playback/ContinuationDiagnostic;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    move-object p4, v0

    .line 15
    :cond_1
    const-string/jumbo p5, "status"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p5, "addedSongs"

    .line 22
    .line 23
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/openmusic/app/playback/ContinuationResult;->status:Lcom/openmusic/app/playback/ContinuationResultStatus;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/openmusic/app/playback/ContinuationResult;->snapshot:Lcom/openmusic/app/playback/ContextSnapshot;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/openmusic/app/playback/ContinuationResult;->addedSongs:Ljava/util/List;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/openmusic/app/playback/ContinuationResult;->diagnostic:Lcom/openmusic/app/playback/ContinuationDiagnostic;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/openmusic/app/playback/ContinuationResult;->error:Ljava/lang/Throwable;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/playback/ContinuationResult;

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
    check-cast p1, Lcom/openmusic/app/playback/ContinuationResult;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/ContinuationResult;->status:Lcom/openmusic/app/playback/ContinuationResultStatus;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/playback/ContinuationResult;->status:Lcom/openmusic/app/playback/ContinuationResultStatus;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/playback/ContinuationResult;->snapshot:Lcom/openmusic/app/playback/ContextSnapshot;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/openmusic/app/playback/ContinuationResult;->snapshot:Lcom/openmusic/app/playback/ContextSnapshot;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/openmusic/app/playback/ContinuationResult;->addedSongs:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/openmusic/app/playback/ContinuationResult;->addedSongs:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/openmusic/app/playback/ContinuationResult;->diagnostic:Lcom/openmusic/app/playback/ContinuationDiagnostic;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/openmusic/app/playback/ContinuationResult;->diagnostic:Lcom/openmusic/app/playback/ContinuationDiagnostic;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/openmusic/app/playback/ContinuationResult;->error:Ljava/lang/Throwable;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/openmusic/app/playback/ContinuationResult;->error:Ljava/lang/Throwable;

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

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/ContinuationResult;->status:Lcom/openmusic/app/playback/ContinuationResultStatus;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/openmusic/app/playback/ContinuationResult;->snapshot:Lcom/openmusic/app/playback/ContextSnapshot;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Lcom/openmusic/app/playback/ContextSnapshot;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/openmusic/app/playback/ContinuationResult;->addedSongs:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/openmusic/app/playback/ContinuationResult;->diagnostic:Lcom/openmusic/app/playback/ContinuationDiagnostic;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lcom/openmusic/app/playback/ContinuationResult;->error:Ljava/lang/Throwable;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ContinuationResult(status="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/ContinuationResult;->status:Lcom/openmusic/app/playback/ContinuationResultStatus;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", snapshot="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/playback/ContinuationResult;->snapshot:Lcom/openmusic/app/playback/ContextSnapshot;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", addedSongs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/playback/ContinuationResult;->addedSongs:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", diagnostic="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/playback/ContinuationResult;->diagnostic:Lcom/openmusic/app/playback/ContinuationDiagnostic;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", error="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/openmusic/app/playback/ContinuationResult;->error:Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
