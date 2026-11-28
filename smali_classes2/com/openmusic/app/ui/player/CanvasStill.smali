.class public final Lcom/openmusic/app/ui/player/CanvasStill;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final image:Landroidx/compose/ui/graphics/AndroidImageBitmap;

.field public final positionMs:J

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/graphics/AndroidImageBitmap;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "image"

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
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CanvasStill;->url:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/openmusic/app/ui/player/CanvasStill;->image:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 18
    .line 19
    iput-wide p3, p0, Lcom/openmusic/app/ui/player/CanvasStill;->positionMs:J

    .line 20
    .line 21
    return-void
.end method
