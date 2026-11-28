.class public final synthetic Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;


# instance fields
.field public final synthetic f$0:Landroidx/media3/effect/TexIdTextureManager;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroidx/media3/common/FrameInfo;

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/TexIdTextureManager;ILandroidx/media3/common/FrameInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda3;->f$0:Landroidx/media3/effect/TexIdTextureManager;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda3;->f$1:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda3;->f$2:Landroidx/media3/common/FrameInfo;

    .line 9
    .line 10
    iput-wide p4, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda3;->f$3:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda3;->f$0:Landroidx/media3/effect/TexIdTextureManager;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda3;->f$1:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda3;->f$2:Landroidx/media3/common/FrameInfo;

    .line 6
    .line 7
    iget-wide v3, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda3;->f$3:J

    .line 8
    .line 9
    new-instance v5, Landroidx/media3/common/GlTextureInfo;

    .line 10
    .line 11
    iget-object v6, v2, Landroidx/media3/common/FrameInfo;->format:Landroidx/media3/common/Format;

    .line 12
    .line 13
    iget v7, v6, Landroidx/media3/common/Format;->width:I

    .line 14
    .line 15
    iget v6, v6, Landroidx/media3/common/Format;->height:I

    .line 16
    .line 17
    const/4 v8, -0x1

    .line 18
    invoke-direct {v5, v1, v8, v7, v6}, Landroidx/media3/common/GlTextureInfo;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Landroidx/media3/effect/TexIdTextureManager;->frameConsumptionManager:Landroidx/media3/effect/FrameConsumptionManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v5, v3, v4}, Landroidx/media3/effect/FrameConsumptionManager;->queueInputFrame(Landroidx/media3/common/GlTextureInfo;J)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v2, Landroidx/media3/common/FrameInfo;->format:Landroidx/media3/common/Format;

    .line 30
    .line 31
    iget v0, v0, Landroidx/media3/common/Format;->width:I

    .line 32
    .line 33
    sget-object v0, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    const-class v0, Landroidx/media3/effect/DebugTraceUtil;

    .line 36
    .line 37
    monitor-enter v0

    .line 38
    monitor-exit v0

    .line 39
    return-void
.end method
