.class public final synthetic Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:J

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLandroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$1:J

    iput-object p4, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JII)V
    .locals 0

    .line 2
    iput p6, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$1:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/openmusic/app/ui/screens/CardText;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Landroidx/compose/ui/Modifier;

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
    const/4 p1, 0x1

    .line 25
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$1:J

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->CardCaption-iJQMabo(Lcom/openmusic/app/ui/screens/CardText;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget-wide v3, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$1:J

    .line 61
    .line 62
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->MarqueeLine-XO-JAsU(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v2, v0

    .line 76
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    move-object v5, p1

    .line 79
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iget-wide v3, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$1:J

    .line 92
    .line 93
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->CursorHandle-USBMPiE(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v1, v0

    .line 102
    check-cast v1, Ldev/chrisbanes/haze/HazeState;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v4, v0

    .line 107
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    move-object v5, p1

    .line 110
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 111
    .line 112
    check-cast p2, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x7

    .line 118
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;->f$1:J

    .line 123
    .line 124
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/components/TopFadeBlurKt;->TopFadeBlur-3IgeMak(Ldev/chrisbanes/haze/HazeState;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
