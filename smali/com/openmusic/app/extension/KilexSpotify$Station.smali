.class final Lcom/openmusic/app/extension/KilexSpotify$Station;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/openmusic/app/extension/KilexSpotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Station"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010#\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/openmusic/app/extension/KilexSpotify$Station;",
        "",
        "seedVideoId",
        "",
        "seedSpotifyId",
        "songs",
        "",
        "Lcom/openmusic/app/extension/ExtSong;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "getSeedVideoId",
        "()Ljava/lang/String;",
        "getSeedSpotifyId",
        "getSongs",
        "()Ljava/util/List;",
        "next",
        "",
        "getNext",
        "()I",
        "setNext",
        "(I)V",
        "played",
        "",
        "getPlayed",
        "()Ljava/util/Set;",
        "continuesFrom",
        "",
        "song",
        "Lcom/openmusic/app/data/model/Song;",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKilexSpotify.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KilexSpotify.kt\ncom/openmusic/app/extension/KilexSpotify$Station\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,267:1\n1960#2,3:268\n*S KotlinDebug\n*F\n+ 1 KilexSpotify.kt\ncom/openmusic/app/extension/KilexSpotify$Station\n*L\n189#1:268,3\n*E\n"
    }
.end annotation


# instance fields
.field private next:I

.field private final played:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final seedSpotifyId:Ljava/lang/String;

.field private final seedVideoId:Ljava/lang/String;

.field private final songs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/openmusic/app/extension/ExtSong;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/openmusic/app/extension/ExtSong;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "seedVideoId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "seedSpotifyId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "songs"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->seedVideoId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->seedSpotifyId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->songs:Ljava/util/List;

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->played:Ljava/util/Set;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final continuesFrom(Lcom/openmusic/app/data/model/Song;)Z
    .locals 3

    .line 1
    const-string v0, "song"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->seedVideoId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->seedSpotifyId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->played:Ljava/util/Set;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->songs:Ljava/util/List;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/openmusic/app/extension/ExtSong;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 77
    return p1

    .line 78
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 79
    return p1
.end method

.method public final getNext()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->next:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPlayed()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->played:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeedSpotifyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->seedSpotifyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeedVideoId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->seedVideoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSongs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/openmusic/app/extension/ExtSong;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->songs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setNext(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->next:I

    .line 2
    .line 3
    return-void
.end method
