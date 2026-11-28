.class public final Landroidx/media3/effect/GaussianBlur;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/effect/GlEffect;


# virtual methods
.method public final toGlShaderProgram(Landroid/content/Context;Z)Landroidx/media3/effect/GlShaderProgram;
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Landroidx/media3/effect/SeparableConvolutionShaderProgram;-><init>(Landroid/content/Context;ZLandroidx/media3/effect/GaussianBlur;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
