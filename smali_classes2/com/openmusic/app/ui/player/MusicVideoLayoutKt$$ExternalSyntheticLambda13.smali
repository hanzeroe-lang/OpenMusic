.class public final synthetic Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$1:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$2:Z

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$3:Lkotlin/jvm/functions/Function0;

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
    iget v0, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->$r8$classId:I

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
    const/4 p1, 0x7

    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$1:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$2:Z

    .line 24
    .line 25
    iget-object v4, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$3:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/player/LyricsOffsetSheetKt;->OffsetButton(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    move-object v4, p1

    .line 34
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v0, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$0:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$1:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$2:Z

    .line 51
    .line 52
    iget-object v3, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$3:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/components/TranslationLanguageDialogKt;->LanguageChoiceRow(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_1
    move-object v4, p1

    .line 61
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/16 p1, 0xc07

    .line 69
    .line 70
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget-object v0, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$0:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$1:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$2:Z

    .line 79
    .line 80
    iget-object v3, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$3:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->StepButton(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_2
    move-object v4, p1

    .line 89
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iget-object v0, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$0:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$1:Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$2:Z

    .line 106
    .line 107
    iget-object v3, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;->f$3:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/player/LyricFocusKt;->QualityRow(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
