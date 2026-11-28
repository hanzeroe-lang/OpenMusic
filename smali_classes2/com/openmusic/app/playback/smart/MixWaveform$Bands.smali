.class public final Lcom/openmusic/app/playback/smart/MixWaveform$Bands;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final decodedFrom:D

.field public final high:[F

.field public final low:[F

.field public final mid:[F


# direct methods
.method public constructor <init>([F[F[FD)V
    .locals 1

    .line 1
    const-string v0, "low"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mid"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "high"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/MixWaveform$Bands;->low:[F

    .line 20
    .line 21
    iput-object p2, p0, Lcom/openmusic/app/playback/smart/MixWaveform$Bands;->mid:[F

    .line 22
    .line 23
    iput-object p3, p0, Lcom/openmusic/app/playback/smart/MixWaveform$Bands;->high:[F

    .line 24
    .line 25
    iput-wide p4, p0, Lcom/openmusic/app/playback/smart/MixWaveform$Bands;->decodedFrom:D

    .line 26
    .line 27
    return-void
.end method
