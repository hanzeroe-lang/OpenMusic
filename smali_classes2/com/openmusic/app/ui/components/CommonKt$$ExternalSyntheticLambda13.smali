.class public final synthetic Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->$r8$classId:I

    iput p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$2:I

    iput-object p2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/ui/Modifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$2:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;III)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$2:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$2:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    invoke-static {v0, p2, p1, v1}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->HeartBurst(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    const/4 p2, 0x1

    .line 29
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$2:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    invoke-static {v0, p2, p1, v1}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->HeartBurst(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_1
    iget p2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$2:I

    .line 44
    .line 45
    or-int/lit8 p2, p2, 0x1

    .line 46
    .line 47
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->VideoLoadingBackdrop(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_2
    const/4 p2, 0x1

    .line 60
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$2:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    invoke-static {p2, v0, p1, v1}, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->DefaultCursorHandle(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_3
    iget p2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$2:I

    .line 75
    .line 76
    or-int/lit8 p2, p2, 0x1

    .line 77
    .line 78
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_4
    const/4 p2, 0x1

    .line 91
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iget v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$2:I

    .line 96
    .line 97
    iget-object v1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    invoke-static {p2, v0, p1, v1}, Lcom/openmusic/app/ui/components/CommonKt;->SearchPlayingBars(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
