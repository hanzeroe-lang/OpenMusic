.class public final Lcom/meth/music/download/Downloads$Kept;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final probe:Lcom/meth/music/download/Downloader$Probe;

.field public final stream:Lcom/meth/music/data/sources/SourceStream;


# direct methods
.method public constructor <init>(Lcom/meth/music/data/sources/SourceStream;Lcom/meth/music/download/Downloader$Probe;)V
    .locals 1

    .line 1
    const-string v0, "stream"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "probe"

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
    iput-object p1, p0, Lcom/meth/music/download/Downloads$Kept;->stream:Lcom/meth/music/data/sources/SourceStream;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/meth/music/download/Downloads$Kept;->probe:Lcom/meth/music/download/Downloader$Probe;

    .line 17
    .line 18
    return-void
.end method
