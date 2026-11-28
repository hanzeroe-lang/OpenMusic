.class public final Landroidx/compose/ui/semantics/SemanticsOwner;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final listeners:Landroidx/collection/MutableObjectList;

.field public final nodes:Landroidx/collection/IntObjectMap;

.field public final outerSemanticsNode:Landroidx/compose/ui/semantics/EmptySemanticsModifier;

.field public final rootNode:Landroidx/compose/ui/node/LayoutNode;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/semantics/EmptySemanticsModifier;Landroidx/collection/MutableIntObjectMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/semantics/SemanticsOwner;->rootNode:Landroidx/compose/ui/node/LayoutNode;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/semantics/SemanticsOwner;->outerSemanticsNode:Landroidx/compose/ui/semantics/EmptySemanticsModifier;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/semantics/SemanticsOwner;->nodes:Landroidx/collection/IntObjectMap;

    .line 9
    .line 10
    new-instance p1, Landroidx/collection/MutableObjectList;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p2}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/ui/semantics/SemanticsOwner;->listeners:Landroidx/collection/MutableObjectList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Landroidx/compose/ui/semantics/SemanticsOwner;->outerSemanticsNode:Landroidx/compose/ui/semantics/EmptySemanticsModifier;

    .line 10
    .line 11
    iget-object v4, p0, Landroidx/compose/ui/semantics/SemanticsOwner;->rootNode:Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2, v4, v0}, Landroidx/compose/ui/semantics/SemanticsNode;-><init>(Landroidx/compose/ui/Modifier$Node;ZLandroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final notifySemanticsChange$ui(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/semantics/SemanticsOwner;->listeners:Landroidx/collection/MutableObjectList;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v2, v2, Landroidx/collection/ObjectList;->_size:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v2, :cond_15

    .line 14
    .line 15
    aget-object v6, v3, v5

    .line 16
    .line 17
    check-cast v6, Landroidx/compose/ui/autofill/AndroidAutofillManager;

    .line 18
    .line 19
    iget-object v7, v6, Landroidx/compose/ui/autofill/AndroidAutofillManager;->currentlyDisplayedIDs:Landroidx/collection/MutableIntSet;

    .line 20
    .line 21
    iget-object v8, v6, Landroidx/compose/ui/autofill/AndroidAutofillManager;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 22
    .line 23
    iget-object v6, v6, Landroidx/compose/ui/autofill/AndroidAutofillManager;->platformAutofillManager:Landroidx/appcompat/widget/Toolbar$3;

    .line 24
    .line 25
    iget-object v9, v6, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v9, Landroid/view/autofill/AutofillManager;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    move-object/from16 v11, p1

    .line 34
    .line 35
    iget v12, v11, Landroidx/compose/ui/node/LayoutNode;->semanticsId:I

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->InputText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 40
    .line 41
    invoke-static {v1, v14}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    check-cast v14, Landroidx/compose/ui/text/AnnotatedString;

    .line 46
    .line 47
    if-eqz v14, :cond_0

    .line 48
    .line 49
    iget-object v14, v14, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v14, 0x0

    .line 53
    :goto_1
    if-eqz v10, :cond_1

    .line 54
    .line 55
    sget-object v15, Landroidx/compose/ui/semantics/SemanticsProperties;->InputText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 56
    .line 57
    invoke-static {v10, v15}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    check-cast v15, Landroidx/compose/ui/text/AnnotatedString;

    .line 62
    .line 63
    if-eqz v15, :cond_1

    .line 64
    .line 65
    iget-object v15, v15, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const/4 v15, 0x0

    .line 69
    :goto_2
    const/4 v13, 0x1

    .line 70
    if-eq v14, v15, :cond_4

    .line 71
    .line 72
    if-nez v14, :cond_2

    .line 73
    .line 74
    invoke-virtual {v6, v8, v12, v13}, Landroidx/appcompat/widget/Toolbar$3;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    if-nez v15, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6, v8, v12, v4}, Landroidx/appcompat/widget/Toolbar$3;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentDataType:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 85
    .line 86
    invoke-static {v10, v14}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    check-cast v14, Landroidx/compose/ui/autofill/AndroidContentDataType;

    .line 91
    .line 92
    sget-object v4, Landroidx/compose/ui/autofill/ContentDataType$Companion;->Text:Landroidx/compose/ui/autofill/AndroidContentDataType;

    .line 93
    .line 94
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-static {v15}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v9, v8, v12, v4}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    .line 108
    .line 109
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->ToggleableState:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 110
    .line 111
    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Landroidx/compose/ui/state/ToggleableState;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    const/4 v4, 0x0

    .line 119
    :goto_4
    if-eqz v10, :cond_6

    .line 120
    .line 121
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->ToggleableState:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 122
    .line 123
    invoke-static {v10, v14}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Landroidx/compose/ui/state/ToggleableState;

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    const/4 v14, 0x0

    .line 131
    :goto_5
    if-eq v4, v14, :cond_b

    .line 132
    .line 133
    if-nez v4, :cond_7

    .line 134
    .line 135
    invoke-virtual {v6, v8, v12, v13}, Landroidx/appcompat/widget/Toolbar$3;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    .line 136
    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_7
    if-nez v14, :cond_8

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-virtual {v6, v8, v12, v4}, Landroidx/appcompat/widget/Toolbar$3;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    .line 143
    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_8
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentDataType:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 147
    .line 148
    invoke-static {v10, v4}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Landroidx/compose/ui/autofill/AndroidContentDataType;

    .line 153
    .line 154
    sget-object v15, Landroidx/compose/ui/autofill/ContentDataType$Companion;->Toggle:Landroidx/compose/ui/autofill/AndroidContentDataType;

    .line 155
    .line 156
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_b

    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_a

    .line 167
    .line 168
    if-eq v4, v13, :cond_9

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    goto :goto_6

    .line 172
    :cond_9
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_a
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    :goto_6
    if-eqz v4, :cond_b

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-static {v4}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v9, v8, v12, v4}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    .line 191
    .line 192
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->FillableData:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 193
    .line 194
    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Landroidx/compose/ui/autofill/AndroidFillableData;

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_c
    const/4 v4, 0x0

    .line 202
    :goto_8
    if-eqz v10, :cond_d

    .line 203
    .line 204
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->FillableData:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 205
    .line 206
    invoke-static {v10, v14}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    check-cast v14, Landroidx/compose/ui/autofill/AndroidFillableData;

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_d
    const/4 v14, 0x0

    .line 214
    :goto_9
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-nez v15, :cond_e

    .line 219
    .line 220
    if-nez v4, :cond_f

    .line 221
    .line 222
    invoke-virtual {v6, v8, v12, v13}, Landroidx/appcompat/widget/Toolbar$3;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    .line 223
    .line 224
    .line 225
    :cond_e
    const/4 v4, 0x0

    .line 226
    goto :goto_a

    .line 227
    :cond_f
    if-nez v14, :cond_10

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    invoke-virtual {v6, v8, v12, v4}, Landroidx/appcompat/widget/Toolbar$3;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_10
    const/4 v4, 0x0

    .line 235
    iget-object v6, v14, Landroidx/compose/ui/autofill/AndroidFillableData;->autofillValue:Landroid/view/autofill/AutofillValue;

    .line 236
    .line 237
    invoke-virtual {v9, v8, v12, v6}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 238
    .line 239
    .line 240
    :goto_a
    if-eqz v1, :cond_11

    .line 241
    .line 242
    iget-object v6, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 243
    .line 244
    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentType:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 245
    .line 246
    invoke-virtual {v6, v8}, Landroidx/collection/ScatterMap;->contains(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-ne v6, v13, :cond_11

    .line 251
    .line 252
    move v6, v13

    .line 253
    goto :goto_b

    .line 254
    :cond_11
    move v6, v4

    .line 255
    :goto_b
    if-eqz v10, :cond_12

    .line 256
    .line 257
    iget-object v8, v10, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 258
    .line 259
    sget-object v9, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentType:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 260
    .line 261
    invoke-virtual {v8, v9}, Landroidx/collection/ScatterMap;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-ne v8, v13, :cond_12

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_12
    move v13, v4

    .line 269
    :goto_c
    if-eq v6, v13, :cond_14

    .line 270
    .line 271
    if-eqz v13, :cond_13

    .line 272
    .line 273
    invoke-virtual {v7, v12}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 274
    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_13
    invoke-virtual {v7, v12}, Landroidx/collection/MutableIntSet;->remove(I)Z

    .line 278
    .line 279
    .line 280
    :cond_14
    :goto_d
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_15
    return-void
.end method
