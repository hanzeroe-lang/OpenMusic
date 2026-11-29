.class public final Lcom/openmusic/app/ui/player/LegacyAmbientColors;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
