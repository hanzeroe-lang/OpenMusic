.class public final Lcom/openmusic/app/ui/player/LegacyAmbientColors;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final base:J

.field public final slots:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "slots"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/openmusic/app/ui/player/LegacyAmbientColors;->slots:Ljava/util/List;

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/LegacyAmbientColors;->base:J

    .line 13
    .line 14
    return-void
.end method
