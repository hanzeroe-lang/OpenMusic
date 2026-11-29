.class public final Lcom/openmusic/app/data/YtMusicRepository$HistoryMemo;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final at:J

.field public final cookie:Ljava/lang/String;

.field public final songs:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "songs"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/openmusic/app/data/YtMusicRepository$HistoryMemo;->cookie:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/openmusic/app/data/YtMusicRepository$HistoryMemo;->at:J

    .line 13
    .line 14
    iput-object p4, p0, Lcom/openmusic/app/data/YtMusicRepository$HistoryMemo;->songs:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method
