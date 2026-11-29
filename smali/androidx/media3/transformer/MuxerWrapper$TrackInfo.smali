.class public final Landroidx/media3/transformer/MuxerWrapper$TrackInfo;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public bytesWritten:J

.field public endTimeUs:J

.field public final format:Landroidx/media3/common/Format;

.field public sampleCount:I

.field public startTimeUs:J

.field public final trackId:I


# direct methods
.method public constructor <init>(ILandroidx/media3/common/Format;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->format:Landroidx/media3/common/Format;

    .line 5
    .line 6
    iput p1, p0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->trackId:I

    .line 7
    .line 8
    return-void
.end method
