.class public final Lcom/openmusic/app/ui/player/QueueTracks;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final EMPTY:Lcom/openmusic/app/ui/player/QueueTracks;


# instance fields
.field public final autoplay:Ljava/util/List;

.field public final context:Ljava/util/List;

.field public final history:Ljava/util/List;

.field public final nowPlaying:Lcom/openmusic/app/ui/player/QueueTrack;

.field public final user:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/QueueTracks;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/QueueTracks;-><init>(Lcom/openmusic/app/ui/player/QueueTrack;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/openmusic/app/ui/player/QueueTracks;->EMPTY:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/player/QueueTrack;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "autoplay"

    .line 13
    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "history"

    .line 18
    .line 19
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueTracks;->nowPlaying:Lcom/openmusic/app/ui/player/QueueTrack;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/openmusic/app/ui/player/QueueTracks;->user:Ljava/util/List;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/openmusic/app/ui/player/QueueTracks;->context:Ljava/util/List;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/openmusic/app/ui/player/QueueTracks;->autoplay:Ljava/util/List;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/openmusic/app/ui/player/QueueTracks;->history:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final get(Lcom/openmusic/app/ui/player/QueueSection;)Ljava/util/List;
    .locals 1

    .line 1
    const-string/jumbo v0, "section"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/openmusic/app/ui/player/QueueTracks;->autoplay:Ljava/util/List;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 23
    .line 24
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/openmusic/app/ui/player/QueueTracks;->context:Ljava/util/List;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/openmusic/app/ui/player/QueueTracks;->user:Ljava/util/List;

    .line 32
    .line 33
    return-object p1
.end method
