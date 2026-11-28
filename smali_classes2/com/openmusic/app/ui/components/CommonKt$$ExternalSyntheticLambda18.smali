.class public final synthetic Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:J

.field public final synthetic f$3:F

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda18;->f$0:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda18;->f$1:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda18;->f$2:J

    .line 9
    .line 10
    iput p5, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda18;->f$3:F

    .line 11
    .line 12
    iput p6, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda18;->f$4:I

    .line 13
    .line 14
    iput p7, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda18;->f$5:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda18;->f$4:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda18;->f$0:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda18;->f$1:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda18;->f$2:J

    .line 22
    .line 23
    iget v4, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda18;->f$3:F

    .line 24
    .line 25
    iget v7, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda18;->f$5:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/components/CommonKt;->RowMoreButton-MBs18nI(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
