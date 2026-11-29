.class public final Lcom/openmusic/app/ui/replay/ReplayState;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final loading:Z

.field public final memberSince:Ljava/lang/String;

.field public final period:Lcom/openmusic/app/data/stats/ReplayPeriod;

.field public final summary:Lcom/openmusic/app/data/stats/ReplaySummary;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/stats/ReplayPeriod;Lcom/openmusic/app/data/stats/ReplaySummary;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "period"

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
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayState;->period:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/ReplayState;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/openmusic/app/ui/replay/ReplayState;->loading:Z

    .line 15
    .line 16
    iput-object p4, p0, Lcom/openmusic/app/ui/replay/ReplayState;->memberSince:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
