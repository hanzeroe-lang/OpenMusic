.class public final Lcom/openmusic/app/data/lyrics/TimedRun;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final endMs:J

.field public final raw:Ljava/lang/String;

.field public final startMs:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "raw"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/openmusic/app/data/lyrics/TimedRun;->startMs:J

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/openmusic/app/data/lyrics/TimedRun;->endMs:J

    .line 12
    .line 13
    iput-object p5, p0, Lcom/openmusic/app/data/lyrics/TimedRun;->raw:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method
