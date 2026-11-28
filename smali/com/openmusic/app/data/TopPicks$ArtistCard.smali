.class public final Lcom/openmusic/app/data/TopPicks$ArtistCard;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final browseId:Ljava/lang/String;

.field public final page:Lcom/openmusic/app/data/model/ArtistPage;

.field public final related$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/ArtistPage;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "browseId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/openmusic/app/data/TopPicks$ArtistCard;->page:Lcom/openmusic/app/data/model/ArtistPage;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/openmusic/app/data/TopPicks$ArtistCard;->browseId:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    const/4 p2, 0x3

    .line 21
    invoke-direct {p1, p0, p2}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/openmusic/app/data/TopPicks$ArtistCard;->related$delegate:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/TopPicks$ArtistCard;->page:Lcom/openmusic/app/data/model/ArtistPage;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/openmusic/app/data/model/ArtistPage;->name:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method
