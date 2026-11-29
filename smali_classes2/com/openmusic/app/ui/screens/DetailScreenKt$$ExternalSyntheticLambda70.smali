.class public final synthetic Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$3:I

    .line 10
    .line 11
    iput p5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$4:I

    .line 12
    .line 13
    iput p6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$5:I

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
    iget v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$4:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$0:Ljava/lang/String;

    .line 33
    .line 34
    iget v4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$3:I

    .line 35
    .line 36
    iget v7, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$5:I

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->TextLine-6v1orBs(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;II)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$1:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$2:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$4:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$0:Ljava/lang/String;

    .line 71
    .line 72
    iget v4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$3:I

    .line 73
    .line 74
    iget v7, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;->f$5:I

    .line 75
    .line 76
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SignedByCaption-xkNWiIY(Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
