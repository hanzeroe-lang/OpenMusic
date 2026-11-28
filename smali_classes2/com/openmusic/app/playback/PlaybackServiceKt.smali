.class public abstract Lcom/openmusic/app/playback/PlaybackServiceKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final BOUNDED_CONTINUATION_RETRIES_MS:[J

.field public static final ffmpegDecodesAc4$delegate:Lkotlin/Lazy;

.field public static final ffmpegDecodesAlac$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/openmusic/app/playback/PlaybackServiceKt;->BOUNDED_CONTINUATION_RETRIES_MS:[J

    .line 8
    .line 9
    new-instance v0, Lcom/openmusic/app/playback/PlaybackServiceKt$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/PlaybackServiceKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/openmusic/app/playback/PlaybackServiceKt;->ffmpegDecodesAlac$delegate:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v0, Lcom/openmusic/app/playback/PlaybackServiceKt$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/PlaybackServiceKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/openmusic/app/playback/PlaybackServiceKt;->ffmpegDecodesAc4$delegate:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 8
        0x7d0
        0x1388
        0x3a98
    .end array-data
.end method

.method public static final access$canStartStation(Lcom/openmusic/app/data/model/Song;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "content://"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "file://"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method
