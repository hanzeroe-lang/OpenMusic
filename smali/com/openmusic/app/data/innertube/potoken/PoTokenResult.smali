.class public final Lcom/openmusic/app/data/innertube/potoken/PoTokenResult;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final playerRequestPoToken:Ljava/lang/String;

.field public final streamingDataPoToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "playerRequestPoToken"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "streamingDataPoToken"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenResult;->playerRequestPoToken:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenResult;->streamingDataPoToken:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
