.class public final Lcom/openmusic/app/playback/CrossfadeController$DeckWave;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final bands:Lcom/openmusic/app/playback/smart/MixWaveform$Bands;

.field public final from:D

.field public final mediaId:Ljava/lang/String;

.field public final to:D


# direct methods
.method public constructor <init>(Ljava/lang/String;DDLcom/openmusic/app/playback/smart/MixWaveform$Bands;)V
    .locals 1

    .line 1
    const-string v0, "mediaId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bands"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController$DeckWave;->mediaId:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p2, p0, Lcom/openmusic/app/playback/CrossfadeController$DeckWave;->from:D

    .line 17
    .line 18
    iput-wide p4, p0, Lcom/openmusic/app/playback/CrossfadeController$DeckWave;->to:D

    .line 19
    .line 20
    iput-object p6, p0, Lcom/openmusic/app/playback/CrossfadeController$DeckWave;->bands:Lcom/openmusic/app/playback/smart/MixWaveform$Bands;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final covers(DDLjava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController$DeckWave;->mediaId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p5

    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/openmusic/app/playback/CrossfadeController$DeckWave;->from:D

    .line 15
    .line 16
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    add-double/2addr p1, v2

    .line 22
    cmpg-double p1, v0, p1

    .line 23
    .line 24
    if-gtz p1, :cond_0

    .line 25
    .line 26
    iget-wide p1, p0, Lcom/openmusic/app/playback/CrossfadeController$DeckWave;->to:D

    .line 27
    .line 28
    sub-double/2addr p3, v2

    .line 29
    cmpl-double p1, p1, p3

    .line 30
    .line 31
    if-ltz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method
