.class public final synthetic Lcom/openmusic/app/ui/components/PillSegmentedControlKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/Integer;

.field public final synthetic f$2:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$$ExternalSyntheticLambda3;->f$0:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$$ExternalSyntheticLambda3;->f$0:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Integer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    :goto_0
    const/16 v1, 0x9

    .line 15
    .line 16
    iget-object v2, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 17
    .line 18
    invoke-interface {v2, v1}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
