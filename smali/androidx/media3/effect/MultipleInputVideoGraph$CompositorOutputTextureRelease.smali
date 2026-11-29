.class public final Landroidx/media3/effect/MultipleInputVideoGraph$CompositorOutputTextureRelease;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final presentationTimeUs:J

.field public final textureProducer:Landroidx/media3/effect/GlTextureProducer;


# direct methods
.method public constructor <init>(Landroidx/media3/effect/GlTextureProducer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/effect/MultipleInputVideoGraph$CompositorOutputTextureRelease;->textureProducer:Landroidx/media3/effect/GlTextureProducer;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/media3/effect/MultipleInputVideoGraph$CompositorOutputTextureRelease;->presentationTimeUs:J

    .line 7
    .line 8
    return-void
.end method
