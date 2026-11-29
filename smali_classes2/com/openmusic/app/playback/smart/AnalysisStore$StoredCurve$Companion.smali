.class public final Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCurve$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static of(Lcom/openmusic/app/playback/smart/CurveWindow;)Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCurve;
    .locals 10

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/CurveWindow;->startTime:D

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpg-double v2, v2, v4

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr v0, v2

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    long-to-double v0, v0

    .line 33
    div-double/2addr v0, v2

    .line 34
    :goto_0
    move-wide v3, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-wide v5, p0, Lcom/openmusic/app/playback/smart/CurveWindow;->frameRate:D

    .line 40
    .line 41
    iget-object p0, p0, Lcom/openmusic/app/playback/smart/CurveWindow;->values:[F

    .line 42
    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    array-length v0, p0

    .line 46
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    array-length v0, p0

    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_2
    if-ge v1, v0, :cond_1

    .line 52
    .line 53
    aget v2, p0, v1

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/high16 v9, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v2, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/16 v8, 0x64

    .line 63
    .line 64
    int-to-float v8, v8

    .line 65
    mul-float/2addr v2, v8

    .line 66
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    new-instance v2, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCurve;

    .line 81
    .line 82
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCurve;-><init>(DDLjava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-object v2
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCurve;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCurve$$serializer;->INSTANCE:Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCurve$$serializer;

    .line 2
    .line 3
    return-object v0
.end method
