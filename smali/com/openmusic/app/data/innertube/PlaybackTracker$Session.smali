.class public final Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public atrSent:Z

.field public final cpn:Ljava/lang/String;

.field public flushingTo:J

.field public reportedSeconds:J

.field public final tracking:Lcom/openmusic/app/data/innertube/Innertube$PlaybackTracking;

.field public videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/innertube/Innertube$PlaybackTracking;)V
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
    const-string v0, "cpn"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "tracking"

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
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->videoId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->cpn:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->tracking:Lcom/openmusic/app/data/innertube/Innertube$PlaybackTracking;

    .line 26
    .line 27
    return-void
.end method
