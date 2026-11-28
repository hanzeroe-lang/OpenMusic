.class public final Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final bins:I

.field public final frames:I

.field public final values:[F


# direct methods
.method public constructor <init>([FII)V
    .locals 1

    .line 1
    const-string/jumbo v0, "values"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->values:[F

    .line 11
    .line 12
    iput p2, p0, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->frames:I

    .line 13
    .line 14
    iput p3, p0, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->bins:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;

    .line 8
    .line 9
    iget v0, p1, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->frames:I

    .line 10
    .line 11
    iget v1, p0, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->frames:I

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->bins:I

    .line 16
    .line 17
    iget v1, p1, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->bins:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->values:[F

    .line 22
    .line 23
    iget-object p1, p1, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->values:[F

    .line 24
    .line 25
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->values:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->frames:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->bins:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->values:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", frames="

    .line 8
    .line 9
    const-string v2, ", bins="

    .line 10
    .line 11
    iget v3, p0, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->frames:I

    .line 12
    .line 13
    const-string v4, "Spectrogram(values="

    .line 14
    .line 15
    invoke-static {v3, v4, v0, v1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    iget v2, p0, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->bins:I

    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
