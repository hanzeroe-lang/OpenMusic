.class public final synthetic Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$2$2;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$2$2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$2$2;

    .line 2
    .line 3
    const-string v1, "getThumbnailUrl()Ljava/lang/String;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lcom/openmusic/app/data/model/ShelfItem;

    .line 7
    .line 8
    const-string/jumbo v4, "thumbnailUrl"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$2$2;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$2$2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
