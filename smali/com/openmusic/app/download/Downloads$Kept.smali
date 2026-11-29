.class public final Lcom/openmusic/app/download/Downloads$Kept;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final probe:Lcom/openmusic/app/download/Downloader$Probe;

.field public final stream:Lcom/openmusic/app/data/sources/SourceStream;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/sources/SourceStream;Lcom/openmusic/app/download/Downloader$Probe;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "stream"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "probe"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$Kept;->stream:Lcom/openmusic/app/data/sources/SourceStream;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$Kept;->probe:Lcom/openmusic/app/download/Downloader$Probe;

    .line 18
    .line 19
    return-void
.end method
