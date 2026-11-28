.class public final synthetic Lcom/openmusic/app/data/innertube/StreamResolver$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/data/innertube/StreamResolver$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/StreamResolver$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/innertube/StreamResolver$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/StreamResolver$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$still(Ljava/lang/String;)Lcom/openmusic/app/ui/player/CanvasStill;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/openmusic/app/ui/player/CanvasStill;->image:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/StreamResolver$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/StreamResolver$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->getSignatureTimestamp(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
