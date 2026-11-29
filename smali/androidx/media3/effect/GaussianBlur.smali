.class public final Landroidx/media3/effect/GaussianBlur;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
