.class public final Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final health:Lcom/openmusic/app/data/listentogether/ListenTogether$Health;

.field public final isFallback:Z

.field public final latencyMs:J


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/listentogether/ListenTogether$Health;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 5
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether$Health;->UNKNOWN:Lcom/openmusic/app/data/listentogether/ListenTogether$Health;

    :cond_0
    const-wide/16 v0, 0x0

    const/4 p2, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;-><init>(Lcom/openmusic/app/data/listentogether/ListenTogether$Health;JZ)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/listentogether/ListenTogether$Health;JZ)V
    .locals 1

    const-string v0, "health"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;->health:Lcom/openmusic/app/data/listentogether/ListenTogether$Health;

    .line 3
    iput-wide p2, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;->latencyMs:J

    .line 4
    iput-boolean p4, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;->isFallback:Z

    return-void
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
    instance-of v1, p1, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;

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
    check-cast p1, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;->health:Lcom/openmusic/app/data/listentogether/ListenTogether$Health;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;->health:Lcom/openmusic/app/data/listentogether/ListenTogether$Health;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;->latencyMs:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;->latencyMs:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-boolean v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;->isFallback:Z

    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;->isFallback:Z

    .line 32
    .line 33
    if-eq v1, p1, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;->health:Lcom/openmusic/app/data/listentogether/ListenTogether$Health;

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
    iget-wide v2, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;->latencyMs:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;->isFallback:Z

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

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
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ServerStatus(health="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;->health:Lcom/openmusic/app/data/listentogether/ListenTogether$Health;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", latencyMs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;->latencyMs:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isFallback="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;->isFallback:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
