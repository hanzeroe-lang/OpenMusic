.class public final Lcom/openmusic/app/download/Downloads$Prepared;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final alreadyAt:Landroid/net/Uri;

.field public final route:Lcom/openmusic/app/download/Downloads$Route;

.field public final track:Lcom/openmusic/app/data/model/Song;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/Downloads$Route;Landroid/net/Uri;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "track"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$Prepared;->track:Lcom/openmusic/app/data/model/Song;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$Prepared;->route:Lcom/openmusic/app/download/Downloads$Route;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/openmusic/app/download/Downloads$Prepared;->alreadyAt:Landroid/net/Uri;

    .line 21
    .line 22
    return-void
.end method
