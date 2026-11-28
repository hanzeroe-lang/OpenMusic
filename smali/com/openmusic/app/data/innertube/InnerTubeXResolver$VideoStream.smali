.class public final Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final headers:Ljava/util/Map;

.field public final height:I

.field public final heights:Ljava/util/List;

.field public final profileId:Ljava/lang/String;

.field public final url:Ljava/lang/String;

.field public final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "mimeType"

    .line 14
    .line 15
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "headers"

    .line 19
    .line 20
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "heights"

    .line 24
    .line 25
    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "profileId"

    .line 29
    .line 30
    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;->url:Ljava/lang/String;

    .line 37
    .line 38
    iput p3, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;->width:I

    .line 39
    .line 40
    iput p4, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;->height:I

    .line 41
    .line 42
    iput-object p6, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;->headers:Ljava/util/Map;

    .line 43
    .line 44
    iput-object p7, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;->heights:Ljava/util/List;

    .line 45
    .line 46
    iput-object p8, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;->profileId:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method
