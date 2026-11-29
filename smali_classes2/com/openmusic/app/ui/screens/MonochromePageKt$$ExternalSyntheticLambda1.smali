.class public final synthetic Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:J

.field public final synthetic f$3:I

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IJLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda1;->f$2:J

    .line 9
    .line 10
    iput p2, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda1;->f$3:I

    .line 11
    .line 12
    iput p6, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda1;->f$4:I

    .line 13
    .line 14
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
    iget p1, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda1;->f$3:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda1;->f$2:J

    .line 22
    .line 23
    iget v6, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda1;->f$4:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->InfoRow-FNF3uiM(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
