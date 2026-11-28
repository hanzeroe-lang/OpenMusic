.class public final Lcom/openmusic/app/playback/smart/VocalSpectrogram;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0010J(\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0083 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\n\u001a\u00020\tH\u0083 \u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0005H\u0083 \u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\tH\u0083 \u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u0010\u0010\u000f\u001a\u00020\tH\u0083 \u00a2\u0006\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/openmusic/app/playback/smart/VocalSpectrogram;",
        "",
        "",
        "left",
        "right",
        "",
        "rate",
        "nativeCompute",
        "([F[FD)[F",
        "",
        "nativeBins",
        "()I",
        "nativeSampleRate",
        "()D",
        "nativeHop",
        "nativeFftSize",
        "Spectrogram",
        "shared_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final bins$delegate:Lkotlin/Lazy;

.field public static final fftSize$delegate:Lkotlin/Lazy;

.field public static final hop$delegate:Lkotlin/Lazy;

.field public static final sampleRate$delegate:Lkotlin/Lazy;


# direct methods
.method public static $r8$lambda$6Fl7Zcv5UsGJwj5hU1SCo8gzKro()D
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/smart/MelSpectrogram;->mels$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-static {}, Lcom/openmusic/app/playback/smart/NativeAnalysisLibrary;->getAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->nativeSampleRate()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide v0, 0x40e5888000000000L    # 44100.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    return-wide v0
.end method

.method public static $r8$lambda$6pGrOEymxfwJOugDmE4ZSf2FMcM()I
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/smart/MelSpectrogram;->mels$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-static {}, Lcom/openmusic/app/playback/smart/NativeAnalysisLibrary;->getAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->nativeFftSize()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/16 v0, 0x1000

    .line 15
    .line 16
    return v0
.end method

.method public static $r8$lambda$nilIXUV6IFAKNmzK5rheyMpFeCg()I
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/smart/MelSpectrogram;->mels$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-static {}, Lcom/openmusic/app/playback/smart/NativeAnalysisLibrary;->getAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->nativeHop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/16 v0, 0x400

    .line 15
    .line 16
    return v0
.end method

.method public static $r8$lambda$rF9xHbfCOfwfAagohNwr4LtSgXI()I
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/smart/MelSpectrogram;->mels$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-static {}, Lcom/openmusic/app/playback/smart/NativeAnalysisLibrary;->getAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->nativeBins()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/16 v0, 0x801

    .line 15
    .line 16
    return v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->bins$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    new-instance v0, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 15
    .line 16
    const/16 v1, 0x18

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->sampleRate$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v0, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 28
    .line 29
    const/16 v1, 0x19

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->hop$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 41
    .line 42
    const/16 v1, 0x1a

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->fftSize$delegate:Lkotlin/Lazy;

    .line 52
    .line 53
    return-void
.end method

.method public static compute$default([F[F)Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;
    .locals 4

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getSampleRate()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "left"

    .line 6
    .line 7
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "right"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/openmusic/app/playback/smart/MelSpectrogram;->mels$delegate:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-static {}, Lcom/openmusic/app/playback/smart/NativeAnalysisLibrary;->getAvailable()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    array-length v2, p0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    array-length v2, p0

    .line 29
    array-length v3, p1

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p0, p1, v0, v1}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->nativeCompute([F[FD)[F

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    array-length p1, p0

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p1, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;

    .line 42
    .line 43
    array-length v0, p0

    .line 44
    sget-object v1, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->bins$delegate:Lkotlin/Lazy;

    .line 45
    .line 46
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    mul-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    div-int/2addr v0, v2

    .line 59
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {p1, p0, v0, v1}, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;-><init>([FII)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public static getFrameRate()D
    .locals 4

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getSampleRate()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->hop$delegate:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-double v2, v2

    .line 18
    div-double/2addr v0, v2

    .line 19
    return-wide v0
.end method

.method public static getSampleRate()D
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->sampleRate$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private static final native nativeBins()I
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativeCompute([F[FD)[F
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativeFftSize()I
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativeHop()I
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativeSampleRate()D
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method
