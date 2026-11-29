.class public final Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final bytes:J

.field public final complete:Z

.field public final meta:Landroidx/media3/datasource/cache/ContentMetadata;

.field public final origin:Lcom/openmusic/app/playback/AudioCache$Origin;

.field public final touched:J


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/AudioCache$Origin;Landroidx/media3/datasource/cache/ContentMetadata;JJZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "origin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "meta"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;->origin:Lcom/openmusic/app/playback/AudioCache$Origin;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;->meta:Landroidx/media3/datasource/cache/ContentMetadata;

    .line 18
    .line 19
    iput-wide p3, p0, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;->bytes:J

    .line 20
    .line 21
    iput-wide p5, p0, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;->touched:J

    .line 22
    .line 23
    iput-boolean p7, p0, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;->complete:Z

    .line 24
    .line 25
    return-void
.end method
