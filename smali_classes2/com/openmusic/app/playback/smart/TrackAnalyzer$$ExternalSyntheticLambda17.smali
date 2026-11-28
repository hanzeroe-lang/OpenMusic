.class public final synthetic Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda17;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda17;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda17;->f$1:Landroid/net/Uri;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;Landroid/net/Uri;Lcom/openmusic/app/playback/AudioCache$Rendition;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda17;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda17;->f$1:Landroid/net/Uri;

    iput-object p3, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda17;->f$0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda17;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda17;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda17;->f$1:Landroid/net/Uri;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 11
    .line 12
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lcom/openmusic/app/playback/AudioCache;->renditionDataSource(Landroid/net/Uri;Lcom/openmusic/app/playback/AudioCache$Rendition;)Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    check-cast v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 20
    .line 21
    iget-object v0, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->resolver$delegate:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/content/ContentResolver;

    .line 28
    .line 29
    const-string v1, "<get-resolver>(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/openmusic/app/playback/smart/LoopMix;->open(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroidx/exifinterface/media/ExifInterface$1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
