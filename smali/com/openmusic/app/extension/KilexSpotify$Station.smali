.class final Lcom/openmusic/app/extension/KilexSpotify$Station;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    const-string/jumbo v0, "songs"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->seedVideoId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->seedSpotifyId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->songs:Ljava/util/List;

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->played:Ljava/util/Set;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final continuesFrom(Lcom/openmusic/app/data/model/Song;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "song"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->seedVideoId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->seedSpotifyId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->played:Ljava/util/Set;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/openmusic/app/extension/KilexSpotify$Station;->songs:Ljava/util/List;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/openmusic/app/extension/ExtSong;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 78
    return p1

    .line 79
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 80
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
