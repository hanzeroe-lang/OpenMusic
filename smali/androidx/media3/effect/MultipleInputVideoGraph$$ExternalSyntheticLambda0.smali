.class public final synthetic Landroidx/media3/effect/MultipleInputVideoGraph$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/effect/GlTextureProducer$Listener;


# instance fields
.field public final synthetic f$0:Landroidx/media3/effect/MultipleInputVideoGraph;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/MultipleInputVideoGraph;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/effect/MultipleInputVideoGraph$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/effect/MultipleInputVideoGraph;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTextureRendered(Landroidx/media3/effect/GlTextureProducer;Landroidx/media3/common/GlTextureInfo;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/effect/MultipleInputVideoGraph;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositorEnded:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroidx/media3/effect/DebugTraceUtil;->logEvent$2()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositorOutputTextures:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    new-instance v2, Landroidx/media3/effect/TimedGlTextureInfo;

    .line 16
    .line 17
    invoke-direct {v2, p2, p3, p4}, Landroidx/media3/effect/TimedGlTextureInfo;-><init>(Landroidx/media3/common/GlTextureInfo;J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositorOutputTextureReleases:Landroid/util/SparseArray;

    .line 24
    .line 25
    iget p2, p2, Landroidx/media3/common/GlTextureInfo;->texId:I

    .line 26
    .line 27
    new-instance v2, Landroidx/media3/effect/MultipleInputVideoGraph$CompositorOutputTextureRelease;

    .line 28
    .line 29
    invoke-direct {v2, p1, p3, p4}, Landroidx/media3/effect/MultipleInputVideoGraph$CompositorOutputTextureRelease;-><init>(Landroidx/media3/effect/GlTextureProducer;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/media3/effect/MultipleInputVideoGraph;->queueCompositionOutputInternal()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
