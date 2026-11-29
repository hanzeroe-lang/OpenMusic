.class public final Lcom/openmusic/app/ui/player/CanvasOrganicReveal;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final allowSpatialMask:Z

.field public final generation:J

.field public final outgoingStill:Lcom/openmusic/app/ui/player/Camelot;

.field public final progress:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/Camelot;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "progress"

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
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;->generation:J

    .line 11
    .line 12
    iput-object p3, p0, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;->progress:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;->allowSpatialMask:Z

    .line 15
    .line 16
    iput-object p5, p0, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;->outgoingStill:Lcom/openmusic/app/ui/player/Camelot;

    .line 17
    .line 18
    return-void
.end method
