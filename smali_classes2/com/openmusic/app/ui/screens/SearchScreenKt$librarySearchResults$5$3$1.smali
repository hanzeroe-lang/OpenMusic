.class public final Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $blocked:Z

.field public final synthetic $onBlockedSongClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSongSwipe:Lkotlin/jvm/functions/Function1;

.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$3$1;->$blocked:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$3$1;->$onBlockedSongClick:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$3$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$3$1;->$onSongSwipe:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$3$1;->$blocked:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$3$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$3$1;->$onBlockedSongClick:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$3$1;->$onSongSwipe:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
