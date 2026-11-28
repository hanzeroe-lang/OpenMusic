.class public final Landroidx/media3/extractor/avi/AviMainHeaderChunk;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/extractor/avi/AviChunk;


# instance fields
.field public final flags:I

.field public final frameDurationUs:I

.field public final totalFrames:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/extractor/avi/AviMainHeaderChunk;->frameDurationUs:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/extractor/avi/AviMainHeaderChunk;->flags:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/extractor/avi/AviMainHeaderChunk;->totalFrames:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 1
    const v0, 0x68697661

    .line 2
    .line 3
    .line 4
    return v0
.end method
