.class public final Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final features:Lcom/openmusic/app/playback/smart/TrackFeatures$Features;

.field public final grid:Lcom/openmusic/app/playback/smart/BeatTracker$Grid;

.field public final levelWindow:Lcom/openmusic/app/playback/smart/CurveWindow;

.field public final seconds:D

.field public final start:D

.field public final vocalMask:[D

.field public final vocalWindow:Lcom/openmusic/app/playback/smart/CurveWindow;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/smart/BeatTracker$Grid;[DDLcom/openmusic/app/playback/smart/TrackFeatures$Features;DLcom/openmusic/app/playback/smart/CurveWindow;Lcom/openmusic/app/playback/smart/CurveWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->grid:Lcom/openmusic/app/playback/smart/BeatTracker$Grid;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->vocalMask:[D

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->seconds:D

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->features:Lcom/openmusic/app/playback/smart/TrackFeatures$Features;

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->start:D

    .line 13
    .line 14
    iput-object p8, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->vocalWindow:Lcom/openmusic/app/playback/smart/CurveWindow;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->levelWindow:Lcom/openmusic/app/playback/smart/CurveWindow;

    .line 17
    .line 18
    return-void
.end method
