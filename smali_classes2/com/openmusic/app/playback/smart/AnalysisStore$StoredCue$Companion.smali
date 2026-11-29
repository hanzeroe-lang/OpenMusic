.class public final Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCue$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static of(Lcom/openmusic/app/playback/smart/MixCandidate;)Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCue;
    .locals 14

    .line 1
    const-string v0, "cue"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCue;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/MixCandidate;->time:D

    .line 9
    .line 10
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmpg-double v0, v4, v6

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    if-gtz v0, :cond_0

    .line 29
    .line 30
    mul-double/2addr v2, v8

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    long-to-double v2, v2

    .line 36
    div-double/2addr v2, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-wide v2, v4

    .line 39
    :goto_0
    iget-wide v10, p0, Lcom/openmusic/app/playback/smart/MixCandidate;->score:D

    .line 40
    .line 41
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    cmpg-double v0, v12, v6

    .line 46
    .line 47
    if-gtz v0, :cond_1

    .line 48
    .line 49
    mul-double/2addr v10, v8

    .line 50
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    long-to-double v4, v4

    .line 55
    div-double/2addr v4, v8

    .line 56
    :cond_1
    iget-object v6, p0, Lcom/openmusic/app/playback/smart/MixCandidate;->type:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCue;-><init>(DDLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCue;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCue$$serializer;->INSTANCE:Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCue$$serializer;

    .line 2
    .line 3
    return-object v0
.end method
