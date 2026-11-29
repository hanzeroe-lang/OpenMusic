.class public final synthetic Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/TextFieldScrollerPosition;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$2:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/ui/replay/ReplayState;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$2:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->orientation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    check-cast p3, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    const p1, -0x7f685f60

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-ne p1, p3, :cond_0

    .line 44
    .line 45
    move p1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p1, v4

    .line 48
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Landroidx/compose/foundation/gestures/Orientation;

    .line 53
    .line 54
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 55
    .line 56
    if-eq p3, v5, :cond_2

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move p1, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    move p1, v3

    .line 64
    :goto_2
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 73
    .line 74
    if-nez p3, :cond_3

    .line 75
    .line 76
    if-ne v5, v6, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance v5, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    const/16 p3, 0xe

    .line 81
    .line 82
    invoke-direct {v5, v0, p3}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    invoke-static {v5, p2}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-ne v5, v6, :cond_5

    .line 99
    .line 100
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;

    .line 101
    .line 102
    const/4 v7, 0x2

    .line 103
    invoke-direct {v5, v7, p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 104
    .line 105
    .line 106
    new-instance p3, Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 107
    .line 108
    invoke-direct {p3, v5}, Landroidx/compose/foundation/gestures/DefaultScrollableState;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v5, p3

    .line 115
    :cond_5
    check-cast v5, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 116
    .line 117
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    or-int/2addr p3, v7

    .line 126
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-nez p3, :cond_6

    .line 131
    .line 132
    if-ne v7, v6, :cond_7

    .line 133
    .line 134
    :cond_6
    new-instance v7, Landroidx/compose/foundation/text/TextFieldScrollKt$textFieldScrollable$2$wrappedScrollableState$1$1;

    .line 135
    .line 136
    invoke-direct {v7, v5, v0}, Landroidx/compose/foundation/text/TextFieldScrollKt$textFieldScrollable$2$wrappedScrollableState$1$1;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/text/TextFieldScrollerPosition;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    check-cast v7, Landroidx/compose/foundation/text/TextFieldScrollKt$textFieldScrollable$2$wrappedScrollableState$1$1;

    .line 143
    .line 144
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    check-cast p3, Landroidx/compose/foundation/gestures/Orientation;

    .line 149
    .line 150
    iget-boolean v1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$2:Z

    .line 151
    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    iget-object v0, v0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->maximum$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/4 v1, 0x0

    .line 161
    cmpg-float v0, v0, v1

    .line 162
    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    :cond_8
    move v3, v4

    .line 166
    :cond_9
    invoke-static {v7, p3, v3, p1, v2}, Landroidx/compose/foundation/gestures/ScrollableKt;->scrollable$default(Landroidx/compose/foundation/text/TextFieldScrollKt$textFieldScrollable$2$wrappedScrollableState$1$1;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lcom/openmusic/app/ui/replay/ReplayState;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 183
    .line 184
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 185
    .line 186
    check-cast p3, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    const-string v2, "$this$item"

    .line 193
    .line 194
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    and-int/lit8 p1, p3, 0x11

    .line 198
    .line 199
    const/16 v2, 0x10

    .line 200
    .line 201
    const/4 v3, 0x1

    .line 202
    if-eq p1, v2, :cond_a

    .line 203
    .line 204
    move p1, v3

    .line 205
    goto :goto_3

    .line 206
    :cond_a
    const/4 p1, 0x0

    .line 207
    :goto_3
    and-int/2addr p3, v3

    .line 208
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 209
    .line 210
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_b

    .line 215
    .line 216
    const/16 p1, 0x8

    .line 217
    .line 218
    iget-boolean p3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$2:Z

    .line 219
    .line 220
    invoke-static {v0, v1, p3, p2, p1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->Heading(Lcom/openmusic/app/ui/replay/ReplayState;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_b
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
