.class public final Lcom/openmusic/app/data/NerdStats$Snapshot;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final bitDepth:Ljava/lang/Integer;

.field public final bitrateKbps:Ljava/lang/Integer;

.field public final channels:Ljava/lang/Integer;

.field public final claimed:Lcom/openmusic/app/data/sources/StreamFormat;

.field public final container:Ljava/lang/String;

.field public final mediaId:Ljava/lang/String;

.field public final mimeType:Ljava/lang/String;

.field public final pcmDataRateKbps:Ljava/lang/Integer;

.field public final sampleRateHz:Ljava/lang/Integer;

.field public final sourceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/TelemetryProvenance;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "bitrateProvenance"

    .line 2
    .line 3
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/data/NerdStats$Snapshot;->mimeType:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/openmusic/app/data/NerdStats$Snapshot;->bitrateKbps:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/openmusic/app/data/NerdStats$Snapshot;->sampleRateHz:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/openmusic/app/data/NerdStats$Snapshot;->channels:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/openmusic/app/data/NerdStats$Snapshot;->bitDepth:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/openmusic/app/data/NerdStats$Snapshot;->claimed:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/openmusic/app/data/NerdStats$Snapshot;->sourceName:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/openmusic/app/data/NerdStats$Snapshot;->container:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p10, p0, Lcom/openmusic/app/data/NerdStats$Snapshot;->pcmDataRateKbps:Ljava/lang/Integer;

    .line 26
    .line 27
    iput-object p11, p0, Lcom/openmusic/app/data/NerdStats$Snapshot;->mediaId:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final isHiRes()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/data/NerdStats$Snapshot;->isLossless()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/NerdStats$Snapshot;->bitDepth:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    const/16 v2, 0x10

    .line 19
    .line 20
    if-gt v0, v2, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/openmusic/app/data/NerdStats$Snapshot;->sampleRateHz:Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    const v2, 0xbb80

    .line 33
    .line 34
    .line 35
    if-le v0, v2, :cond_3

    .line 36
    .line 37
    :cond_2
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_3
    return v1
.end method

.method public final isLossless()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/NerdStats;->LOSSLESS_CODEC_SUFFIXES:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/data/NerdStats$Snapshot;->mimeType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/openmusic/app/data/NerdStats;->isLosslessMime(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
