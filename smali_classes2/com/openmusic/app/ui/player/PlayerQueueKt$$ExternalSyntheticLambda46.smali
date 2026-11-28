.class public final synthetic Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$0:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$1:Z

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$2:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$2:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$1:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$2:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$1:Z

    .line 21
    .line 22
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$0:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->PrimaryButton(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$2:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$1:Z

    .line 41
    .line 42
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$0:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->PillButton(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x7

    .line 54
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$2:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$1:Z

    .line 61
    .line 62
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$0:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->StepperButton(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$2:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$1:Z

    .line 81
    .line 82
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$0:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->ActionText(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    and-int/lit8 v0, p2, 0x3

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    const/4 v2, 0x1

    .line 98
    if-eq v0, v1, :cond_0

    .line 99
    .line 100
    move v0, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const/4 v0, 0x0

    .line 103
    :goto_0
    and-int/2addr p2, v2

    .line 104
    move-object v6, p1

    .line 105
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 106
    .line 107
    invoke-virtual {v6, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$1:Z

    .line 114
    .line 115
    xor-int/lit8 v3, p1, 0x1

    .line 116
    .line 117
    new-instance p2, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$2:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {p2, v0, v1, p1}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;-><init>(ILjava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    const p1, -0x4b94589e

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p2, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const/high16 v7, 0x30000

    .line 133
    .line 134
    const/16 v8, 0x1a

    .line 135
    .line 136
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;->f$0:Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 145
    .line 146
    .line 147
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
