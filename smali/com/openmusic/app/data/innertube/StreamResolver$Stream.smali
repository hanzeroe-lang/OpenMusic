.class public final Lcom/openmusic/app/data/innertube/StreamResolver$Stream;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final kbps:I

.field public final loudnessDb:Ljava/lang/Double;

.field public final mimeType:Ljava/lang/String;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "mimeType"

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
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->url:Ljava/lang/String;

    .line 16
    .line 17
    iput p2, p0, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->kbps:I

    .line 18
    .line 19
    iput-object p3, p0, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->mimeType:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->loudnessDb:Ljava/lang/Double;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getDownloadExtension()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "mp4"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->mimeType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v2, "m4a"

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "webm"

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    :goto_0
    return-object v2
.end method
