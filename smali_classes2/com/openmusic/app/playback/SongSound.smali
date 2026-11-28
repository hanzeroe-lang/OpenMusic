.class public abstract Lcom/openmusic/app/playback/SongSound;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final _current:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _kept:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _sheetOpen:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final current:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final kept:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final sheetOpen:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static volatile songId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/playback/SongSound$Sound;-><init>(FI)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/openmusic/app/playback/SongSound;->_current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    sput-object v0, Lcom/openmusic/app/playback/SongSound;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lcom/openmusic/app/playback/SongSound;->_kept:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    sput-object v1, Lcom/openmusic/app/playback/SongSound;->kept:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/openmusic/app/playback/SongSound;->_sheetOpen:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    sput-object v0, Lcom/openmusic/app/playback/SongSound;->sheetOpen:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    return-void
.end method

.method public static apply(Lcom/openmusic/app/playback/SongSound$Sound;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/SongSound;->_current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/openmusic/app/playback/SongSound$Sound;->reverb:F

    .line 7
    .line 8
    sput v0, Lcom/openmusic/app/playback/audio/ReverbProcessor;->amount:F

    .line 9
    .line 10
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 11
    .line 12
    iget p0, p0, Lcom/openmusic/app/playback/SongSound$Sound;->speed:F

    .line 13
    .line 14
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static set(Lcom/openmusic/app/playback/SongSound$Sound;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "sound"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/openmusic/app/playback/SongSound$Sound;->speed:F

    .line 8
    .line 9
    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-boolean v0, p0, Lcom/openmusic/app/playback/SongSound$Sound;->linked:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lcom/openmusic/app/playback/SongSound$Sound;->speed:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lcom/openmusic/app/playback/SongSound$Sound;->pitch:F

    .line 25
    .line 26
    :goto_0
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget v0, p0, Lcom/openmusic/app/playback/SongSound$Sound;->reverb:F

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v3, p0

    .line 42
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/playback/SongSound$Sound;->copy$default(Lcom/openmusic/app/playback/SongSound$Sound;FFZFI)Lcom/openmusic/app/playback/SongSound$Sound;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lcom/openmusic/app/playback/SongSound;->apply(Lcom/openmusic/app/playback/SongSound$Sound;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/openmusic/app/playback/SongSound;->_kept:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    .line 51
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Lcom/openmusic/app/playback/SongSound;->songId:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/openmusic/app/playback/SongSound$Sound;->encode()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v0, p0}, Lcom/openmusic/app/data/settings/AppSettings;->setSongSound(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
