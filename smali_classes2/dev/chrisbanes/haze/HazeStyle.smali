.class public final Ldev/chrisbanes/haze/HazeStyle;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final Unspecified:Ldev/chrisbanes/haze/HazeStyle;


# instance fields
.field public final backgroundColor:J

.field public final blurRadius:F

.field public final fallbackTint:Ldev/chrisbanes/haze/HazeTint;

.field public final noiseFactor:F

.field public final tints:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ldev/chrisbanes/haze/HazeStyle;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 8
    .line 9
    const/high16 v5, -0x40800000    # -1.0f

    .line 10
    .line 11
    sget-object v6, Ldev/chrisbanes/haze/HazeTint;->Unspecified:Ldev/chrisbanes/haze/HazeTint;

    .line 12
    .line 13
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Ldev/chrisbanes/haze/HazeStyle;-><init>(JLjava/util/List;FFLdev/chrisbanes/haze/HazeTint;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ldev/chrisbanes/haze/HazeStyle;->Unspecified:Ldev/chrisbanes/haze/HazeStyle;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(JLjava/util/List;FFLdev/chrisbanes/haze/HazeTint;)V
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
    const-string v0, "fallbackTint"

    .line 8
    .line 9
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Ldev/chrisbanes/haze/HazeStyle;->backgroundColor:J

    .line 16
    .line 17
    iput-object p3, p0, Ldev/chrisbanes/haze/HazeStyle;->tints:Ljava/util/List;

    .line 18
    .line 19
    iput p4, p0, Ldev/chrisbanes/haze/HazeStyle;->blurRadius:F

    .line 20
    .line 21
    iput p5, p0, Ldev/chrisbanes/haze/HazeStyle;->noiseFactor:F

    .line 22
    .line 23
    iput-object p6, p0, Ldev/chrisbanes/haze/HazeStyle;->fallbackTint:Ldev/chrisbanes/haze/HazeTint;

    .line 24
    .line 25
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
    instance-of v0, p1, Ldev/chrisbanes/haze/HazeStyle;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldev/chrisbanes/haze/HazeStyle;

    .line 10
    .line 11
    iget-wide v0, p1, Ldev/chrisbanes/haze/HazeStyle;->backgroundColor:J

    .line 12
    .line 13
    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 14
    .line 15
    iget-wide v2, p0, Ldev/chrisbanes/haze/HazeStyle;->backgroundColor:J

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
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeStyle;->tints:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p1, Ldev/chrisbanes/haze/HazeStyle;->tints:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget v0, p0, Ldev/chrisbanes/haze/HazeStyle;->blurRadius:F

    .line 36
    .line 37
    iget v1, p1, Ldev/chrisbanes/haze/HazeStyle;->blurRadius:F

    .line 38
    .line 39
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget v0, p0, Ldev/chrisbanes/haze/HazeStyle;->noiseFactor:F

    .line 47
    .line 48
    iget v1, p1, Ldev/chrisbanes/haze/HazeStyle;->noiseFactor:F

    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeStyle;->fallbackTint:Ldev/chrisbanes/haze/HazeTint;

    .line 58
    .line 59
    iget-object p1, p1, Ldev/chrisbanes/haze/HazeStyle;->fallbackTint:Ldev/chrisbanes/haze/HazeTint;

    .line 60
    .line 61
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    :goto_0
    const/4 p1, 0x0

    .line 68
    return p1

    .line 69
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 70
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget v0, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 2
    .line 3
    iget-wide v0, p0, Ldev/chrisbanes/haze/HazeStyle;->backgroundColor:J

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
    iget-object v2, p0, Ldev/chrisbanes/haze/HazeStyle;->tints:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Ldev/chrisbanes/haze/HazeStyle;->blurRadius:F

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Ldev/chrisbanes/haze/HazeStyle;->noiseFactor:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeStyle;->fallbackTint:Ldev/chrisbanes/haze/HazeTint;

    .line 31
    .line 32
    invoke-virtual {v1}, Ldev/chrisbanes/haze/HazeTint;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Ldev/chrisbanes/haze/HazeStyle;->backgroundColor:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Ldev/chrisbanes/haze/HazeStyle;->blurRadius:F

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "HazeStyle(backgroundColor="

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
    const-string v0, ", tints="

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeStyle;->tints:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", blurRadius="

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", noiseFactor="

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v0, p0, Ldev/chrisbanes/haze/HazeStyle;->noiseFactor:F

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", fallbackTint="

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeStyle;->fallbackTint:Ldev/chrisbanes/haze/HazeTint;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ")"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
