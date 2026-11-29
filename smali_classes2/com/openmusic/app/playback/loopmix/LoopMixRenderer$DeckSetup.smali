.class public final Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final knotFrames:[D

.field public final knotPositions:[D

.field public final left:[F

.field public final level:F

.field public final loopEnd:J

.field public final loopStart:J

.field public final regionStart:D

.field public final releaseAt:D

.field public final right:[F

.field public final runOn:Z

.field public final stopAt:D


# direct methods
.method public constructor <init>([F[FDJJD[D[DZDF)V
    .locals 1

    .line 1
    const-string v0, "left"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "right"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "knotFrames"

    .line 13
    .line 14
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "knotPositions"

    .line 18
    .line 19
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->left:[F

    .line 26
    .line 27
    iput-object p2, p0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->right:[F

    .line 28
    .line 29
    iput-wide p3, p0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->regionStart:D

    .line 30
    .line 31
    iput-wide p5, p0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->loopStart:J

    .line 32
    .line 33
    iput-wide p7, p0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->loopEnd:J

    .line 34
    .line 35
    iput-wide p9, p0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->releaseAt:D

    .line 36
    .line 37
    iput-object p11, p0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->knotFrames:[D

    .line 38
    .line 39
    iput-object p12, p0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->knotPositions:[D

    .line 40
    .line 41
    move p1, p13

    .line 42
    iput-boolean p1, p0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->runOn:Z

    .line 43
    .line 44
    move-wide p1, p14

    .line 45
    iput-wide p1, p0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->stopAt:D

    .line 46
    .line 47
    move/from16 p1, p16

    .line 48
    .line 49
    iput p1, p0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->level:F

    .line 50
    .line 51
    return-void
.end method
