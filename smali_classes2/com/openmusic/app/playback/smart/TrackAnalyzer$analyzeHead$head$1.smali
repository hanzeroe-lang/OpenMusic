.class public final synthetic Lcom/openmusic/app/playback/smart/TrackAnalyzer$analyzeHead$head$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $rendition:Lcom/openmusic/app/playback/AudioCache$Rendition;

.field public final synthetic $uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;Landroid/net/Uri;Lcom/openmusic/app/playback/AudioCache$Rendition;)V
    .locals 6

    .line 1
    iput-object p2, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$analyzeHead$head$1;->$uri:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$analyzeHead$head$1;->$rendition:Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 4
    .line 5
    const-string v4, "analyzeHead$openSource(Lcom/openmusic/app/playback/smart/TrackAnalyzer;Landroid/net/Uri;Lcom/openmusic/app/playback/AudioCache$Rendition;)Landroid/media/MediaDataSource;"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 10
    .line 11
    const-string/jumbo v3, "openSource"

    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$analyzeHead$head$1;->$uri:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$analyzeHead$head$1;->$rendition:Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/AudioCache;->renditionDataSource(Landroid/net/Uri;Lcom/openmusic/app/playback/AudioCache$Rendition;)Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
