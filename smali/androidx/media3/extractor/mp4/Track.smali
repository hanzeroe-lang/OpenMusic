.class public final Landroidx/media3/extractor/mp4/Track;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final chapterTrackId:I

.field public final durationUs:J

.field public final editListDurations:Lcom/google/common/primitives/ImmutableLongArray;

.field public final editListMediaTimes:Lcom/google/common/primitives/ImmutableLongArray;

.field public final format:Landroidx/media3/common/Format;

.field public final id:I

.field public final mediaDurationUs:J

.field public final movieTimescale:J

.field public final nalUnitLengthFieldLength:I

.field public final sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

.field public final sampleTransformation:I

.field public final shouldBeExposed:Z

.field public final timescale:J

.field public final type:I


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/mp4/Track$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/media3/extractor/mp4/Track$Builder;->id:I

    .line 5
    .line 6
    iput v0, p0, Landroidx/media3/extractor/mp4/Track;->id:I

    .line 7
    .line 8
    iget v0, p1, Landroidx/media3/extractor/mp4/Track$Builder;->type:I

    .line 9
    .line 10
    iput v0, p0, Landroidx/media3/extractor/mp4/Track;->type:I

    .line 11
    .line 12
    iget-wide v0, p1, Landroidx/media3/extractor/mp4/Track$Builder;->timescale:J

    .line 13
    .line 14
    iput-wide v0, p0, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 15
    .line 16
    iget-wide v0, p1, Landroidx/media3/extractor/mp4/Track$Builder;->movieTimescale:J

    .line 17
    .line 18
    iput-wide v0, p0, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 19
    .line 20
    iget-wide v0, p1, Landroidx/media3/extractor/mp4/Track$Builder;->durationUs:J

    .line 21
    .line 22
    iput-wide v0, p0, Landroidx/media3/extractor/mp4/Track;->durationUs:J

    .line 23
    .line 24
    iget-wide v0, p1, Landroidx/media3/extractor/mp4/Track$Builder;->mediaDurationUs:J

    .line 25
    .line 26
    iput-wide v0, p0, Landroidx/media3/extractor/mp4/Track;->mediaDurationUs:J

    .line 27
    .line 28
    iget-object v0, p1, Landroidx/media3/extractor/mp4/Track$Builder;->format:Landroidx/media3/common/Format;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 34
    .line 35
    iget v0, p1, Landroidx/media3/extractor/mp4/Track$Builder;->sampleTransformation:I

    .line 36
    .line 37
    iput v0, p0, Landroidx/media3/extractor/mp4/Track;->sampleTransformation:I

    .line 38
    .line 39
    iget-object v0, p1, Landroidx/media3/extractor/mp4/Track$Builder;->sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 40
    .line 41
    iput-object v0, p0, Landroidx/media3/extractor/mp4/Track;->sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 42
    .line 43
    iget v0, p1, Landroidx/media3/extractor/mp4/Track$Builder;->nalUnitLengthFieldLength:I

    .line 44
    .line 45
    iput v0, p0, Landroidx/media3/extractor/mp4/Track;->nalUnitLengthFieldLength:I

    .line 46
    .line 47
    iget-object v0, p1, Landroidx/media3/extractor/mp4/Track$Builder;->editListDurations:Lcom/google/common/primitives/ImmutableLongArray;

    .line 48
    .line 49
    iput-object v0, p0, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lcom/google/common/primitives/ImmutableLongArray;

    .line 50
    .line 51
    iget-object v0, p1, Landroidx/media3/extractor/mp4/Track$Builder;->editListMediaTimes:Lcom/google/common/primitives/ImmutableLongArray;

    .line 52
    .line 53
    iput-object v0, p0, Landroidx/media3/extractor/mp4/Track;->editListMediaTimes:Lcom/google/common/primitives/ImmutableLongArray;

    .line 54
    .line 55
    iget-boolean v0, p1, Landroidx/media3/extractor/mp4/Track$Builder;->shouldBeExposed:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Landroidx/media3/extractor/mp4/Track;->shouldBeExposed:Z

    .line 58
    .line 59
    iget p1, p1, Landroidx/media3/extractor/mp4/Track$Builder;->chapterTrackId:I

    .line 60
    .line 61
    iput p1, p0, Landroidx/media3/extractor/mp4/Track;->chapterTrackId:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final buildUpon()Landroidx/media3/extractor/mp4/Track$Builder;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/extractor/mp4/Track$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Landroidx/media3/extractor/mp4/Track;->id:I

    .line 7
    .line 8
    iput v1, v0, Landroidx/media3/extractor/mp4/Track$Builder;->id:I

    .line 9
    .line 10
    iget v1, p0, Landroidx/media3/extractor/mp4/Track;->type:I

    .line 11
    .line 12
    iput v1, v0, Landroidx/media3/extractor/mp4/Track$Builder;->type:I

    .line 13
    .line 14
    iget-wide v1, p0, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 15
    .line 16
    iput-wide v1, v0, Landroidx/media3/extractor/mp4/Track$Builder;->timescale:J

    .line 17
    .line 18
    iget-wide v1, p0, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 19
    .line 20
    iput-wide v1, v0, Landroidx/media3/extractor/mp4/Track$Builder;->movieTimescale:J

    .line 21
    .line 22
    iget-wide v1, p0, Landroidx/media3/extractor/mp4/Track;->durationUs:J

    .line 23
    .line 24
    iput-wide v1, v0, Landroidx/media3/extractor/mp4/Track$Builder;->durationUs:J

    .line 25
    .line 26
    iget-wide v1, p0, Landroidx/media3/extractor/mp4/Track;->mediaDurationUs:J

    .line 27
    .line 28
    iput-wide v1, v0, Landroidx/media3/extractor/mp4/Track$Builder;->mediaDurationUs:J

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 31
    .line 32
    iput-object v1, v0, Landroidx/media3/extractor/mp4/Track$Builder;->format:Landroidx/media3/common/Format;

    .line 33
    .line 34
    iget v1, p0, Landroidx/media3/extractor/mp4/Track;->sampleTransformation:I

    .line 35
    .line 36
    iput v1, v0, Landroidx/media3/extractor/mp4/Track$Builder;->sampleTransformation:I

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/media3/extractor/mp4/Track;->sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 39
    .line 40
    iput-object v1, v0, Landroidx/media3/extractor/mp4/Track$Builder;->sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 41
    .line 42
    iget v1, p0, Landroidx/media3/extractor/mp4/Track;->nalUnitLengthFieldLength:I

    .line 43
    .line 44
    iput v1, v0, Landroidx/media3/extractor/mp4/Track$Builder;->nalUnitLengthFieldLength:I

    .line 45
    .line 46
    iget-object v1, p0, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lcom/google/common/primitives/ImmutableLongArray;

    .line 47
    .line 48
    iput-object v1, v0, Landroidx/media3/extractor/mp4/Track$Builder;->editListDurations:Lcom/google/common/primitives/ImmutableLongArray;

    .line 49
    .line 50
    iget-object v1, p0, Landroidx/media3/extractor/mp4/Track;->editListMediaTimes:Lcom/google/common/primitives/ImmutableLongArray;

    .line 51
    .line 52
    iput-object v1, v0, Landroidx/media3/extractor/mp4/Track$Builder;->editListMediaTimes:Lcom/google/common/primitives/ImmutableLongArray;

    .line 53
    .line 54
    iget-boolean v1, p0, Landroidx/media3/extractor/mp4/Track;->shouldBeExposed:Z

    .line 55
    .line 56
    iput-boolean v1, v0, Landroidx/media3/extractor/mp4/Track$Builder;->shouldBeExposed:Z

    .line 57
    .line 58
    iget v1, p0, Landroidx/media3/extractor/mp4/Track;->chapterTrackId:I

    .line 59
    .line 60
    iput v1, v0, Landroidx/media3/extractor/mp4/Track$Builder;->chapterTrackId:I

    .line 61
    .line 62
    return-object v0
.end method
