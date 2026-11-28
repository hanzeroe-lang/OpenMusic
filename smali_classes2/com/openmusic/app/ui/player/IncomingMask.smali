.class public final Lcom/openmusic/app/ui/player/IncomingMask;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public appliedHeight:F

.field public appliedProgress:F

.field public appliedWidth:F

.field public final mask:Landroid/graphics/RuntimeShader;

.field public final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt;->MOTTLED_MASK:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt;->access$setPattern(Landroid/graphics/RuntimeShader;J)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/openmusic/app/ui/player/IncomingMask;->mask:Landroid/graphics/RuntimeShader;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 24
    .line 25
    .line 26
    sget-object p2, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/openmusic/app/ui/player/IncomingMask;->paint:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/high16 p1, -0x40800000    # -1.0f

    .line 34
    .line 35
    iput p1, p0, Lcom/openmusic/app/ui/player/IncomingMask;->appliedProgress:F

    .line 36
    .line 37
    return-void
.end method
