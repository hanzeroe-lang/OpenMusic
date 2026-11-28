.class public final synthetic Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/Function;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Z

.field public final synthetic f$3:I

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$0:Lkotlin/Function;

    iput-object p3, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$2:Z

    iput p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$3:I

    iput p2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$4:I

    return-void
.end method

.method public synthetic constructor <init>(IZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$3:I

    iput-boolean p2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$2:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$0:Lkotlin/Function;

    iput p5, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$4:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$2:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$0:Lkotlin/Function;

    iput p4, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$3:I

    iput p5, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$4:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$0:Lkotlin/Function;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$3:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-boolean v2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$2:Z

    .line 33
    .line 34
    iget v6, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$4:I

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->DestructiveRow(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$0:Lkotlin/Function;

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$4:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget v1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$3:I

    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$2:Z

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LyricsTranslationMotion(IZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$0:Lkotlin/Function;

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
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
    iget p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$3:I

    .line 97
    .line 98
    or-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iget-boolean v3, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$2:Z

    .line 105
    .line 106
    iget v6, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;->f$4:I

    .line 107
    .line 108
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/components/CommonKt;->SignInBanner(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
