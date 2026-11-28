.class public final synthetic Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/compose/ui/focus/FocusOwner;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusOwner;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;->f$0:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/ui/focus/FocusOwner;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;->f$6:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;->f$7:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$OnboardingPage"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v4

    .line 41
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v7

    .line 51
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 52
    .line 53
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 54
    .line 55
    invoke-virtual {v2, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_a

    .line 60
    .line 61
    iget v4, v0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;->f$0:I

    .line 62
    .line 63
    iget-object v12, v0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;->f$5:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    iget-object v14, v0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;->f$6:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 66
    .line 67
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    const v4, -0x31a4b603    # -9.197648E8f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 75
    .line 76
    .line 77
    iget-object v13, v0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    if-ne v8, v5, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v8, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 98
    .line 99
    const/16 v6, 0x19

    .line 100
    .line 101
    invoke-direct {v8, v13, v6}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    move-object v6, v8

    .line 108
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    iget-object v9, v0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/ui/focus/FocusOwner;

    .line 115
    .line 116
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    or-int/2addr v8, v10

    .line 121
    iget-object v10, v0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;->f$3:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    or-int/2addr v8, v11

    .line 128
    iget-boolean v11, v0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;->f$4:Z

    .line 129
    .line 130
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    or-int/2addr v8, v15

    .line 135
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    or-int/2addr v8, v15

    .line 140
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    or-int/2addr v8, v15

    .line 145
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    if-nez v8, :cond_5

    .line 150
    .line 151
    if-ne v15, v5, :cond_6

    .line 152
    .line 153
    :cond_5
    new-instance v8, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;

    .line 154
    .line 155
    invoke-direct/range {v8 .. v14}, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/ui/focus/FocusOwner;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v15, v8

    .line 162
    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    move-object v8, v6

    .line 165
    and-int/lit8 v6, v3, 0xe

    .line 166
    .line 167
    move-object v5, v2

    .line 168
    move-object v2, v4

    .line 169
    move-object v3, v8

    .line 170
    move-object v4, v15

    .line 171
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt;->NamePage(Landroidx/compose/foundation/layout/ColumnScopeInstance;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 172
    .line 173
    .line 174
    move-object v2, v5

    .line 175
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    const v4, -0x31a474e8

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-nez v4, :cond_8

    .line 194
    .line 195
    if-ne v6, v5, :cond_9

    .line 196
    .line 197
    :cond_8
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda172;

    .line 198
    .line 199
    const/4 v4, 0x5

    .line 200
    invoke-direct {v6, v14, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda172;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 207
    .line 208
    and-int/lit8 v3, v3, 0xe

    .line 209
    .line 210
    move-object v5, v2

    .line 211
    move-object v2, v6

    .line 212
    move v6, v3

    .line 213
    iget-object v3, v0, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt$$ExternalSyntheticLambda15;->f$7:Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    move-object v4, v12

    .line 216
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt;->ConnectPage(Landroidx/compose/foundation/layout/ColumnScopeInstance;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_a
    move-object v5, v2

    .line 224
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v1
.end method
