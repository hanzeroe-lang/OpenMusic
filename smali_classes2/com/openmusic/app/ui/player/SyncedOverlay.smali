.class public final Lcom/openmusic/app/ui/player/SyncedOverlay;
.super Landroidx/media3/effect/BitmapOverlay;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final bitmap:Landroid/graphics/Bitmap;

.field public drawnAt:Ljava/lang/Long;

.field public final painter:Lcom/openmusic/app/ui/player/LyricsCardPainter;

.field public final timeline:Lcom/openmusic/app/ui/player/ShareTimeline;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/LyricsCardPainter;Lcom/openmusic/app/ui/player/ShareTimeline;II)V
    .locals 1

    .line 1
    const-string/jumbo v0, "painter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/media3/effect/BitmapOverlay;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/openmusic/app/ui/player/SyncedOverlay;->painter:Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/openmusic/app/ui/player/SyncedOverlay;->timeline:Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 13
    .line 14
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-static {p3, p4, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "createBitmap(...)"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/openmusic/app/ui/player/SyncedOverlay;->bitmap:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    const-wide/high16 p1, -0x8000000000000000L

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/openmusic/app/ui/player/SyncedOverlay;->drawnAt:Ljava/lang/Long;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final getBitmap(J)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SyncedOverlay;->timeline:Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/ui/player/ShareTimeline;->trackMsAt(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object p2, p0, Lcom/openmusic/app/ui/player/SyncedOverlay;->drawnAt:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SyncedOverlay;->bitmap:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lcom/openmusic/app/ui/player/SyncedOverlay;->painter:Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 26
    .line 27
    invoke-virtual {p2, p1, v0}, Lcom/openmusic/app/ui/player/LyricsCardPainter;->render(Ljava/lang/Long;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/openmusic/app/ui/player/SyncedOverlay;->drawnAt:Ljava/lang/Long;

    .line 31
    .line 32
    :cond_1
    return-object v0
.end method
