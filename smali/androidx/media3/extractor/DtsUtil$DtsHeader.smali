.class public final Landroidx/media3/extractor/DtsUtil$DtsHeader;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final channelCount:I

.field public final frameDurationUs:J

.field public final frameSize:I

.field public final mimeType:Ljava/lang/String;

.field public final sampleRate:I


# direct methods
.method public constructor <init>(IIIJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Landroidx/media3/extractor/DtsUtil$DtsHeader;->mimeType:Ljava/lang/String;

    .line 5
    .line 6
    iput p1, p0, Landroidx/media3/extractor/DtsUtil$DtsHeader;->channelCount:I

    .line 7
    .line 8
    iput p2, p0, Landroidx/media3/extractor/DtsUtil$DtsHeader;->sampleRate:I

    .line 9
    .line 10
    iput p3, p0, Landroidx/media3/extractor/DtsUtil$DtsHeader;->frameSize:I

    .line 11
    .line 12
    iput-wide p4, p0, Landroidx/media3/extractor/DtsUtil$DtsHeader;->frameDurationUs:J

    .line 13
    .line 14
    return-void
.end method
