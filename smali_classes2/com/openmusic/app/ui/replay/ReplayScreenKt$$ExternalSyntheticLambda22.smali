.class public final synthetic Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda22;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda22;->f$1:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda22;->f$0:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda22;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda22;->f$0:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda22;->f$1:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda22;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    const p3, -0xbba9706

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 21
    .line 22
    .line 23
    sget-object p3, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 30
    .line 31
    iget-wide v0, p3, Landroidx/compose/foundation/text/selection/TextSelectionColors;->handleColor:J

    .line 32
    .line 33
    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda22;->f$1:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    or-int/2addr p3, v3

    .line 44
    iget-boolean v3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda22;->f$0:Z

    .line 45
    .line 46
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    or-int/2addr p3, v4

    .line 51
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez p3, :cond_0

    .line 56
    .line 57
    sget-object p3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 58
    .line 59
    if-ne v4, p3, :cond_1

    .line 60
    .line 61
    :cond_0
    new-instance v4, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda4;

    .line 62
    .line 63
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda4;-><init>(JLkotlin/jvm/functions/Function0;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-static {p1, v4}, Landroidx/compose/ui/draw/BlurKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 p3, 0x0

    .line 76
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 81
    .line 82
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 83
    .line 84
    check-cast p3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    const-string v0, "$this$item"

    .line 91
    .line 92
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    and-int/lit8 p1, p3, 0x11

    .line 96
    .line 97
    const/16 v0, 0x10

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    if-eq p1, v0, :cond_2

    .line 101
    .line 102
    move p1, v1

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 p1, 0x0

    .line 105
    :goto_0
    and-int/2addr p3, v1

    .line 106
    move-object v4, p2

    .line 107
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 108
    .line 109
    invoke-virtual {v4, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-static {}, Landroidx/media3/common/FileTypes;->getIosShare()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const p1, 0x7f110623

    .line 120
    .line 121
    .line 122
    invoke-static {v4, p1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/4 v5, 0x0

    .line 127
    iget-boolean v2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda22;->f$0:Z

    .line 128
    .line 129
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda22;->f$1:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->ReplayActionRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
