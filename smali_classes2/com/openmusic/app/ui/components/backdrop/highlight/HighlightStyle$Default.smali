.class public final Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;


# instance fields
.field public final angle:F

.field public final blendMode:I

.field public final color:J

.field public final falloff:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 2
    .line 3
    const/high16 v2, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->color:J

    .line 13
    .line 14
    const/16 v0, 0xc

    .line 15
    .line 16
    iput v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->blendMode:I

    .line 17
    .line 18
    const/high16 v0, 0x42340000    # 45.0f

    .line 19
    .line 20
    iput v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->angle:F

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->falloff:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final createShader(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;Lcom/openmusic/app/ui/components/backdrop/RuntimeShaderCache;)Lcom/openmusic/app/ui/components/backdrop/AndroidRuntimeShader;
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "shape"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "runtimeShaderCache"

    .line 15
    .line 16
    .line 17
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x21

    .line 23
    .line 24
    if-lt v1, v2, :cond_0

    .line 25
    .line 26
    const-string v1, "Default"

    .line 27
    .line 28
    const-string v2, "\nuniform float2 size;\nuniform float4 cornerRadii;\nlayout(color) uniform half4 color;\nuniform float angle;\nuniform float falloff;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = coord - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n    \n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = gradSdRoundedRect(centeredCoord, halfSize, gradRadius);\n    float2 normal = float2(cos(angle), sin(angle));\n    float d = dot(grad, normal);\n    float intensity = pow(abs(d), falloff);\n    return color * intensity;\n}"

    .line 29
    .line 30
    invoke-interface {p3, v1, v2}, Lcom/openmusic/app/ui/components/backdrop/RuntimeShaderCache;->obtainRuntimeShader(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/ui/components/backdrop/AndroidRuntimeShader;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    shr-long/2addr v1, v3

    .line 41
    long-to-int v1, v1

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide v4, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v2, v4

    .line 56
    long-to-int v0, v2

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string/jumbo v2, "size"

    .line 62
    .line 63
    .line 64
    const-string v3, "name"

    .line 65
    .line 66
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p3, Lcom/openmusic/app/ui/components/backdrop/AndroidRuntimeShader;->shader:Landroid/graphics/RuntimeShader;

    .line 70
    .line 71
    invoke-static {v4, v2, v1, v0}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->access$getCornerRadii(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;)[F

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "cornerRadii"

    .line 79
    .line 80
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "values"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p3, Lcom/openmusic/app/ui/components/backdrop/AndroidRuntimeShader;->shader:Landroid/graphics/RuntimeShader;

    .line 90
    .line 91
    invoke-static {p2, p1}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;[F)V

    .line 92
    .line 93
    .line 94
    iget-wide p1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->color:J

    .line 95
    .line 96
    const/high16 v0, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v0, p1, p2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide p1

    .line 102
    const-string v0, "color"

    .line 103
    .line 104
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p3, Lcom/openmusic/app/ui/components/backdrop/AndroidRuntimeShader;->shader:Landroid/graphics/RuntimeShader;

    .line 108
    .line 109
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {v0, p1}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;I)V

    .line 114
    .line 115
    .line 116
    iget p1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->angle:F

    .line 117
    .line 118
    const p2, 0x3c8efa35

    .line 119
    .line 120
    .line 121
    mul-float/2addr p1, p2

    .line 122
    const-string p2, "angle"

    .line 123
    .line 124
    invoke-virtual {p3, p2, p1}, Lcom/openmusic/app/ui/components/backdrop/AndroidRuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 125
    .line 126
    .line 127
    const-string p1, "falloff"

    .line 128
    .line 129
    iget p2, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->falloff:F

    .line 130
    .line 131
    invoke-virtual {p3, p1, p2}, Lcom/openmusic/app/ui/components/backdrop/AndroidRuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 132
    .line 133
    .line 134
    return-object p3

    .line 135
    :cond_0
    const/4 p1, 0x0

    .line 136
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;

    .line 10
    .line 11
    iget-wide v0, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->color:J

    .line 12
    .line 13
    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->color:J

    .line 16
    .line 17
    invoke-static {v2, v3, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->blendMode:I

    .line 25
    .line 26
    iget v1, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->blendMode:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_5

    .line 29
    .line 30
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->angle:F

    .line 31
    .line 32
    iget v1, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->angle:F

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->falloff:F

    .line 42
    .line 43
    iget p1, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->falloff:F

    .line 44
    .line 45
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public final getBlendMode-0nO6VwU()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->blendMode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->color:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget v0, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->color:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->blendMode:I

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->angle:F

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->falloff:F

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->color:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->blendMode:I

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->toString-impl(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", blendMode="

    .line 14
    .line 15
    const-string v3, ", angle="

    .line 16
    .line 17
    const-string v4, "Default(color="

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->angle:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", falloff="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;->falloff:F

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ")"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
