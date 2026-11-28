.class public final Landroidx/media3/datasource/DataSpec$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public flags:I

.field public httpBody:[B

.field public httpMethod:I

.field public httpRequestHeaders:Ljava/util/Map;

.field public key:Ljava/lang/String;

.field public length:J

.field public position:J

.field public uri:Landroid/net/Uri;

.field public uriPositionOffset:J


# virtual methods
.method public final build()Landroidx/media3/datasource/DataSpec;
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "The uri must be set."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroidx/media3/datasource/DataSpec;

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 11
    .line 12
    iget-wide v4, p0, Landroidx/media3/datasource/DataSpec$Builder;->uriPositionOffset:J

    .line 13
    .line 14
    iget v6, p0, Landroidx/media3/datasource/DataSpec$Builder;->httpMethod:I

    .line 15
    .line 16
    iget-object v7, p0, Landroidx/media3/datasource/DataSpec$Builder;->httpBody:[B

    .line 17
    .line 18
    iget-object v8, p0, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 19
    .line 20
    iget-wide v9, p0, Landroidx/media3/datasource/DataSpec$Builder;->position:J

    .line 21
    .line 22
    iget-wide v11, p0, Landroidx/media3/datasource/DataSpec$Builder;->length:J

    .line 23
    .line 24
    iget-object v13, p0, Landroidx/media3/datasource/DataSpec$Builder;->key:Ljava/lang/String;

    .line 25
    .line 26
    iget v14, p0, Landroidx/media3/datasource/DataSpec$Builder;->flags:I

    .line 27
    .line 28
    invoke-direct/range {v2 .. v14}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method
