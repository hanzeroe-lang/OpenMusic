.class public final Lcom/openmusic/app/playback/StreamChoice$Choice;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final at:J

.field public final stream:Lcom/openmusic/app/data/sources/SourceStream;

.field public final substituted:Z


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/sources/SourceStream;JZ)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/openmusic/app/playback/StreamChoice$Choice;->stream:Lcom/openmusic/app/data/sources/SourceStream;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/openmusic/app/playback/StreamChoice$Choice;->at:J

    .line 13
    .line 14
    iput-boolean p4, p0, Lcom/openmusic/app/playback/StreamChoice$Choice;->substituted:Z

    .line 15
    .line 16
    return-void
.end method
