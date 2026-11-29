.class public final Lcom/openmusic/app/playback/dsd/DsdRawBlock;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final bytes:Ljava/lang/Object;

.field public final firstSample:J

.field public final sampleCount:J

.field public final size:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;JIJ)V
    .locals 1

    const-string/jumbo v0, "renderer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->bytes:Ljava/lang/Object;

    .line 3
    iput-wide p2, p0, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->firstSample:J

    .line 4
    iput p4, p0, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->size:I

    .line 5
    iput-wide p5, p0, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->sampleCount:J

    return-void
.end method

.method public constructor <init>([BIJJ)V
    .locals 1

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->bytes:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->size:I

    iput-wide p3, p0, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->firstSample:J

    iput-wide p5, p0, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->sampleCount:J

    return-void
.end method
