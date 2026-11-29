.class public final Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DEFAULT:Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;


# instance fields
.field public final periodUid:Ljava/lang/Object;

.field public final positionOffsetUs:J

.field public final timeline:Landroidx/media3/common/Timeline;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/dsd/DsdRawSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/openmusic/app/playback/dsd/DsdRawSource;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/openmusic/app/playback/dsd/DsdRawSource;->build()Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;->DEFAULT:Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/playback/dsd/DsdRawSource;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lcom/openmusic/app/playback/dsd/DsdRawSource;->bytePosition:J

    .line 5
    .line 6
    iput-wide v0, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;->positionOffsetUs:J

    .line 7
    .line 8
    iget-object v0, p1, Lcom/openmusic/app/playback/dsd/DsdRawSource;->format:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/media3/common/Timeline;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;->timeline:Landroidx/media3/common/Timeline;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/openmusic/app/playback/dsd/DsdRawSource;->normalized:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;->periodUid:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
