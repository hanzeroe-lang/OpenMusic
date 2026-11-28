.class public final Lcom/openmusic/app/playback/loopmix/LoopMixSession;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public alignedErrorMs:D

.field public final clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

.field public final handoverTrack:D

.field public inPort:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

.field public inStartAt:D

.field public inStartTrack:D

.field public outPort:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

.field public final plan:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

.field public final renderer:Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;

.field public final sampleRate:I

.field public final takeoverUs:J


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/smart/LoopMix$Plan;Lcom/openmusic/app/playback/smart/LoopMix$Clock;Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->plan:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->renderer:Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->sampleRate:I

    .line 11
    .line 12
    iget-object p1, p1, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 13
    .line 14
    iget-wide p3, p1, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 15
    .line 16
    const p1, 0xf4240

    .line 17
    .line 18
    .line 19
    int-to-double v0, p1

    .line 20
    mul-double/2addr p3, v0

    .line 21
    invoke-static {p3, p4}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    iput-wide p3, p0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->takeoverUs:J

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getElementTrackTime()D

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->handoverTrack:D

    .line 32
    .line 33
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->alignedErrorMs:D

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final getInPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->inPort:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "inPort"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getOutPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->outPort:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "outPort"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final mixSeconds(JZ)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getOutPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->presentedSeconds(JZ)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iget-object p3, p0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->plan:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 16
    .line 17
    iget-object p3, p3, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 18
    .line 19
    iget-wide v0, p3, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 20
    .line 21
    sub-double/2addr p1, v0

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public final offsetNow(J)Ljava/lang/Double;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->mixSeconds(JZ)Ljava/lang/Double;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getInPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, p1, p2, v0}, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->presentedSeconds(JZ)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iget-object v0, p0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getElementAt()D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    sub-double/2addr v3, v1

    .line 33
    iget-wide v0, p0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->handoverTrack:D

    .line 34
    .line 35
    sub-double/2addr v0, v3

    .line 36
    sub-double/2addr p1, v0

    .line 37
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method
