.class public final Lcom/openmusic/app/playback/BoundedContextPersistence$State;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final context:Lcom/openmusic/app/playback/ContextSnapshot;

.field public final currentIndex:I

.field public final entries:Ljava/util/List;

.field public final positionMs:J

.field public final source:Lcom/openmusic/app/playback/QueueSource;

.field public final window:Lcom/openmusic/app/playback/QueueWindowSnapshot;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/ContextSnapshot;Lcom/openmusic/app/playback/QueueSource;Lcom/openmusic/app/playback/QueueWindowSnapshot;Ljava/util/List;IJ)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "source"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "window"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "entries"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->context:Lcom/openmusic/app/playback/ContextSnapshot;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->window:Lcom/openmusic/app/playback/QueueWindowSnapshot;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->entries:Ljava/util/List;

    .line 33
    .line 34
    iput p5, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->currentIndex:I

    .line 35
    .line 36
    iput-wide p6, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->positionMs:J

    .line 37
    .line 38
    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/playback/BoundedContextPersistence$State;Lcom/openmusic/app/playback/QueueWindowSnapshot;Ljava/util/List;IJI)Lcom/openmusic/app/playback/BoundedContextPersistence$State;
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->context:Lcom/openmusic/app/playback/ContextSnapshot;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 4
    .line 5
    and-int/lit8 v0, p6, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->window:Lcom/openmusic/app/playback/QueueWindowSnapshot;

    .line 10
    .line 11
    :cond_0
    move-object v3, p1

    .line 12
    and-int/lit8 p1, p6, 0x8

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->entries:Ljava/util/List;

    .line 17
    .line 18
    :cond_1
    move-object v4, p2

    .line 19
    and-int/lit8 p1, p6, 0x10

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget p3, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->currentIndex:I

    .line 24
    .line 25
    :cond_2
    move v5, p3

    .line 26
    and-int/lit8 p1, p6, 0x20

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-wide p4, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->positionMs:J

    .line 31
    .line 32
    :cond_3
    move-wide v6, p4

    .line 33
    const-string p0, "context"

    .line 34
    .line 35
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "source"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p0, "window"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "entries"

    .line 51
    .line 52
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;

    .line 56
    .line 57
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/playback/BoundedContextPersistence$State;-><init>(Lcom/openmusic/app/playback/ContextSnapshot;Lcom/openmusic/app/playback/QueueSource;Lcom/openmusic/app/playback/QueueWindowSnapshot;Ljava/util/List;IJ)V

    .line 58
    .line 59
    .line 60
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
    instance-of v1, p1, Lcom/openmusic/app/playback/BoundedContextPersistence$State;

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
    check-cast p1, Lcom/openmusic/app/playback/BoundedContextPersistence$State;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->context:Lcom/openmusic/app/playback/ContextSnapshot;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->context:Lcom/openmusic/app/playback/ContextSnapshot;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->window:Lcom/openmusic/app/playback/QueueWindowSnapshot;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->window:Lcom/openmusic/app/playback/QueueWindowSnapshot;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->entries:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->entries:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->currentIndex:I

    .line 58
    .line 59
    iget v3, p1, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->currentIndex:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-wide v3, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->positionMs:J

    .line 65
    .line 66
    iget-wide v5, p1, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->positionMs:J

    .line 67
    .line 68
    cmp-long p1, v3, v5

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->context:Lcom/openmusic/app/playback/ContextSnapshot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/playback/ContextSnapshot;->hashCode()I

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
    iget-object v2, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/openmusic/app/playback/QueueSource;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->window:Lcom/openmusic/app/playback/QueueWindowSnapshot;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/openmusic/app/playback/QueueWindowSnapshot;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->entries:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->currentIndex:I

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v1, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->positionMs:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(context="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->context:Lcom/openmusic/app/playback/ContextSnapshot;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", source="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", window="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->window:Lcom/openmusic/app/playback/QueueWindowSnapshot;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", entries="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->entries:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", currentIndex="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->currentIndex:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", positionMs="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->positionMs:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
