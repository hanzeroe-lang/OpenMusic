.class public final Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final key:Ljava/lang/String;

.field public final open:Lkotlin/jvm/functions/Function0;

.field public final rendition:Lcom/openmusic/app/playback/AudioCache$Rendition;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/playback/AudioCache$Rendition;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "open"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;->key:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;->rendition:Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;->open:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    return-void
.end method
