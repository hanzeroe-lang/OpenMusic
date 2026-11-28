.class public final Landroidx/media3/transformer/SpeedChangingMediaSource$1;
.super Landroidx/media3/exoplayer/source/ForwardingTimeline;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic this$0:Landroidx/media3/transformer/SpeedChangingMediaSource;

.field public final synthetic val$newTimeline:Landroidx/media3/common/Timeline;


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/SpeedChangingMediaSource;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$1;->this$0:Landroidx/media3/transformer/SpeedChangingMediaSource;

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$1;->val$newTimeline:Landroidx/media3/common/Timeline;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/source/ForwardingTimeline;-><init>(Landroidx/media3/common/Timeline;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getPeriod(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$1;->this$0:Landroidx/media3/transformer/SpeedChangingMediaSource;

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/media3/transformer/SpeedChangingMediaSource;->clipStartUs:J

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$1;->val$newTimeline:Landroidx/media3/common/Timeline;

    .line 6
    .line 7
    invoke-virtual {v3, p1, p2, p3}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-wide p2, p1, Landroidx/media3/common/Timeline$Period;->positionInWindowUs:J

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long p2, p2, v3

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-gtz p2, :cond_0

    .line 20
    .line 21
    move p2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p2, p3

    .line 24
    :goto_0
    const-string v4, "SpeedChangingMediaSource does not support Period instances starting after their Window."

    .line 25
    .line 26
    invoke-static {v4, p2}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 27
    .line 28
    .line 29
    iget-wide v4, p1, Landroidx/media3/common/Timeline$Period;->durationUs:J

    .line 30
    .line 31
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long p2, v4, v6

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-wide v4, p1, Landroidx/media3/common/Timeline$Period;->positionInWindowUs:J

    .line 41
    .line 42
    neg-long v4, v4

    .line 43
    cmp-long p2, v1, v4

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    move p3, v3

    .line 48
    :cond_1
    invoke-static {p3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 49
    .line 50
    .line 51
    iget-wide p2, p1, Landroidx/media3/common/Timeline$Period;->durationUs:J

    .line 52
    .line 53
    iget-object v0, v0, Landroidx/media3/transformer/SpeedChangingMediaSource;->speedProviderMapper:Lcom/google/android/gms/cast/zzat;

    .line 54
    .line 55
    invoke-static {p2, p3, v0, v1, v2}, Landroidx/media3/transformer/SpeedChangingMediaSource;->access$200(JLcom/google/android/gms/cast/zzat;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    iput-wide p2, p1, Landroidx/media3/common/Timeline$Period;->durationUs:J

    .line 60
    .line 61
    :cond_2
    return-object p1
.end method

.method public final getWindow(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$1;->val$newTimeline:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p2, p1, Landroidx/media3/common/Timeline$Window;->firstPeriodIndex:I

    .line 8
    .line 9
    iget p3, p1, Landroidx/media3/common/Timeline$Window;->lastPeriodIndex:I

    .line 10
    .line 11
    if-ne p2, p3, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    const-string p3, "SpeedChangingMediaSource does not support multiple Period instances per Window."

    .line 17
    .line 18
    invoke-static {p3, p2}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    iget-wide p2, p1, Landroidx/media3/common/Timeline$Window;->durationUs:J

    .line 22
    .line 23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long p4, p2, v0

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    iget-object p4, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$1;->this$0:Landroidx/media3/transformer/SpeedChangingMediaSource;

    .line 33
    .line 34
    iget-object p4, p4, Landroidx/media3/transformer/SpeedChangingMediaSource;->speedProviderMapper:Lcom/google/android/gms/cast/zzat;

    .line 35
    .line 36
    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/cast/zzat;->getAdjustedTimeUs(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p2

    .line 40
    iput-wide p2, p1, Landroidx/media3/common/Timeline$Window;->durationUs:J

    .line 41
    .line 42
    :cond_1
    return-object p1
.end method
