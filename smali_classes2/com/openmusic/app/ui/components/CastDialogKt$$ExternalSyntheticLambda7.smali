.class public final synthetic Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p5, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->f$1:Z

    .line 6
    .line 7
    iput-boolean p6, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->f$2:Z

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xc01

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-object v1, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->f$1:Z

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->f$2:Z

    .line 25
    .line 26
    iget-object v4, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->ChoiceRow(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    move-object v4, p1

    .line 35
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->f$1:Z

    .line 50
    .line 51
    iget-boolean v2, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->f$2:Z

    .line 52
    .line 53
    iget-object v3, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/player/QueueVibeChipsKt;->VibeChip(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_1
    move-object v4, p1

    .line 62
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->f$1:Z

    .line 77
    .line 78
    iget-boolean v2, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->f$2:Z

    .line 79
    .line 80
    iget-object v3, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/components/QrCodeKt;->CastDeviceRow(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
