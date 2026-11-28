.class public final Ldev/chrisbanes/haze/RenderEffectParams;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final blurRadius:F

.field public final contentSize:J

.field public final mask:Landroidx/compose/ui/graphics/Brush;

.field public final noiseFactor:F

.field public final progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

.field public final tintAlphaModulate:F

.field public final tints:Ljava/util/List;


# direct methods
.method public constructor <init>(FFLjava/util/List;FJLandroidx/compose/ui/graphics/Brush;Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tints"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Ldev/chrisbanes/haze/RenderEffectParams;->blurRadius:F

    .line 11
    .line 12
    iput p2, p0, Ldev/chrisbanes/haze/RenderEffectParams;->noiseFactor:F

    .line 13
    .line 14
    iput-object p3, p0, Ldev/chrisbanes/haze/RenderEffectParams;->tints:Ljava/util/List;

    .line 15
    .line 16
    iput p4, p0, Ldev/chrisbanes/haze/RenderEffectParams;->tintAlphaModulate:F

    .line 17
    .line 18
    iput-wide p5, p0, Ldev/chrisbanes/haze/RenderEffectParams;->contentSize:J

    .line 19
    .line 20
    iput-object p7, p0, Ldev/chrisbanes/haze/RenderEffectParams;->mask:Landroidx/compose/ui/graphics/Brush;

    .line 21
    .line 22
    iput-object p8, p0, Ldev/chrisbanes/haze/RenderEffectParams;->progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ldev/chrisbanes/haze/RenderEffectParams;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldev/chrisbanes/haze/RenderEffectParams;

    .line 10
    .line 11
    iget v0, p0, Ldev/chrisbanes/haze/RenderEffectParams;->blurRadius:F

    .line 12
    .line 13
    iget v1, p1, Ldev/chrisbanes/haze/RenderEffectParams;->blurRadius:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Ldev/chrisbanes/haze/RenderEffectParams;->noiseFactor:F

    .line 23
    .line 24
    iget v1, p1, Ldev/chrisbanes/haze/RenderEffectParams;->noiseFactor:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Ldev/chrisbanes/haze/RenderEffectParams;->tints:Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p1, Ldev/chrisbanes/haze/RenderEffectParams;->tints:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Ldev/chrisbanes/haze/RenderEffectParams;->tintAlphaModulate:F

    .line 45
    .line 46
    iget v1, p1, Ldev/chrisbanes/haze/RenderEffectParams;->tintAlphaModulate:F

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-wide v0, p0, Ldev/chrisbanes/haze/RenderEffectParams;->contentSize:J

    .line 56
    .line 57
    iget-wide v2, p1, Ldev/chrisbanes/haze/RenderEffectParams;->contentSize:J

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object v0, p0, Ldev/chrisbanes/haze/RenderEffectParams;->mask:Landroidx/compose/ui/graphics/Brush;

    .line 67
    .line 68
    iget-object v1, p1, Ldev/chrisbanes/haze/RenderEffectParams;->mask:Landroidx/compose/ui/graphics/Brush;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-object v0, p0, Ldev/chrisbanes/haze/RenderEffectParams;->progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 78
    .line 79
    iget-object p1, p1, Ldev/chrisbanes/haze/RenderEffectParams;->progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 80
    .line 81
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_8

    .line 86
    .line 87
    :goto_0
    const/4 p1, 0x0

    .line 88
    return p1

    .line 89
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 90
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ldev/chrisbanes/haze/RenderEffectParams;->blurRadius:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ldev/chrisbanes/haze/RenderEffectParams;->noiseFactor:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ldev/chrisbanes/haze/RenderEffectParams;->tints:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ldev/chrisbanes/haze/RenderEffectParams;->tintAlphaModulate:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Ldev/chrisbanes/haze/RenderEffectParams;->contentSize:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Ldev/chrisbanes/haze/RenderEffectParams;->mask:Landroidx/compose/ui/graphics/Brush;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v1, p0, Ldev/chrisbanes/haze/RenderEffectParams;->progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_1
    add-int/2addr v0, v2

    .line 57
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ldev/chrisbanes/haze/RenderEffectParams;->blurRadius:F

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Ldev/chrisbanes/haze/RenderEffectParams;->contentSize:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->toString-impl(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "RenderEffectParams(blurRadius="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", noiseFactor="

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v0, p0, Ldev/chrisbanes/haze/RenderEffectParams;->noiseFactor:F

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", tints="

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ldev/chrisbanes/haze/RenderEffectParams;->tints:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", tintAlphaModulate="

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v0, p0, Ldev/chrisbanes/haze/RenderEffectParams;->tintAlphaModulate:F

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", contentSize="

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", mask="

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ldev/chrisbanes/haze/RenderEffectParams;->mask:Landroidx/compose/ui/graphics/Brush;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", progressive="

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ldev/chrisbanes/haze/RenderEffectParams;->progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ")"

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
