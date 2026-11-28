.class public abstract Lcom/openmusic/app/playback/SingMode;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final _engine:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _sheetOpen:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _vocals:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final engine:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final sheetOpen:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final vocals:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/openmusic/app/playback/SingMode;->_vocals:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    sput-object v0, Lcom/openmusic/app/playback/SingMode;->vocals:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    sget-object v0, Lcom/openmusic/app/playback/audio/VocalProcessor$Engine;->SMART:Lcom/openmusic/app/playback/audio/VocalProcessor$Engine;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/openmusic/app/playback/SingMode;->_engine:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    sput-object v0, Lcom/openmusic/app/playback/SingMode;->engine:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/openmusic/app/playback/SingMode;->_sheetOpen:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    sput-object v0, Lcom/openmusic/app/playback/SingMode;->sheetOpen:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    return-void
.end method

.method public static presetOf(F)Lcom/openmusic/app/playback/SingMode$Preset;
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/SingMode$Preset;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/openmusic/app/playback/SingMode$Preset;

    .line 19
    .line 20
    iget v2, v2, Lcom/openmusic/app/playback/SingMode$Preset;->vocals:F

    .line 21
    .line 22
    sub-float/2addr v2, p0

    .line 23
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, 0x3ba3d70a    # 0.005f

    .line 28
    .line 29
    .line 30
    cmpg-float v2, v2, v3

    .line 31
    .line 32
    if-gez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    check-cast v1, Lcom/openmusic/app/playback/SingMode$Preset;

    .line 37
    .line 38
    return-object v1
.end method

.method public static setVocals(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget-object v0, Lcom/openmusic/app/playback/SingMode;->_vocals:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/openmusic/app/playback/audio/VocalProcessor;->vocals:F

    .line 18
    .line 19
    sput p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->vocals:F

    .line 20
    .line 21
    return-void
.end method
