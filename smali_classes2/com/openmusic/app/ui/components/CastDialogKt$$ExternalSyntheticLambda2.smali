.class public final synthetic Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ldev/chrisbanes/haze/HazeState;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$0:Ldev/chrisbanes/haze/HazeState;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->$r8$classId:I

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
    const/4 p2, 0x7

    .line 14
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$0:Ldev/chrisbanes/haze/HazeState;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-static {p2, p1, v0, v1, v2}, Lcom/openmusic/app/ui/player/LyricsOffsetSheetKt;->LyricsOffsetSheet(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    const/16 p2, 0x37

    .line 31
    .line 32
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$0:Ldev/chrisbanes/haze/HazeState;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    invoke-static {p2, p1, v0, v1, v2}, Lcom/openmusic/app/ui/components/TranslationLanguageDialogKt;->TranslationLanguageDialog(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_1
    const/16 p2, 0x37

    .line 49
    .line 50
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$0:Ldev/chrisbanes/haze/HazeState;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-static {p2, p1, v0, v1, v2}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt;->LyricsSourcesDialog(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_2
    const/16 p2, 0x37

    .line 67
    .line 68
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$0:Ldev/chrisbanes/haze/HazeState;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-static {p2, p1, v0, v1, v2}, Lcom/openmusic/app/ui/components/AppLanguageDialogKt;->AppLanguageDialog(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_3
    const/16 p2, 0x37

    .line 85
    .line 86
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$0:Ldev/chrisbanes/haze/HazeState;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    invoke-static {p2, p1, v0, v1, v2}, Lcom/openmusic/app/ui/components/QrCodeKt;->CastDialog(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
