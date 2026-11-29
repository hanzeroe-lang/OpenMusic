.class public final Lcom/openmusic/app/playback/ChunkedDataSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# instance fields
.field public final synthetic $r8$classId:I

.field public final upstream:Landroidx/media3/datasource/DataSource$Factory;


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/DefaultDataSource$Factory;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource$Factory;->$r8$classId:I

    const-string v0, "downstream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/playback/ChunkedDataSource$Factory;->upstream:Landroidx/media3/datasource/DataSource$Factory;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource$Factory;->$r8$classId:I

    const-string/jumbo v0, "upstream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/ChunkedDataSource$Factory;->upstream:Landroidx/media3/datasource/DataSource$Factory;

    return-void
.end method


# virtual methods
.method public final createDataSource()Landroidx/media3/datasource/DataSource;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource$Factory;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/ChunkedDataSource$Factory;->upstream:Landroidx/media3/datasource/DataSource$Factory;

    .line 9
    .line 10
    check-cast v1, Landroidx/media3/datasource/DefaultDataSource$Factory;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/media3/datasource/DefaultDataSource$Factory;->createDataSource()Landroidx/media3/datasource/DataSource;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "createDataSource(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;-><init>(Landroidx/media3/datasource/DataSource;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/playback/ChunkedDataSource;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/openmusic/app/playback/ChunkedDataSource$Factory;->upstream:Landroidx/media3/datasource/DataSource$Factory;

    .line 28
    .line 29
    check-cast v1, Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;->createDataSource()Landroidx/media3/datasource/DataSource;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "createDataSource(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/ChunkedDataSource;-><init>(Landroidx/media3/datasource/DataSource;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
