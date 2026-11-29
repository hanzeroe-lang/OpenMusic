.class public final Lcom/openmusic/app/ui/player/CanvasVideoSpec;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final alignPortraitTop:Z

.field public final bottomFade:F

.field public final bottomFadeEndPx:Ljava/lang/Float;

.field public final canvas:Lcom/openmusic/app/data/canvas/CanvasArtwork;

.field public final captureStill:Z

.field public final contentMode:Lcom/openmusic/app/ui/player/CanvasContentMode;

.field public final frameCapturePx:I

.field public final isPlaying:Z

.field public final nowPlaying:Z

.field public final onAspectRatioChanged:Lkotlin/jvm/functions/Function1;

.field public final onCoverChanged:Lkotlin/jvm/functions/Function1;

.field public final onFrameCaptured:Lkotlin/jvm/functions/Function1;

.field public final onRenderedChanged:Lkotlin/jvm/functions/Function1;

.field public final onResumed:Lkotlin/jvm/functions/Function0;

.field public final onStillCaptured:Lkotlin/jvm/functions/Function2;

.field public final organicReveal:Lcom/openmusic/app/ui/player/CanvasOrganicReveal;

.field public final pausedForTransition:Z

.field public final portraitRevealBounds:J

.field public final presentationAlpha:Lkotlin/jvm/functions/Function0;

.field public final refreshFrameEveryMs:Ljava/lang/Long;

.field public final resumeDelayMs:J

.field public final revealInstantly:Z

.field public final startPositionMs:J


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLcom/openmusic/app/ui/player/CanvasContentMode;ZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;FLjava/lang/Float;ZJJZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/CanvasOrganicReveal;)V
    .locals 6

    move-object v0, p9

    move-object/from16 v1, p10

    move-object/from16 v2, p13

    move-object/from16 v3, p23

    move-object/from16 v4, p24

    .line 1
    const-string v5, "canvas"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "contentMode"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "onAspectRatioChanged"

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "presentationAlpha"

    invoke-static {p8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "onRenderedChanged"

    invoke-static {p9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "onFrameCaptured"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "onCoverChanged"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "onStillCaptured"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "onResumed"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->canvas:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 4
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->isPlaying:Z

    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->contentMode:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 6
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->alignPortraitTop:Z

    .line 7
    iput-object p5, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->onAspectRatioChanged:Lkotlin/jvm/functions/Function1;

    .line 8
    iput-wide p6, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->portraitRevealBounds:J

    .line 9
    iput-object p8, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->presentationAlpha:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-object v0, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->onRenderedChanged:Lkotlin/jvm/functions/Function1;

    .line 11
    iput-object v1, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->onFrameCaptured:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p11

    .line 12
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->refreshFrameEveryMs:Ljava/lang/Long;

    move/from16 p1, p12

    .line 13
    iput p1, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->frameCapturePx:I

    .line 14
    iput-object v2, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->onCoverChanged:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p14

    .line 15
    iput p1, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->bottomFade:F

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->bottomFadeEndPx:Ljava/lang/Float;

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->pausedForTransition:Z

    move-wide/from16 p1, p17

    .line 18
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->resumeDelayMs:J

    move-wide/from16 p1, p19

    .line 19
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->startPositionMs:J

    move/from16 p1, p21

    .line 20
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->revealInstantly:Z

    move/from16 p1, p22

    .line 21
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->captureStill:Z

    .line 22
    iput-object v3, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->onStillCaptured:Lkotlin/jvm/functions/Function2;

    .line 23
    iput-object v4, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->onResumed:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p25

    .line 24
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->nowPlaying:Z

    move-object/from16 p1, p26

    .line 25
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CanvasVideoSpec;->organicReveal:Lcom/openmusic/app/ui/player/CanvasOrganicReveal;

    return-void
.end method
