.class public final Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$$inlined$thenBy$3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $overlapBeats$inlined:I

.field public final synthetic $prior$inlined:D

.field public final synthetic $this_thenBy:Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;ID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$$inlined$thenBy$3;->$this_thenBy:Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$$inlined$thenBy$3;->$overlapBeats$inlined:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$$inlined$thenBy$3;->$prior$inlined:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$$inlined$thenBy$3;->$this_thenBy:Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    check-cast p1, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$BassCandidate;

    .line 11
    .line 12
    iget p1, p1, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$BassCandidate;->beat:I

    .line 13
    .line 14
    int-to-double v0, p1

    .line 15
    iget p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$$inlined$thenBy$3;->$overlapBeats$inlined:I

    .line 16
    .line 17
    int-to-double v2, p1

    .line 18
    div-double/2addr v0, v2

    .line 19
    iget-wide v4, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$$inlined$thenBy$3;->$prior$inlined:D

    .line 20
    .line 21
    sub-double/2addr v0, v4

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    neg-double v0, v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p2, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$BassCandidate;

    .line 32
    .line 33
    iget p2, p2, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$BassCandidate;->beat:I

    .line 34
    .line 35
    int-to-double v0, p2

    .line 36
    div-double/2addr v0, v2

    .line 37
    sub-double/2addr v0, v4

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    neg-double v0, v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method
