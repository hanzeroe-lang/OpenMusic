.class public final synthetic Lcom/openmusic/app/ui/components/BottomFadeScrimKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Z

.field public final synthetic f$2:J

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/BottomFadeScrimKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/components/BottomFadeScrimKt$$ExternalSyntheticLambda2;->f$1:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/ui/components/BottomFadeScrimKt$$ExternalSyntheticLambda2;->f$2:J

    .line 9
    .line 10
    iput p6, p0, Lcom/openmusic/app/ui/components/BottomFadeScrimKt$$ExternalSyntheticLambda2;->f$4:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    move-result v5

    .line 14
    iget-object v0, p0, Lcom/openmusic/app/ui/components/BottomFadeScrimKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/openmusic/app/ui/components/BottomFadeScrimKt$$ExternalSyntheticLambda2;->f$1:Z

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/BottomFadeScrimKt$$ExternalSyntheticLambda2;->f$2:J

    .line 19
    .line 20
    iget v6, p0, Lcom/openmusic/app/ui/components/BottomFadeScrimKt$$ExternalSyntheticLambda2;->f$4:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/components/BottomFadeScrimKt;->BottomFadeScrim-FNF3uiM(Landroidx/compose/ui/Modifier;ZJLandroidx/compose/runtime/Composer;II)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
