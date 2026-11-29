.class public final synthetic Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/data/model/ShelfItem;

.field public final synthetic f$1:Lcom/openmusic/app/ui/theme/ArtworkPalette;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/ShelfItem;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$0:Lcom/openmusic/app/data/model/ShelfItem;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$1:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$2:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$3:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$4:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput p6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$5:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$5:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$0:Lcom/openmusic/app/data/model/ShelfItem;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$1:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$2:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$3:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$4:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SectionCard(Lcom/openmusic/app/data/model/ShelfItem;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    move-object v5, p1

    .line 39
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$5:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$0:Lcom/openmusic/app/data/model/ShelfItem;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$1:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$2:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$3:Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;->f$4:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SectionCard(Lcom/openmusic/app/data/model/ShelfItem;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
