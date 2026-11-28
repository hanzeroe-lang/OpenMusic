.class public final Landroidx/media3/common/GlTextureInfo;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final UNSET:Landroidx/media3/common/GlTextureInfo;


# instance fields
.field public final fboId:I

.field public final height:I

.field public final texId:I

.field public final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/common/GlTextureInfo;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/media3/common/GlTextureInfo;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/common/GlTextureInfo;->UNSET:Landroidx/media3/common/GlTextureInfo;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/common/GlTextureInfo;->texId:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/common/GlTextureInfo;->fboId:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/common/GlTextureInfo;->width:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/media3/common/GlTextureInfo;->height:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final release()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, Landroidx/media3/common/GlTextureInfo;->texId:I

    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq v2, v3, :cond_0

    .line 7
    .line 8
    filled-new-array {v2}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v2, p0, Landroidx/media3/common/GlTextureInfo;->fboId:I

    .line 19
    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    filled-new-array {v2}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
