.class public final Lcom/openmusic/app/playback/LoudnessProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public channelCount:I

.field public currentGain:F

.field public currentTrim:F

.field public volatile gainFor:Lkotlin/jvm/functions/Function1;

.field public glideCoef:F

.field public holdLimiter:Z

.field public volatile mediaId:Ljava/lang/String;

.field public volatile nextMediaId:Ljava/lang/String;

.field public reduction:F

.field public releaseCoef:F

.field public sampleRate:I

.field public volatile snap:Z

.field public volatile trimTarget:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/openmusic/app/playback/LoudnessProcessor;->gainFor:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/openmusic/app/playback/LoudnessProcessor;->trimTarget:F

    .line 15
    .line 16
    iput v0, p0, Lcom/openmusic/app/playback/LoudnessProcessor;->currentGain:F

    .line 17
    .line 18
    iput v0, p0, Lcom/openmusic/app/playback/LoudnessProcessor;->currentTrim:F

    .line 19
    .line 20
    iput v0, p0, Lcom/openmusic/app/playback/LoudnessProcessor;->reduction:F

    .line 21
    .line 22
    iput v0, p0, Lcom/openmusic/app/playback/LoudnessProcessor;->glideCoef:F

    .line 23
    .line 24
    iput v0, p0, Lcom/openmusic/app/playback/LoudnessProcessor;->releaseCoef:F

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/openmusic/app/playback/LoudnessProcessor;->snap:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final setBlendTrim(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/openmusic/app/playback/LoudnessProcessor;->trimTarget:F

    .line 10
    .line 11
    return-void
.end method
