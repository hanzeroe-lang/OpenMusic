.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda267;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/State;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda267;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda267;->f$0:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda267;->f$1:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda267;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda267;->f$0:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda267;->f$1:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 61
    .line 62
    if-ne v1, v2, :cond_1

    .line 63
    .line 64
    new-instance v1, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 65
    .line 66
    const/16 v2, 0xc

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    const/16 v2, 0x180

    .line 77
    .line 78
    invoke-static {p2, v0, v1, p1, v2}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->BalanceControl(FZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    const/4 v2, 0x1

    .line 92
    if-eq v0, v1, :cond_3

    .line 93
    .line 94
    move v0, v2

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/4 v0, 0x0

    .line 97
    :goto_2
    and-int/2addr p2, v2

    .line 98
    move-object v5, p1

    .line 99
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 100
    .line 101
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda267;->f$0:Landroidx/compose/runtime/State;

    .line 108
    .line 109
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 124
    .line 125
    if-ne p1, p2, :cond_4

    .line 126
    .line 127
    new-instance p1, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    .line 128
    .line 129
    const/16 p2, 0x14

    .line 130
    .line 131
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda267;->f$1:Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    invoke-direct {p1, v0, p2}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    move-object v2, p1

    .line 140
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    const/16 v6, 0x30

    .line 143
    .line 144
    const/16 v7, 0x3c

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
