.class public final Lcom/openmusic/app/data/dj/DjCandidate;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final kind:Lcom/openmusic/app/data/dj/DjKind;

.field public final song:Lcom/openmusic/app/data/model/Song;

.field public final source:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/dj/DjKind;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "yt"

    invoke-direct {p0, p1, p2, v0}, Lcom/openmusic/app/data/dj/DjCandidate;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/dj/DjKind;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/dj/DjKind;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    iput-object p2, p0, Lcom/openmusic/app/data/dj/DjCandidate;->kind:Lcom/openmusic/app/data/dj/DjKind;

    iput-object p3, p0, Lcom/openmusic/app/data/dj/DjCandidate;->source:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/openmusic/app/data/dj/DjCandidate;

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
    check-cast p1, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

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
    iget-object v1, p0, Lcom/openmusic/app/data/dj/DjCandidate;->kind:Lcom/openmusic/app/data/dj/DjKind;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/data/dj/DjCandidate;->kind:Lcom/openmusic/app/data/dj/DjKind;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/openmusic/app/data/dj/DjCandidate;->source:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/openmusic/app/data/dj/DjCandidate;->source:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/Song;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/openmusic/app/data/dj/DjCandidate;->kind:Lcom/openmusic/app/data/dj/DjKind;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/data/dj/DjCandidate;->source:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DjCandidate(song="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", kind="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/data/dj/DjCandidate;->kind:Lcom/openmusic/app/data/dj/DjKind;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", source="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/openmusic/app/data/dj/DjCandidate;->source:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
