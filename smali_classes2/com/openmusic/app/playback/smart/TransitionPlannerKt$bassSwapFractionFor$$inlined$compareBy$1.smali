.class public final Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$$inlined$compareBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $overlapBeats$inlined:I

.field public final synthetic $prior$inlined:D


# direct methods
.method public constructor <init>(DI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$$inlined$compareBy$1;->$overlapBeats$inlined:I

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$$inlined$compareBy$1;->$prior$inlined:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-double v0, p1

    .line 8
    iget p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$$inlined$compareBy$1;->$overlapBeats$inlined:I

    .line 9
    .line 10
    int-to-double v2, p1

    .line 11
    div-double/2addr v0, v2

    .line 12
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$$inlined$compareBy$1;->$prior$inlined:D

    .line 13
    .line 14
    sub-double/2addr v0, v2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast p2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-double v4, p2

    .line 30
    int-to-double p1, p1

    .line 31
    div-double/2addr v4, p1

    .line 32
    sub-double/2addr v4, v2

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method
