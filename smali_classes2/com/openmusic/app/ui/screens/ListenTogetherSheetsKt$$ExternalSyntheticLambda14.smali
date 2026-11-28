.class public final synthetic Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/util/ArrayList;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;

.field public final synthetic f$3:F

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILandroidx/compose/ui/Modifier;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda14;->f$0:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda14;->f$1:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda14;->f$2:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda14;->f$3:F

    .line 11
    .line 12
    iput p5, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda14;->f$4:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda14;->f$0:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget v1, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda14;->f$1:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda14;->f$2:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget v3, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda14;->f$3:F

    .line 21
    .line 22
    iget v4, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda14;->f$4:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->MemberAvatarStack-hGBTI10(Ljava/util/ArrayList;ILandroidx/compose/ui/Modifier;FILandroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
