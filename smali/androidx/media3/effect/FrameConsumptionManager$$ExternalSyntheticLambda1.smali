.class public final synthetic Landroidx/media3/effect/FrameConsumptionManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;


# instance fields
.field public final synthetic f$0:Landroidx/media3/effect/FrameConsumptionManager;

.field public final synthetic f$1:Landroidx/media3/common/GlTextureInfo;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/FrameConsumptionManager;Landroidx/media3/common/GlTextureInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/effect/FrameConsumptionManager$$ExternalSyntheticLambda1;->f$0:Landroidx/media3/effect/FrameConsumptionManager;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/effect/FrameConsumptionManager$$ExternalSyntheticLambda1;->f$1:Landroidx/media3/common/GlTextureInfo;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/media3/effect/FrameConsumptionManager$$ExternalSyntheticLambda1;->f$2:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/FrameConsumptionManager$$ExternalSyntheticLambda1;->f$0:Landroidx/media3/effect/FrameConsumptionManager;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/effect/FrameConsumptionManager;->consumingGlShaderProgram:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/effect/GlShaderProgram;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/effect/FrameConsumptionManager;->glObjectsProvider:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/media3/common/GlObjectsProvider;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/media3/effect/FrameConsumptionManager$$ExternalSyntheticLambda1;->f$1:Landroidx/media3/common/GlTextureInfo;

    .line 12
    .line 13
    iget-wide v3, p0, Landroidx/media3/effect/FrameConsumptionManager$$ExternalSyntheticLambda1;->f$2:J

    .line 14
    .line 15
    invoke-interface {v1, v0, v2, v3, v4}, Landroidx/media3/effect/GlShaderProgram;->queueInputFrame(Landroidx/media3/common/GlObjectsProvider;Landroidx/media3/common/GlTextureInfo;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
