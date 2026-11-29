.class public abstract Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final MOTTLED_MASK:Ljava/lang/String;

.field public static cachedBlur:Lcom/openmusic/app/ui/player/BlurSteps;

.field public static revealFailed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\n    "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "uniform float2 bounds;\nuniform float progress;\nuniform float2 seedOffset;\n\nfloat hashCell(float2 cell) {\n    // Adjacent cells must agree on their shared corners. On Adreno the\n    // amplified sine hash produced discontinuities at those lattice lines.\n    // Mix the small integer-valued cell coordinates in a bounded range.\n    float n = mod(cell.x * 127.0 + cell.y * 197.0, 251.0);\n    n = mod(n * (n + 73.0) + cell.x * 97.0 + cell.y * 53.0, 251.0);\n    n = mod(n * (n + 37.0) + cell.x * 31.0 + cell.y * 109.0, 251.0);\n    return n / 251.0;\n}\n\nfloat valueNoise(float2 point) {\n    float2 cell = floor(point);\n    float2 f = fract(point);\n    f = f * f * (3.0 - 2.0 * f);\n    return mix(mix(hashCell(cell), hashCell(cell + float2(1.0, 0.0)), f.x),\n               mix(hashCell(cell + float2(0.0, 1.0)), hashCell(cell + float2(1.0)), f.x), f.y);\n}\n\nfloat revealCoverage(float2 xy) {\n    // Keep the pattern broad over the whole artwork, even on tall or wide covers.\n    // Translate the smooth field once per generation instead of warping its lattice.\n    float2 point = xy / bounds * 2.6 + seedOffset;\n    float noise = 0.0;\n    float weight = 0.5;\n    float total = 0.0;\n    for (int i = 0; i < 3; ++i) {\n        noise += valueNoise(point) * weight;\n        total += weight;\n        point = point * 2.0 + float2(3.9, 5.1);\n        weight *= 0.5;\n    }\n    float softness = 0.2;\n    float threshold = mix(1.0 + softness, -softness, progress);\n    float field = clamp((noise / total - 0.18) / (0.82 - 0.18), 0.0, 1.0);\n    return smoothstep(threshold - softness, threshold + softness, field);\n}"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "\n    half4 main(float2 xy) {\n        return half4(0.0, 0.0, 0.0, revealCoverage(xy));\n    }\n"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt;->MOTTLED_MASK:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public static final access$setPattern(Landroid/graphics/RuntimeShader;J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lkotlin/random/Random;->nextFloat()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/high16 v0, 0x42000000    # 32.0f

    .line 10
    .line 11
    mul-float/2addr p2, v0

    .line 12
    invoke-virtual {p1}, Lkotlin/random/Random;->nextFloat()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    mul-float/2addr p1, v0

    .line 17
    invoke-static {p0, p2, p1}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;FF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
