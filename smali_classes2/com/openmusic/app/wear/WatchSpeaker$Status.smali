.class public final Lcom/openmusic/app/wear/WatchSpeaker$Status;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final at:J

.field public final durationMs:J

.field public final isPlaying:Z

.field public final mediaId:Ljava/lang/String;

.field public final positionMs:J

.field public final state:I

.field public final volume:I

.field public final volumeMax:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZJJIIJ)V
    .locals 0

    .line 1
    const-string p3, "mediaId"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->mediaId:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->state:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->isPlaying:Z

    .line 14
    .line 15
    iput-wide p5, p0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->positionMs:J

    .line 16
    .line 17
    iput-wide p7, p0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->durationMs:J

    .line 18
    .line 19
    iput p9, p0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->volume:I

    .line 20
    .line 21
    iput p10, p0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->volumeMax:I

    .line 22
    .line 23
    iput-wide p11, p0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->at:J

    .line 24
    .line 25
    return-void
.end method
