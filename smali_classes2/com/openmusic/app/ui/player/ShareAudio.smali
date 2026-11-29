.class public final Lcom/openmusic/app/ui/player/ShareAudio;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final factory:Landroidx/media3/datasource/DataSource$Factory;

.field public final timeline:Lcom/openmusic/app/ui/player/ShareTimeline;

.field public final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;Landroid/net/Uri;Lcom/openmusic/app/ui/player/ShareTimeline;)V
    .locals 1

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "uri"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "timeline"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ShareAudio;->factory:Landroidx/media3/datasource/DataSource$Factory;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/openmusic/app/ui/player/ShareAudio;->uri:Landroid/net/Uri;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/openmusic/app/ui/player/ShareAudio;->timeline:Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 26
    .line 27
    return-void
.end method
