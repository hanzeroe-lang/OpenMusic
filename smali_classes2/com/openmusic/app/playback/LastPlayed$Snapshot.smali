.class public final Lcom/openmusic/app/playback/LastPlayed$Snapshot;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public index:I

.field public positionMs:J

.field public songs:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/net/URL;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->index:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->songs:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->positionMs:J

    .line 9
    .line 10
    return-void
.end method
