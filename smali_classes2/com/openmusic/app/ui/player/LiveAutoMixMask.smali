.class public final Lcom/openmusic/app/ui/player/LiveAutoMixMask;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public appliedBottomFade:Landroid/graphics/Shader;

.field public appliedHeight:F

.field public appliedWidth:F

.field public final opaque:Landroid/graphics/LinearGradient;

.field public patternGeneration:Ljava/lang/Long;

.field public final shader:Landroid/graphics/RuntimeShader;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m()V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt;->revealFailed:Z

    .line 8
    .line 9
    const-string v0, "\n        uniform shader content;\n        uniform shader bottomFade;\n        uniform float2 bounds;\nuniform float progress;\nuniform float2 seedOffset;\n\nfloat hashCell(float2 cell) {\n    // Adjacent cells must agree on their shared corners. On Adreno the\n    // amplified sine hash produced discontinuities at those lattice lines.\n    // Mix the small integer-valued cell coordinates in a bounded range.\n    float n = mod(cell.x * 127.0 + cell.y * 197.0, 251.0);\n    n = mod(n * (n + 73.0) + cell.x * 97.0 + cell.y * 53.0, 251.0);\n    n = mod(n * (n + 37.0) + cell.x * 31.0 + cell.y * 109.0, 251.0);\n    return n / 251.0;\n}\n\nfloat valueNoise(float2 point) {\n    float2 cell = floor(point);\n    float2 f = fract(point);\n    f = f * f * (3.0 - 2.0 * f);\n    return mix(mix(hashCell(cell), hashCell(cell + float2(1.0, 0.0)), f.x),\n               mix(hashCell(cell + float2(0.0, 1.0)), hashCell(cell + float2(1.0)), f.x), f.y);\n}\n\nfloat revealCoverage(float2 xy) {\n    // Keep the pattern broad over the whole artwork, even on tall or wide covers.\n    // Translate the smooth field once per generation instead of warping its lattice.\n    float2 point = xy / bounds * 2.6 + seedOffset;\n    float noise = 0.0;\n    float weight = 0.5;\n    float total = 0.0;\n    for (int i = 0; i < 3; ++i) {\n        noise += valueNoise(point) * weight;\n        total += weight;\n        point = point * 2.0 + float2(3.9, 5.1);\n        weight *= 0.5;\n    }\n    float softness = 0.2;\n    float threshold = mix(1.0 + softness, -softness, progress);\n    float field = clamp((noise / total - 0.18) / (0.82 - 0.18), 0.0, 1.0);\n    return smoothstep(threshold - softness, threshold + softness, field);\n}\n        half4 main(float2 xy) {\n            return content.eval(xy) * (bottomFade.eval(xy).a * half(revealCoverage(xy)));\n        }\n    "

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->shader:Landroid/graphics/RuntimeShader;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 22
    .line 23
    const/high16 v7, -0x1000000

    .line 24
    .line 25
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/high16 v6, -0x1000000

    .line 33
    .line 34
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->opaque:Landroid/graphics/LinearGradient;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final effect(FFFJLandroid/graphics/LinearGradient;)Landroid/graphics/RenderEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->patternGeneration:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long v0, v0, p4

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->shader:Landroid/graphics/RuntimeShader;

    .line 15
    .line 16
    invoke-static {v0, p4, p5}, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt;->access$setPattern(Landroid/graphics/RuntimeShader;J)V

    .line 17
    .line 18
    .line 19
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    iput-object p4, p0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->patternGeneration:Ljava/lang/Long;

    .line 24
    .line 25
    :cond_1
    if-nez p6, :cond_2

    .line 26
    .line 27
    iget-object p6, p0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->opaque:Landroid/graphics/LinearGradient;

    .line 28
    .line 29
    :cond_2
    iget-object p4, p0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->appliedBottomFade:Landroid/graphics/Shader;

    .line 30
    .line 31
    if-eq p4, p6, :cond_3

    .line 32
    .line 33
    iget-object p4, p0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->shader:Landroid/graphics/RuntimeShader;

    .line 34
    .line 35
    invoke-static {p4, p6}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V

    .line 36
    .line 37
    .line 38
    iput-object p6, p0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->appliedBottomFade:Landroid/graphics/Shader;

    .line 39
    .line 40
    :cond_3
    iget p4, p0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->appliedWidth:F

    .line 41
    .line 42
    cmpg-float p4, p4, p1

    .line 43
    .line 44
    if-nez p4, :cond_4

    .line 45
    .line 46
    iget p4, p0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->appliedHeight:F

    .line 47
    .line 48
    cmpg-float p4, p4, p2

    .line 49
    .line 50
    if-nez p4, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    iget-object p4, p0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->shader:Landroid/graphics/RuntimeShader;

    .line 54
    .line 55
    invoke-static {p4, p1, p2}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RuntimeShader;FF)V

    .line 56
    .line 57
    .line 58
    iput p1, p0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->appliedWidth:F

    .line 59
    .line 60
    iput p2, p0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->appliedHeight:F

    .line 61
    .line 62
    :goto_1
    iget-object p1, p0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->shader:Landroid/graphics/RuntimeShader;

    .line 63
    .line 64
    invoke-static {p1, p3}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;F)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->shader:Landroid/graphics/RuntimeShader;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "createRuntimeShaderEffect(...)"

    .line 74
    .line 75
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method
