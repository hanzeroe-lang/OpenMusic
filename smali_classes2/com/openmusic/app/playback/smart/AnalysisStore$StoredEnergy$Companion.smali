.class public final Lcom/openmusic/app/playback/smart/AnalysisStore$StoredEnergy$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static of(Lcom/openmusic/app/playback/smart/EnergySample;)Lcom/openmusic/app/playback/smart/AnalysisStore$StoredEnergy;
    .locals 13

    .line 1
    const-string/jumbo v0, "sample"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredEnergy;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/EnergySample;->time:D

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpg-double v3, v3, v5

    .line 21
    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-gtz v3, :cond_0

    .line 30
    .line 31
    mul-double/2addr v1, v9

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    long-to-double v1, v1

    .line 37
    div-double/2addr v1, v9

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-wide v1, v7

    .line 40
    :goto_0
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/EnergySample;->energy:D

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v11

    .line 46
    cmpg-double p0, v11, v5

    .line 47
    .line 48
    if-gtz p0, :cond_1

    .line 49
    .line 50
    mul-double/2addr v3, v9

    .line 51
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    long-to-double v3, v3

    .line 56
    div-double v7, v3, v9

    .line 57
    .line 58
    :cond_1
    invoke-direct {v0, v1, v2, v7, v8}, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredEnergy;-><init>(DD)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/openmusic/app/playback/smart/AnalysisStore$StoredEnergy;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredEnergy$$serializer;->INSTANCE:Lcom/openmusic/app/playback/smart/AnalysisStore$StoredEnergy$$serializer;

    .line 2
    .line 3
    return-object v0
.end method
