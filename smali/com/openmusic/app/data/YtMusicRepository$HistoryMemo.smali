.class public final Lcom/openmusic/app/data/YtMusicRepository$HistoryMemo;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final at:J

.field public final cookie:Ljava/lang/String;

.field public final songs:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "songs"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/openmusic/app/data/YtMusicRepository$HistoryMemo;->cookie:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p1, p0, Lcom/openmusic/app/data/YtMusicRepository$HistoryMemo;->at:J

    .line 12
    .line 13
    iput-object p4, p0, Lcom/openmusic/app/data/YtMusicRepository$HistoryMemo;->songs:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method
