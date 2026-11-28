.class public final Landroidx/media3/effect/DefaultShaderProgram;
.super Landroidx/media3/effect/BaseGlShaderProgram;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/effect/ExternalShaderProgram;


# static fields
.field public static final BT2020_FULL_RANGE_YUV_TO_RGB_COLOR_TRANSFORM_MATRIX:[F

.field public static final BT2020_LIMITED_RANGE_YUV_TO_RGB_COLOR_TRANSFORM_MATRIX:[F

.field public static final NDC_SQUARE:Lcom/google/common/collect/RegularImmutableList;


# instance fields
.field public final compositeRgbMatrixArray:[F

.field public final compositeTransformationMatrixArray:[F

.field public gainmapTexId:I

.field public final glProgram:Landroidx/media3/common/util/GlProgram;

.field public isRepeatingFrameDrawn:Z

.field public lastGainmap:Landroid/graphics/Gainmap;

.field public final matrixTransformations:Lcom/google/common/collect/ImmutableList;

.field public final rgbMatrices:Lcom/google/common/collect/ImmutableList;

.field public final rgbMatrixCache:[[F

.field public shouldRepeatLastFrame:Z

.field public final tempResultMatrix:[F

.field public final textureMinFilter:I

.field public final transformationMatrixCache:[[F

.field public final useHdr:Z

.field public visiblePolygon:Lcom/google/common/collect/RegularImmutableList;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [F

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [F

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [F

    .line 18
    .line 19
    fill-array-data v4, :array_3

    .line 20
    .line 21
    .line 22
    sget-object v5, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 23
    .line 24
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->checkElementsNotNull(I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Landroidx/media3/effect/DefaultShaderProgram;->NDC_SQUARE:Lcom/google/common/collect/RegularImmutableList;

    .line 36
    .line 37
    const/16 v0, 0x9

    .line 38
    .line 39
    new-array v1, v0, [F

    .line 40
    .line 41
    fill-array-data v1, :array_4

    .line 42
    .line 43
    .line 44
    sput-object v1, Landroidx/media3/effect/DefaultShaderProgram;->BT2020_FULL_RANGE_YUV_TO_RGB_COLOR_TRANSFORM_MATRIX:[F

    .line 45
    .line 46
    new-array v0, v0, [F

    .line 47
    .line 48
    fill-array-data v0, :array_5

    .line 49
    .line 50
    .line 51
    sput-object v0, Landroidx/media3/effect/DefaultShaderProgram;->BT2020_LIMITED_RANGE_YUV_TO_RGB_COLOR_TRANSFORM_MATRIX:[F

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x41d77319    # -0.1646f
        0x3ff0d1b7    # 1.8814f
        0x3fbcbfb1    # 1.4746f
        -0x40edb8bb    # -0.5714f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x0
        -0x41bf62b7    # -0.1881f
        0x40099ce0
        0x3fd7b7e9    # 1.6853f
        -0x40d8d4fe    # -0.653f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroidx/media3/common/util/GlProgram;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p4, v0}, Landroidx/media3/effect/BaseGlShaderProgram;-><init>(ZI)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Landroidx/media3/effect/DefaultShaderProgram;->glProgram:Landroidx/media3/common/util/GlProgram;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/media3/effect/DefaultShaderProgram;->matrixTransformations:Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/media3/effect/DefaultShaderProgram;->rgbMatrices:Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    iput-boolean p4, p0, Landroidx/media3/effect/DefaultShaderProgram;->useHdr:Z

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p4, 0x2

    .line 18
    new-array v1, p4, [I

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    aput v2, v1, v0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput p1, v1, v3

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [[F

    .line 34
    .line 35
    iput-object v1, p0, Landroidx/media3/effect/DefaultShaderProgram;->transformationMatrixCache:[[F

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    new-array p4, p4, [I

    .line 42
    .line 43
    aput v2, p4, v0

    .line 44
    .line 45
    aput p3, p4, v3

    .line 46
    .line 47
    invoke-static {p1, p4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [[F

    .line 52
    .line 53
    iput-object p1, p0, Landroidx/media3/effect/DefaultShaderProgram;->rgbMatrixCache:[[F

    .line 54
    .line 55
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->create4x4IdentityMatrix()[F

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Landroidx/media3/effect/DefaultShaderProgram;->compositeTransformationMatrixArray:[F

    .line 60
    .line 61
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->create4x4IdentityMatrix()[F

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Landroidx/media3/effect/DefaultShaderProgram;->compositeRgbMatrixArray:[F

    .line 66
    .line 67
    new-array p1, v2, [F

    .line 68
    .line 69
    iput-object p1, p0, Landroidx/media3/effect/DefaultShaderProgram;->tempResultMatrix:[F

    .line 70
    .line 71
    sget-object p1, Landroidx/media3/effect/DefaultShaderProgram;->NDC_SQUARE:Lcom/google/common/collect/RegularImmutableList;

    .line 72
    .line 73
    iput-object p1, p0, Landroidx/media3/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/RegularImmutableList;

    .line 74
    .line 75
    const/4 p1, -0x1

    .line 76
    iput p1, p0, Landroidx/media3/effect/DefaultShaderProgram;->gainmapTexId:I

    .line 77
    .line 78
    const/16 p1, 0x2601

    .line 79
    .line 80
    :goto_0
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-ge v3, p3, :cond_0

    .line 85
    .line 86
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Landroidx/media3/effect/MatrixTransformation;

    .line 91
    .line 92
    invoke-interface {p3}, Landroidx/media3/effect/MatrixTransformation;->getGlTextureMinFilter()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iput p1, p0, Landroidx/media3/effect/DefaultShaderProgram;->textureMinFilter:I

    .line 104
    .line 105
    return-void
.end method

.method public static create(Landroid/content/Context;Lcom/google/common/collect/RegularImmutableList;Lcom/google/common/collect/RegularImmutableList;Z)Landroidx/media3/effect/DefaultShaderProgram;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f100001

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f100007

    .line 12
    .line 13
    .line 14
    :goto_0
    const v1, 0x7f100011

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Landroidx/media3/effect/DefaultShaderProgram;->createGlProgram(Landroid/content/Context;II)Landroidx/media3/common/util/GlProgram;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Landroidx/media3/effect/DefaultShaderProgram;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/media3/effect/DefaultShaderProgram;-><init>(Landroidx/media3/common/util/GlProgram;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static createApplyingOetf(Landroid/content/Context;Lcom/google/common/collect/RegularImmutableList;Ljava/util/List;Landroidx/media3/common/ColorInfo;I)Landroidx/media3/effect/DefaultShaderProgram;
    .locals 5

    .line 1
    invoke-static {p3}, Landroidx/media3/common/ColorInfo;->isTransferHdr(Landroidx/media3/common/ColorInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne p4, v1, :cond_0

    .line 9
    .line 10
    move p4, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p4, v2

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const v1, 0x7f100012

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const v1, 0x7f100011

    .line 20
    .line 21
    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const v4, 0x7f100005

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    if-eqz p4, :cond_3

    .line 29
    .line 30
    const v4, 0x7f10000c

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    const v4, 0x7f100001

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    const v4, 0x7f100007

    .line 45
    .line 46
    .line 47
    :goto_2
    invoke-static {p0, v1, v4}, Landroidx/media3/effect/DefaultShaderProgram;->createGlProgram(Landroid/content/Context;II)Landroidx/media3/common/util/GlProgram;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget p3, p3, Landroidx/media3/common/ColorInfo;->colorTransfer:I

    .line 52
    .line 53
    const-string/jumbo v1, "uOutputColorTransfer"

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    const/4 p4, 0x7

    .line 59
    if-eq p3, p4, :cond_5

    .line 60
    .line 61
    const/4 p4, 0x6

    .line 62
    if-ne p3, p4, :cond_6

    .line 63
    .line 64
    :cond_5
    move v2, v3

    .line 65
    :cond_6
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p3, v1}, Landroidx/media3/common/util/GlProgram;->setIntUniform(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_7
    if-eqz p4, :cond_a

    .line 73
    .line 74
    const/4 p4, 0x3

    .line 75
    if-eq p3, p4, :cond_8

    .line 76
    .line 77
    const/16 p4, 0xa

    .line 78
    .line 79
    if-ne p3, p4, :cond_9

    .line 80
    .line 81
    :cond_8
    move v2, v3

    .line 82
    :cond_9
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p3, v1}, Landroidx/media3/common/util/GlProgram;->setIntUniform(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_a
    :goto_3
    new-instance p3, Landroidx/media3/effect/DefaultShaderProgram;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p3, p0, p1, p2, v0}, Landroidx/media3/effect/DefaultShaderProgram;-><init>(Landroidx/media3/common/util/GlProgram;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V

    .line 99
    .line 100
    .line 101
    return-object p3
.end method

.method public static createGlProgram(Landroid/content/Context;II)Landroidx/media3/common/util/GlProgram;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Landroidx/media3/common/util/GlProgram;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/common/util/GlProgram;-><init>(Landroid/content/Context;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "uTexTransformationMatrix"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->create4x4IdentityMatrix()[F

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p0, p1}, Landroidx/media3/common/util/GlProgram;->setFloatsUniform(Ljava/lang/String;[F)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public static createWithSampler(Landroidx/media3/common/util/GlProgram;Landroidx/media3/common/ColorInfo;Landroidx/media3/common/ColorInfo;Lcom/google/common/collect/ImmutableList;)Landroidx/media3/effect/DefaultShaderProgram;
    .locals 8

    .line 1
    invoke-static {p1}, Landroidx/media3/common/ColorInfo;->isTransferHdr(Landroidx/media3/common/ColorInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p1, p1, Landroidx/media3/common/ColorInfo;->colorSpace:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-ne p1, v4, :cond_1

    .line 14
    .line 15
    :cond_0
    iget p1, p2, Landroidx/media3/common/ColorInfo;->colorSpace:I

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    move p1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p1, v1

    .line 22
    :goto_0
    iget p2, p2, Landroidx/media3/common/ColorInfo;->colorTransfer:I

    .line 23
    .line 24
    const/4 v4, 0x7

    .line 25
    const/4 v5, 0x3

    .line 26
    const-string/jumbo v6, "uOutputColorTransfer"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    const/16 v7, 0xa

    .line 32
    .line 33
    if-ne p2, v5, :cond_2

    .line 34
    .line 35
    move p2, v7

    .line 36
    :cond_2
    if-eq p2, v3, :cond_4

    .line 37
    .line 38
    if-eq p2, v7, :cond_4

    .line 39
    .line 40
    if-eq p2, v2, :cond_4

    .line 41
    .line 42
    if-ne p2, v4, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v2, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    :goto_1
    move v2, v3

    .line 48
    :goto_2
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2, v6}, Landroidx/media3/common/util/GlProgram;->setIntUniform(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_7

    .line 55
    :cond_5
    if-eqz p1, :cond_8

    .line 56
    .line 57
    if-eq p2, v3, :cond_7

    .line 58
    .line 59
    if-eq p2, v2, :cond_7

    .line 60
    .line 61
    if-ne p2, v4, :cond_6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    move v2, v1

    .line 65
    goto :goto_4

    .line 66
    :cond_7
    :goto_3
    move v2, v3

    .line 67
    :goto_4
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2, v6}, Landroidx/media3/common/util/GlProgram;->setIntUniform(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_7

    .line 74
    :cond_8
    const-string/jumbo v2, "uSdrWorkingColorSpace"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, v2}, Landroidx/media3/common/util/GlProgram;->setIntUniform(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eq p2, v5, :cond_a

    .line 81
    .line 82
    if-ne p2, v3, :cond_9

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_9
    move v2, v1

    .line 86
    goto :goto_6

    .line 87
    :cond_a
    :goto_5
    move v2, v3

    .line 88
    :goto_6
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2, v6}, Landroidx/media3/common/util/GlProgram;->setIntUniform(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_7
    new-instance p2, Landroidx/media3/effect/DefaultShaderProgram;

    .line 95
    .line 96
    sget-object v2, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 97
    .line 98
    if-nez v0, :cond_b

    .line 99
    .line 100
    if-eqz p1, :cond_c

    .line 101
    .line 102
    :cond_b
    move v1, v3

    .line 103
    :cond_c
    invoke-direct {p2, p0, p3, v2, v1}, Landroidx/media3/effect/DefaultShaderProgram;-><init>(Landroidx/media3/common/util/GlProgram;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V

    .line 104
    .line 105
    .line 106
    return-object p2
.end method

.method public static updateMatrixCache([[F[[F)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_2

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    aget-object v4, p1, v1

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_1

    .line 16
    .line 17
    array-length v2, v4

    .line 18
    const/16 v5, 0x10

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v2, v5, :cond_0

    .line 22
    .line 23
    move v2, v6

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    const-string v5, "A 4x4 transformation matrix must have 16 elements"

    .line 27
    .line 28
    invoke-static {v5, v2}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    array-length v2, v4

    .line 32
    invoke-static {v4, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    move v2, v6

    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v2
.end method


# virtual methods
.method public final configure(II)Landroidx/media3/common/util/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/DefaultShaderProgram;->matrixTransformations:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroidx/media3/effect/MatrixUtils;->configureAndGetOutputSize(IILjava/util/List;)Landroidx/media3/common/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final drawFrame(IJ)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/media3/effect/DefaultShaderProgram;->glProgram:Landroidx/media3/common/util/GlProgram;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/effect/DefaultShaderProgram;->rgbMatrices:Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    new-array v5, v4, [I

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    aput v7, v5, v6

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    aput v3, v5, v8

    .line 21
    .line 22
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, [[F

    .line 29
    .line 30
    move v9, v8

    .line 31
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-ge v9, v10, :cond_0

    .line 36
    .line 37
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Landroidx/media3/effect/RgbAdjustment;

    .line 42
    .line 43
    iget-object v10, v10, Landroidx/media3/effect/RgbAdjustment;->rgbMatrix:[F

    .line 44
    .line 45
    aput-object v10, v5, v9

    .line 46
    .line 47
    add-int/lit8 v9, v9, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v9, v1, Landroidx/media3/effect/DefaultShaderProgram;->rgbMatrixCache:[[F

    .line 51
    .line 52
    invoke-static {v9, v5}, Landroidx/media3/effect/DefaultShaderProgram;->updateMatrixCache([[F[[F)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget-object v9, v1, Landroidx/media3/effect/DefaultShaderProgram;->tempResultMatrix:[F

    .line 57
    .line 58
    iget-object v10, v1, Landroidx/media3/effect/DefaultShaderProgram;->compositeRgbMatrixArray:[F

    .line 59
    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    move v2, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-static {v10, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 65
    .line 66
    .line 67
    move v5, v8

    .line 68
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-ge v5, v11, :cond_2

    .line 73
    .line 74
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Landroidx/media3/effect/RgbAdjustment;

    .line 79
    .line 80
    iget-object v14, v11, Landroidx/media3/effect/RgbAdjustment;->rgbMatrix:[F

    .line 81
    .line 82
    iget-object v11, v1, Landroidx/media3/effect/DefaultShaderProgram;->compositeRgbMatrixArray:[F

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    iget-object v12, v1, Landroidx/media3/effect/DefaultShaderProgram;->tempResultMatrix:[F

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    move-object/from16 v16, v11

    .line 91
    .line 92
    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 93
    .line 94
    .line 95
    array-length v11, v9

    .line 96
    invoke-static {v9, v8, v10, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move v2, v6

    .line 103
    :goto_2
    iget-object v5, v1, Landroidx/media3/effect/DefaultShaderProgram;->matrixTransformations:Lcom/google/common/collect/ImmutableList;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    new-array v12, v4, [I

    .line 110
    .line 111
    aput v7, v12, v6

    .line 112
    .line 113
    aput v11, v12, v8

    .line 114
    .line 115
    invoke-static {v3, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, [[F

    .line 120
    .line 121
    move v11, v8

    .line 122
    :goto_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    const/4 v13, 0x3

    .line 127
    if-ge v11, v12, :cond_7

    .line 128
    .line 129
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Landroidx/media3/effect/MatrixTransformation;

    .line 134
    .line 135
    invoke-interface {v12}, Landroidx/media3/effect/MatrixTransformation;->getMatrix()Landroid/graphics/Matrix;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const/16 v15, 0x9

    .line 140
    .line 141
    new-array v15, v15, [F

    .line 142
    .line 143
    invoke-virtual {v12, v15}, Landroid/graphics/Matrix;->getValues([F)V

    .line 144
    .line 145
    .line 146
    new-array v12, v7, [F

    .line 147
    .line 148
    const/16 v16, 0xa

    .line 149
    .line 150
    const/high16 v17, 0x3f800000    # 1.0f

    .line 151
    .line 152
    aput v17, v12, v16

    .line 153
    .line 154
    move v14, v8

    .line 155
    const/16 v16, 0x4

    .line 156
    .line 157
    :goto_4
    if-ge v14, v13, :cond_6

    .line 158
    .line 159
    move v6, v8

    .line 160
    :goto_5
    if-ge v6, v13, :cond_5

    .line 161
    .line 162
    if-ne v14, v4, :cond_3

    .line 163
    .line 164
    move/from16 v18, v13

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_3
    move/from16 v18, v14

    .line 168
    .line 169
    :goto_6
    if-ne v6, v4, :cond_4

    .line 170
    .line 171
    move/from16 v19, v13

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_4
    move/from16 v19, v6

    .line 175
    .line 176
    :goto_7
    mul-int/lit8 v18, v18, 0x4

    .line 177
    .line 178
    add-int v18, v18, v19

    .line 179
    .line 180
    mul-int/lit8 v19, v14, 0x3

    .line 181
    .line 182
    add-int v19, v19, v6

    .line 183
    .line 184
    aget v19, v15, v19

    .line 185
    .line 186
    aput v19, v12, v18

    .line 187
    .line 188
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 192
    .line 193
    const/4 v6, 0x1

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    new-array v6, v7, [F

    .line 196
    .line 197
    invoke-static {v6, v8, v12, v8}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    .line 198
    .line 199
    .line 200
    aput-object v6, v3, v11

    .line 201
    .line 202
    add-int/lit8 v11, v11, 0x1

    .line 203
    .line 204
    const/4 v6, 0x1

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    const/16 v16, 0x4

    .line 207
    .line 208
    iget-object v4, v1, Landroidx/media3/effect/DefaultShaderProgram;->transformationMatrixCache:[[F

    .line 209
    .line 210
    invoke-static {v4, v3}, Landroidx/media3/effect/DefaultShaderProgram;->updateMatrixCache([[F[[F)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    iget-object v5, v1, Landroidx/media3/effect/DefaultShaderProgram;->compositeTransformationMatrixArray:[F

    .line 215
    .line 216
    if-nez v3, :cond_8

    .line 217
    .line 218
    goto/16 :goto_e

    .line 219
    .line 220
    :cond_8
    invoke-static {v5, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 221
    .line 222
    .line 223
    sget-object v3, Landroidx/media3/effect/DefaultShaderProgram;->NDC_SQUARE:Lcom/google/common/collect/RegularImmutableList;

    .line 224
    .line 225
    iput-object v3, v1, Landroidx/media3/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/RegularImmutableList;

    .line 226
    .line 227
    array-length v3, v4

    .line 228
    move v6, v8

    .line 229
    :goto_8
    if-ge v6, v3, :cond_10

    .line 230
    .line 231
    aget-object v20, v4, v6

    .line 232
    .line 233
    iget-object v7, v1, Landroidx/media3/effect/DefaultShaderProgram;->compositeTransformationMatrixArray:[F

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    iget-object v11, v1, Landroidx/media3/effect/DefaultShaderProgram;->tempResultMatrix:[F

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    move-object/from16 v22, v7

    .line 244
    .line 245
    move-object/from16 v18, v11

    .line 246
    .line 247
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v7, v20

    .line 251
    .line 252
    array-length v11, v9

    .line 253
    invoke-static {v9, v8, v5, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 254
    .line 255
    .line 256
    iget-object v11, v1, Landroidx/media3/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/RegularImmutableList;

    .line 257
    .line 258
    invoke-static {v7, v11}, Landroidx/media3/effect/MatrixUtils;->transformPoints([FLcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/RegularImmutableList;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    iget v11, v7, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 263
    .line 264
    const/4 v12, 0x3

    .line 265
    if-lt v11, v12, :cond_9

    .line 266
    .line 267
    const/4 v11, 0x1

    .line 268
    goto :goto_9

    .line 269
    :cond_9
    const/4 v11, 0x0

    .line 270
    :goto_9
    const-string v12, "A polygon must have at least 3 vertices."

    .line 271
    .line 272
    invoke-static {v12, v11}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 273
    .line 274
    .line 275
    new-instance v11, Lcom/google/common/collect/ImmutableList$Builder;

    .line 276
    .line 277
    const/4 v12, 0x4

    .line 278
    invoke-direct {v11, v12}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v7}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 282
    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    :goto_a
    const/4 v14, 0x6

    .line 286
    if-ge v7, v14, :cond_e

    .line 287
    .line 288
    sget-object v14, Landroidx/media3/effect/MatrixUtils;->NDC_CUBE:[[F

    .line 289
    .line 290
    aget-object v14, v14, v7

    .line 291
    .line 292
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    const/16 v19, 0x1

    .line 297
    .line 298
    new-instance v15, Lcom/google/common/collect/ImmutableList$Builder;

    .line 299
    .line 300
    invoke-direct {v15, v12}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 301
    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    :goto_b
    iget v8, v11, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 305
    .line 306
    if-ge v12, v8, :cond_d

    .line 307
    .line 308
    invoke-virtual {v11, v12}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, [F

    .line 313
    .line 314
    iget v13, v11, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 315
    .line 316
    add-int v23, v13, v12

    .line 317
    .line 318
    add-int/lit8 v23, v23, -0x1

    .line 319
    .line 320
    rem-int v13, v23, v13

    .line 321
    .line 322
    invoke-virtual {v11, v13}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    check-cast v13, [F

    .line 327
    .line 328
    invoke-static {v8, v14}, Landroidx/media3/effect/MatrixUtils;->isInsideClippingHalfSpace([F[F)Z

    .line 329
    .line 330
    .line 331
    move-result v23

    .line 332
    if-eqz v23, :cond_b

    .line 333
    .line 334
    invoke-static {v13, v14}, Landroidx/media3/effect/MatrixUtils;->isInsideClippingHalfSpace([F[F)Z

    .line 335
    .line 336
    .line 337
    move-result v23

    .line 338
    if-nez v23, :cond_a

    .line 339
    .line 340
    invoke-static {v14, v14, v13, v8}, Landroidx/media3/effect/MatrixUtils;->computeIntersectionPoint([F[F[F[F)[F

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-static {v8, v13}, Ljava/util/Arrays;->equals([F[F)Z

    .line 345
    .line 346
    .line 347
    move-result v23

    .line 348
    if-nez v23, :cond_a

    .line 349
    .line 350
    invoke-virtual {v15, v13}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_a
    invoke-virtual {v15, v8}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_b
    invoke-static {v13, v14}, Landroidx/media3/effect/MatrixUtils;->isInsideClippingHalfSpace([F[F)Z

    .line 358
    .line 359
    .line 360
    move-result v23

    .line 361
    if-eqz v23, :cond_c

    .line 362
    .line 363
    invoke-static {v14, v14, v13, v8}, Landroidx/media3/effect/MatrixUtils;->computeIntersectionPoint([F[F[F[F)[F

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-static {v13, v8}, Ljava/util/Arrays;->equals([F[F)Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    if-nez v13, :cond_c

    .line 372
    .line 373
    invoke-virtual {v15, v8}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_c
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 377
    .line 378
    const/4 v13, 0x3

    .line 379
    goto :goto_b

    .line 380
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 381
    .line 382
    move-object v11, v15

    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v12, 0x4

    .line 385
    const/4 v13, 0x3

    .line 386
    goto :goto_a

    .line 387
    :cond_e
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    iput-object v7, v1, Landroidx/media3/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/RegularImmutableList;

    .line 392
    .line 393
    iget v7, v7, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 394
    .line 395
    const/4 v8, 0x3

    .line 396
    if-ge v7, v8, :cond_f

    .line 397
    .line 398
    :goto_d
    const/4 v8, 0x1

    .line 399
    goto :goto_e

    .line 400
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    const/4 v13, 0x3

    .line 404
    goto/16 :goto_8

    .line 405
    .line 406
    :cond_10
    move v6, v8

    .line 407
    invoke-static {v9, v6, v5, v6}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 408
    .line 409
    .line 410
    iget-object v3, v1, Landroidx/media3/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/RegularImmutableList;

    .line 411
    .line 412
    invoke-static {v9, v3}, Landroidx/media3/effect/MatrixUtils;->transformPoints([FLcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/RegularImmutableList;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    iput-object v3, v1, Landroidx/media3/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/RegularImmutableList;

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :goto_e
    if-nez v2, :cond_12

    .line 420
    .line 421
    if-eqz v8, :cond_11

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_11
    const/4 v2, 0x0

    .line 425
    goto :goto_10

    .line 426
    :cond_12
    :goto_f
    const/4 v2, 0x1

    .line 427
    :goto_10
    iget-object v3, v1, Landroidx/media3/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/RegularImmutableList;

    .line 428
    .line 429
    iget v3, v3, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 430
    .line 431
    const/4 v8, 0x3

    .line 432
    if-ge v3, v8, :cond_13

    .line 433
    .line 434
    goto :goto_11

    .line 435
    :cond_13
    iget-boolean v3, v1, Landroidx/media3/effect/DefaultShaderProgram;->shouldRepeatLastFrame:Z

    .line 436
    .line 437
    if-eqz v3, :cond_14

    .line 438
    .line 439
    if-nez v2, :cond_14

    .line 440
    .line 441
    iget-boolean v2, v1, Landroidx/media3/effect/DefaultShaderProgram;->isRepeatingFrameDrawn:Z

    .line 442
    .line 443
    if-eqz v2, :cond_14

    .line 444
    .line 445
    :goto_11
    return-void

    .line 446
    :cond_14
    :try_start_0
    iget v2, v0, Landroidx/media3/common/util/GlProgram;->programId:I

    .line 447
    .line 448
    iget-object v3, v0, Landroidx/media3/common/util/GlProgram;->uniformByName:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v3, Ljava/util/HashMap;

    .line 451
    .line 452
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 453
    .line 454
    .line 455
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 456
    .line 457
    .line 458
    iget-object v2, v1, Landroidx/media3/effect/DefaultShaderProgram;->lastGainmap:Landroid/graphics/Gainmap;

    .line 459
    .line 460
    if-nez v2, :cond_15

    .line 461
    .line 462
    goto :goto_12

    .line 463
    :cond_15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 464
    .line 465
    const/16 v4, 0x22

    .line 466
    .line 467
    if-lt v2, v4, :cond_18

    .line 468
    .line 469
    const-string/jumbo v2, "uGainmapTexSampler"

    .line 470
    .line 471
    .line 472
    iget v4, v1, Landroidx/media3/effect/DefaultShaderProgram;->gainmapTexId:I

    .line 473
    .line 474
    const/4 v6, 0x1

    .line 475
    invoke-virtual {v0, v4, v6, v2}, Landroidx/media3/common/util/GlProgram;->setSamplerTexIdUniform(IILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v2, v1, Landroidx/media3/effect/DefaultShaderProgram;->lastGainmap:Landroid/graphics/Gainmap;

    .line 479
    .line 480
    const/4 v4, -0x1

    .line 481
    invoke-static {v0, v2, v4}, Landroidx/media3/effect/MatrixUtils;->setGainmapUniforms(Landroidx/media3/common/util/GlProgram;Landroid/graphics/Gainmap;I)V

    .line 482
    .line 483
    .line 484
    :goto_12
    const-string/jumbo v2, "uTexSampler"

    .line 485
    .line 486
    .line 487
    iget v4, v1, Landroidx/media3/effect/DefaultShaderProgram;->textureMinFilter:I

    .line 488
    .line 489
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Landroidx/media3/common/util/GlProgram$Uniform;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    move/from16 v6, p1

    .line 499
    .line 500
    iput v6, v2, Landroidx/media3/common/util/GlProgram$Uniform;->texIdValue:I

    .line 501
    .line 502
    const/4 v6, 0x0

    .line 503
    iput v6, v2, Landroidx/media3/common/util/GlProgram$Uniform;->texUnitIndex:I

    .line 504
    .line 505
    iput v4, v2, Landroidx/media3/common/util/GlProgram$Uniform;->texMinFilter:I

    .line 506
    .line 507
    const-string/jumbo v2, "uTransformationMatrix"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v2, v5}, Landroidx/media3/common/util/GlProgram;->setFloatsUniform(Ljava/lang/String;[F)V

    .line 511
    .line 512
    .line 513
    const-string/jumbo v2, "uRgbMatrix"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Landroidx/media3/common/util/GlProgram$Uniform;

    .line 521
    .line 522
    if-nez v2, :cond_16

    .line 523
    .line 524
    goto :goto_13

    .line 525
    :cond_16
    iget-object v2, v2, Landroidx/media3/common/util/GlProgram$Uniform;->floatValue:[F

    .line 526
    .line 527
    array-length v3, v10

    .line 528
    const/4 v6, 0x0

    .line 529
    invoke-static {v10, v6, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 530
    .line 531
    .line 532
    :goto_13
    iget-object v2, v1, Landroidx/media3/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/RegularImmutableList;

    .line 533
    .line 534
    iget v3, v2, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 535
    .line 536
    mul-int/lit8 v3, v3, 0x4

    .line 537
    .line 538
    new-array v3, v3, [F

    .line 539
    .line 540
    const/4 v6, 0x0

    .line 541
    :goto_14
    iget v4, v2, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 542
    .line 543
    if-ge v6, v4, :cond_17

    .line 544
    .line 545
    invoke-virtual {v2, v6}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    mul-int/lit8 v5, v6, 0x4

    .line 550
    .line 551
    move/from16 v7, v16

    .line 552
    .line 553
    const/4 v8, 0x0

    .line 554
    invoke-static {v4, v8, v3, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 555
    .line 556
    .line 557
    add-int/lit8 v6, v6, 0x1

    .line 558
    .line 559
    move/from16 v16, v7

    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_17
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/GlProgram;->setBufferAttribute([F)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Landroidx/media3/common/util/GlProgram;->bindAttributesAndUniforms()V

    .line 566
    .line 567
    .line 568
    iget-object v0, v1, Landroidx/media3/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/RegularImmutableList;

    .line 569
    .line 570
    iget v0, v0, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 571
    .line 572
    const/4 v2, 0x6

    .line 573
    const/4 v6, 0x0

    .line 574
    invoke-static {v2, v6, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 575
    .line 576
    .line 577
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 578
    .line 579
    .line 580
    const/4 v6, 0x1

    .line 581
    iput-boolean v6, v1, Landroidx/media3/effect/DefaultShaderProgram;->isRepeatingFrameDrawn:Z

    .line 582
    .line 583
    return-void

    .line 584
    :catch_0
    move-exception v0

    .line 585
    goto :goto_15

    .line 586
    :cond_18
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 587
    .line 588
    const-string v2, "Gainmaps not supported under API 34."

    .line 589
    .line 590
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v0
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    .line 594
    :goto_15
    new-instance v2, Landroidx/media3/common/VideoFrameProcessingException;

    .line 595
    .line 596
    move-wide/from16 v3, p2

    .line 597
    .line 598
    invoke-direct {v2, v3, v4, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(JLjava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    throw v2
.end method

.method public final release()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/media3/effect/BaseGlShaderProgram;->outputTexturePool:Landroidx/media3/effect/TexturePool;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/effect/TexturePool;->deleteAllTextures()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    .line 6
    :try_start_1
    iget-object v0, p0, Landroidx/media3/effect/DefaultShaderProgram;->glProgram:Landroidx/media3/common/util/GlProgram;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/common/util/GlProgram;->delete()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Landroidx/media3/effect/DefaultShaderProgram;->gainmapTexId:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    filled-new-array {v0}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :catch_1
    move-exception v0

    .line 37
    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public final shouldClearTextureBuffer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/effect/DefaultShaderProgram;->isRepeatingFrameDrawn:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/media3/effect/DefaultShaderProgram;->shouldRepeatLastFrame:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method
