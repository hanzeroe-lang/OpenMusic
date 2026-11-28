.class public final Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$10$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $onSongClick:Lkotlin/jvm/functions/Function2;

.field public final synthetic $position:I

.field public final synthetic $queue:Ljava/util/List;

.field public final synthetic $select:Lcom/openmusic/app/ui/screens/PlaylistSelect;

.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/screens/PlaylistSelect;Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function2;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$10$1$1;->$select:Lcom/openmusic/app/ui/screens/PlaylistSelect;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$10$1$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$10$1$1;->$onSongClick:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$10$1$1;->$queue:Ljava/util/List;

    .line 11
    .line 12
    iput p5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$10$1$1;->$position:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$10$1$1;->$select:Lcom/openmusic/app/ui/screens/PlaylistSelect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/PlaylistSelect;->getSelectedIds()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    xor-int/2addr v1, v2

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$10$1$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/PlaylistSelect;->toggle(Lcom/openmusic/app/data/model/Song;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$10$1$1;->$position:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$10$1$1;->$onSongClick:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$10$1$1;->$queue:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0
.end method
