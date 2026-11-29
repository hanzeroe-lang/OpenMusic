.class public final synthetic Lcom/openmusic/app/playback/smart/TransitionPlannerKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/playback/smart/TrackAnalysis;

.field public final synthetic f$1:Lcom/openmusic/app/playback/smart/TrackAnalysis;

.field public final synthetic f$2:D

.field public final synthetic f$3:Lcom/openmusic/app/playback/smart/PairTraits;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/smart/TrackAnalysis;Lcom/openmusic/app/playback/smart/TrackAnalysis;DLcom/openmusic/app/playback/smart/PairTraits;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$$ExternalSyntheticLambda1;->f$0:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$$ExternalSyntheticLambda1;->f$1:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$$ExternalSyntheticLambda1;->f$2:D

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$$ExternalSyntheticLambda1;->f$3:Lcom/openmusic/app/playback/smart/PairTraits;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/openmusic/app/playback/smart/RankedMixCandidate;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v3, p1, Lcom/openmusic/app/playback/smart/RankedMixCandidate;->time:D

    .line 9
    .line 10
    iget-object v5, p1, Lcom/openmusic/app/playback/smart/RankedMixCandidate;->type:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$$ExternalSyntheticLambda1;->f$0:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$$ExternalSyntheticLambda1;->f$1:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 15
    .line 16
    iget-wide v6, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$$ExternalSyntheticLambda1;->f$2:D

    .line 17
    .line 18
    iget-object v8, p0, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$$ExternalSyntheticLambda1;->f$3:Lcom/openmusic/app/playback/smart/PairTraits;

    .line 19
    .line 20
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/playback/smart/TransitionPlannerKt;->mixPlan(Lcom/openmusic/app/playback/smart/TrackAnalysis;Lcom/openmusic/app/playback/smart/TrackAnalysis;DLjava/lang/String;DLcom/openmusic/app/playback/smart/PairTraits;)Lcom/openmusic/app/playback/smart/TransitionPlan;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
