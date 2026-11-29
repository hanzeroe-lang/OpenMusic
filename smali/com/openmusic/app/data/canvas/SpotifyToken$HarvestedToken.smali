.class public final Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final clientId:Ljava/lang/String;

.field public final expiresAt:J

.field public final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->token:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->expiresAt:J

    .line 13
    .line 14
    iput-object p4, p0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->clientId:Ljava/lang/String;

    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;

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
    check-cast p1, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->token:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->token:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->expiresAt:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->expiresAt:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->clientId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->clientId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->token:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-wide v2, p0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->expiresAt:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->clientId:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "HarvestedToken(token="

    .line 2
    .line 3
    const-string v1, ", expiresAt="

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->token:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->expiresAt:J

    .line 8
    .line 9
    invoke-static {v0, v2, v3, v4, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", clientId="

    .line 14
    .line 15
    const-string v2, ")"

    .line 16
    .line 17
    iget-object v3, p0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->clientId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
