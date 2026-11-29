.class public final synthetic Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda73;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/canvas/ArtistSignature;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/openmusic/app/ui/theme/ArtworkPalette;

.field public final synthetic f$3:F


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/canvas/ArtistSignature;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda73;->f$0:Lcom/openmusic/app/data/canvas/ArtistSignature;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda73;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda73;->f$2:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda73;->f$3:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda73;->f$0:Lcom/openmusic/app/data/canvas/ArtistSignature;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda73;->f$1:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda73;->f$2:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 20
    .line 21
    iget v3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda73;->f$3:F

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->AboutSignature-gwO9Abs(Lcom/openmusic/app/data/canvas/ArtistSignature;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;FLandroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
