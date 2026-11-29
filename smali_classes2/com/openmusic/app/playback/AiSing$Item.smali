.class public final Lcom/openmusic/app/playback/AiSing$Item;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final durationMs:J

.field public final id:Ljava/lang/String;

.field public final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;J)V
    .locals 1

    .line 1
    const-string v0, "id"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/openmusic/app/playback/AiSing$Item;->id:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/openmusic/app/playback/AiSing$Item;->uri:Landroid/net/Uri;

    .line 18
    .line 19
    iput-wide p3, p0, Lcom/openmusic/app/playback/AiSing$Item;->durationMs:J

    .line 20
    .line 21
    return-void
.end method
