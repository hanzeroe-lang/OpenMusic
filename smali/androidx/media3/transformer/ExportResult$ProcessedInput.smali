.class public final Landroidx/media3/transformer/ExportResult$ProcessedInput;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final audioDecoderName:Ljava/lang/String;

.field public final audioFormat:Landroidx/media3/common/Format;

.field public final durationUs:J

.field public final videoDecoderName:Ljava/lang/String;

.field public final videoFormat:Landroidx/media3/common/Format;


# direct methods
.method public constructor <init>(JLandroidx/media3/common/Format;Landroidx/media3/common/Format;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/media3/transformer/ExportResult$ProcessedInput;->durationUs:J

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/transformer/ExportResult$ProcessedInput;->audioFormat:Landroidx/media3/common/Format;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/media3/transformer/ExportResult$ProcessedInput;->videoFormat:Landroidx/media3/common/Format;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/media3/transformer/ExportResult$ProcessedInput;->audioDecoderName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/media3/transformer/ExportResult$ProcessedInput;->videoDecoderName:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
