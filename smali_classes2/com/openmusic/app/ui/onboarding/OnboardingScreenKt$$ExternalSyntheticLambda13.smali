.class public final synthetic Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Landroidx/compose/ui/focus/FocusOwner;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusOwner;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/ui/focus/FocusOwner;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda13;->f$2:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda13;->f$3:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda13;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda13;->f$5:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda13;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p2, "$this$AnimatedContent"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/ui/focus/FocusOwner;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda13;->f$2:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-boolean v5, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda13;->f$3:Z

    .line 30
    .line 31
    iget-object v6, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda13;->f$4:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda13;->f$5:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 34
    .line 35
    iget-object v8, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda13;->f$6:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusOwner;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    const p1, -0x52197a79

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0, p3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x6

    .line 48
    invoke-static {p1, p3, p2}, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt;->OnboardingPage(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
