.class public final Lcom/openmusic/app/data/settings/MixTransitionView;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final bassSwapAt:F

.field public final beatMarks:[F

.field public final beats:I

.field public final fadeIn:[F

.field public final fadeOut:[F

.field public final inEnd:D

.field public final inStart:D

.field public final incoming:Lcom/openmusic/app/data/settings/MixDeck;

.field public final outEnd:D

.field public final outStart:D

.field public final outgoing:Lcom/openmusic/app/data/settings/MixDeck;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/settings/MixDeck;Lcom/openmusic/app/data/settings/MixDeck;DDDDI[F[F[FF)V
    .locals 4

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move-object/from16 v1, p13

    .line 4
    .line 5
    move-object/from16 v2, p14

    .line 6
    .line 7
    const-string v3, "outgoing"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "incoming"

    .line 13
    .line 14
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "beatMarks"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "fadeOut"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "fadeIn"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/openmusic/app/data/settings/MixTransitionView;->outgoing:Lcom/openmusic/app/data/settings/MixDeck;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/openmusic/app/data/settings/MixTransitionView;->incoming:Lcom/openmusic/app/data/settings/MixDeck;

    .line 38
    .line 39
    iput-wide p3, p0, Lcom/openmusic/app/data/settings/MixTransitionView;->outStart:D

    .line 40
    .line 41
    iput-wide p5, p0, Lcom/openmusic/app/data/settings/MixTransitionView;->outEnd:D

    .line 42
    .line 43
    iput-wide p7, p0, Lcom/openmusic/app/data/settings/MixTransitionView;->inStart:D

    .line 44
    .line 45
    iput-wide p9, p0, Lcom/openmusic/app/data/settings/MixTransitionView;->inEnd:D

    .line 46
    .line 47
    iput p11, p0, Lcom/openmusic/app/data/settings/MixTransitionView;->beats:I

    .line 48
    .line 49
    iput-object v0, p0, Lcom/openmusic/app/data/settings/MixTransitionView;->beatMarks:[F

    .line 50
    .line 51
    iput-object v1, p0, Lcom/openmusic/app/data/settings/MixTransitionView;->fadeOut:[F

    .line 52
    .line 53
    iput-object v2, p0, Lcom/openmusic/app/data/settings/MixTransitionView;->fadeIn:[F

    .line 54
    .line 55
    move/from16 p1, p15

    .line 56
    .line 57
    iput p1, p0, Lcom/openmusic/app/data/settings/MixTransitionView;->bassSwapAt:F

    .line 58
    .line 59
    return-void
.end method
