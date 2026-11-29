.class public final Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;
.super Landroidx/appcompat/widget/Toolbar$1;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic this$0:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->this$0:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 2
    .line 3
    const/16 p1, 0x17

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/Toolbar$1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->this$0:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->addExtraDataToAccessibilityNodeInfoHelper(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final createAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->this$0:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 8
    .line 9
    iget-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Landroidx/compose/ui/platform/AndroidComposeView$ViewTreeOwners;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v5, Landroidx/compose/ui/platform/AndroidComposeView$ViewTreeOwners;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v5}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :goto_0
    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 32
    .line 33
    if-ne v5, v7, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 46
    .line 47
    invoke-direct {v6, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v6, 0x0

    .line 52
    :goto_1
    move v5, v1

    .line 53
    move-object v12, v2

    .line 54
    goto/16 :goto_5f

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5, v1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 79
    .line 80
    invoke-direct {v6, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v3, v5, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->semanticsNode:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-object v8, v3, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 91
    .line 92
    iget-object v9, v3, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 93
    .line 94
    sget-object v10, Landroidx/compose/ui/semantics/SemanticsProperties;->IsSensitiveData:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 95
    .line 96
    invoke-static {v7, v10}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isRequestFromAccessibilityTool()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-nez v10, :cond_4

    .line 113
    .line 114
    move v5, v1

    .line 115
    move-object v12, v2

    .line 116
    const/4 v6, 0x0

    .line 117
    goto/16 :goto_5f

    .line 118
    .line 119
    :cond_4
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    new-instance v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 124
    .line 125
    invoke-direct {v11, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 126
    .line 127
    .line 128
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    .line 130
    const/16 v13, 0x22

    .line 131
    .line 132
    if-lt v12, v13, :cond_5

    .line 133
    .line 134
    invoke-static {v10, v7}, Landroidx/core/widget/TextViewCompat$Api34Impl;->setAccessibilityDataSensitive(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const/16 v12, 0x40

    .line 139
    .line 140
    invoke-virtual {v11, v12, v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBooleanProperty(IZ)V

    .line 141
    .line 142
    .line 143
    :goto_2
    const/4 v7, -0x1

    .line 144
    if-ne v1, v7, :cond_7

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    instance-of v13, v12, Landroid/view/View;

    .line 151
    .line 152
    if-eqz v13, :cond_6

    .line 153
    .line 154
    check-cast v12, Landroid/view/View;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const/4 v12, 0x0

    .line 158
    :goto_3
    iput v7, v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mParentVirtualDescendantId:I

    .line 159
    .line 160
    invoke-virtual {v10, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    if-eqz v12, :cond_8

    .line 169
    .line 170
    iget v12, v12, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 171
    .line 172
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    const/4 v12, 0x0

    .line 178
    :goto_4
    if-eqz v12, :cond_a6

    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual {v13}, Landroidx/compose/ui/semantics/SemanticsOwner;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    iget v13, v13, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 193
    .line 194
    if-ne v12, v13, :cond_9

    .line 195
    .line 196
    move v12, v7

    .line 197
    :cond_9
    iput v12, v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mParentVirtualDescendantId:I

    .line 198
    .line 199
    invoke-virtual {v10, v4, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 200
    .line 201
    .line 202
    :goto_5
    iput v1, v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mVirtualDescendantId:I

    .line 203
    .line 204
    invoke-virtual {v10, v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->boundsInScreen(Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;)Landroid/graphics/Rect;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v10, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 212
    .line 213
    .line 214
    sget-object v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->AccessibilityActionsResourceIds:Landroidx/collection/MutableIntList;

    .line 215
    .line 216
    iget-object v12, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->drawingOrder:Landroidx/collection/MutableIntIntMap;

    .line 217
    .line 218
    iget-object v13, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->labelToActionId:Landroidx/collection/SparseArrayCompat;

    .line 219
    .line 220
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    const-string v15, "android.view.View"

    .line 229
    .line 230
    invoke-virtual {v11, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v15, v9, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 234
    .line 235
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->EditableText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 236
    .line 237
    invoke-virtual {v15, v6}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_a

    .line 242
    .line 243
    const-string v6, "android.widget.EditText"

    .line 244
    .line 245
    invoke-virtual {v11, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->Text:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 249
    .line 250
    invoke-virtual {v15, v6}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_b

    .line 255
    .line 256
    const-string v6, "android.widget.TextView"

    .line 257
    .line 258
    invoke-virtual {v11, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_b
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->Role:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 262
    .line 263
    invoke-static {v9, v6}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Landroidx/compose/ui/semantics/Role;

    .line 268
    .line 269
    if-eqz v6, :cond_11

    .line 270
    .line 271
    iget v7, v6, Landroidx/compose/ui/semantics/Role;->value:I

    .line 272
    .line 273
    iget-boolean v0, v3, Landroidx/compose/ui/semantics/SemanticsNode;->isFake:Z

    .line 274
    .line 275
    if-nez v0, :cond_c

    .line 276
    .line 277
    const/4 v0, 0x4

    .line 278
    invoke-static {v0, v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren$ui$default(ILandroidx/compose/ui/semantics/SemanticsNode;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    move-object/from16 v17, v13

    .line 287
    .line 288
    if-eqz v16, :cond_10

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_c
    const/4 v0, 0x4

    .line 292
    move-object/from16 v17, v13

    .line 293
    .line 294
    :goto_6
    const-string v13, "AccessibilityNodeInfo.roleDescription"

    .line 295
    .line 296
    if-ne v7, v0, :cond_d

    .line 297
    .line 298
    const v0, 0x7f110820

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v7, v13, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_d
    const/4 v0, 0x2

    .line 314
    if-ne v7, v0, :cond_e

    .line 315
    .line 316
    const v0, 0x7f110815

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v7, v13, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_e
    invoke-static {v7}, Landroidx/compose/ui/platform/InvertMatrixKt;->toLegacyClassName-V4PA4sw(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const/4 v13, 0x5

    .line 336
    if-ne v7, v13, :cond_f

    .line 337
    .line 338
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->isUnmergedLeafNode$ui()Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-nez v7, :cond_f

    .line 343
    .line 344
    iget-boolean v7, v9, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants:Z

    .line 345
    .line 346
    if-eqz v7, :cond_10

    .line 347
    .line 348
    :cond_f
    invoke-virtual {v11, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_11
    move-object/from16 v17, v13

    .line 355
    .line 356
    :goto_8
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v10, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v3}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->isImportantForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-virtual {v10, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isRequestFromAccessibilityTool()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    const/4 v7, 0x4

    .line 379
    invoke-static {v7, v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren$ui$default(ILandroidx/compose/ui/semantics/SemanticsNode;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    move/from16 v18, v0

    .line 388
    .line 389
    move-object/from16 v19, v5

    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    const/4 v5, 0x0

    .line 393
    :goto_9
    if-ge v0, v7, :cond_18

    .line 394
    .line 395
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v20

    .line 399
    move/from16 v21, v0

    .line 400
    .line 401
    move-object/from16 v0, v20

    .line 402
    .line 403
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 404
    .line 405
    move/from16 v20, v7

    .line 406
    .line 407
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    move-object/from16 v22, v13

    .line 412
    .line 413
    iget v13, v0, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 414
    .line 415
    invoke-virtual {v7, v13}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-eqz v7, :cond_17

    .line 420
    .line 421
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 430
    .line 431
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 436
    .line 437
    const/4 v7, -0x1

    .line 438
    if-ne v13, v7, :cond_12

    .line 439
    .line 440
    goto :goto_c

    .line 441
    :cond_12
    if-eqz v0, :cond_13

    .line 442
    .line 443
    invoke-virtual {v10, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 444
    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_13
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0, v13}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 456
    .line 457
    if-eqz v0, :cond_14

    .line 458
    .line 459
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->semanticsNode:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 460
    .line 461
    if-eqz v0, :cond_14

    .line 462
    .line 463
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sget-object v7, Landroidx/compose/ui/semantics/SemanticsProperties;->IsSensitiveData:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 468
    .line 469
    invoke-static {v0, v7}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    goto :goto_a

    .line 480
    :cond_14
    const/4 v0, 0x0

    .line 481
    :goto_a
    if-nez v18, :cond_15

    .line 482
    .line 483
    if-nez v0, :cond_16

    .line 484
    .line 485
    :cond_15
    invoke-virtual {v10, v4, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 486
    .line 487
    .line 488
    :cond_16
    :goto_b
    invoke-virtual {v12, v13, v5}, Landroidx/collection/MutableIntIntMap;->set(II)V

    .line 489
    .line 490
    .line 491
    add-int/lit8 v5, v5, 0x1

    .line 492
    .line 493
    :cond_17
    :goto_c
    add-int/lit8 v0, v21, 0x1

    .line 494
    .line 495
    move/from16 v7, v20

    .line 496
    .line 497
    move-object/from16 v13, v22

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_18
    iget v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 501
    .line 502
    const/4 v5, 0x1

    .line 503
    iget-object v7, v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 504
    .line 505
    if-ne v1, v0, :cond_19

    .line 506
    .line 507
    invoke-virtual {v7, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLEAR_ACCESSIBILITY_FOCUS:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 511
    .line 512
    invoke-virtual {v11, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 513
    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_19
    const/4 v0, 0x0

    .line 517
    invoke-virtual {v7, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_ACCESSIBILITY_FOCUS:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 521
    .line 522
    invoke-virtual {v11, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 523
    .line 524
    .line 525
    :goto_d
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->getInfoText(Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/text/AnnotatedString;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-eqz v0, :cond_35

    .line 530
    .line 531
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getFontFamilyResolver()Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 535
    .line 536
    .line 537
    move-result-object v23

    .line 538
    iget-object v13, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->urlSpanCache:Lcom/caverock/androidsvg/SVG;

    .line 539
    .line 540
    new-instance v5, Landroid/text/SpannableString;

    .line 541
    .line 542
    move-object/from16 v26, v4

    .line 543
    .line 544
    iget-object v4, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 545
    .line 546
    move-object/from16 v27, v8

    .line 547
    .line 548
    iget-object v8, v0, Landroidx/compose/ui/text/AnnotatedString;->annotations:Ljava/util/List;

    .line 549
    .line 550
    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v28, v4

    .line 554
    .line 555
    iget-object v4, v0, Landroidx/compose/ui/text/AnnotatedString;->spanStylesOrNull:Ljava/util/ArrayList;

    .line 556
    .line 557
    move-object/from16 v29, v2

    .line 558
    .line 559
    if-eqz v4, :cond_25

    .line 560
    .line 561
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    move-object/from16 v30, v12

    .line 566
    .line 567
    const/4 v12, 0x0

    .line 568
    :goto_e
    if-ge v12, v2, :cond_24

    .line 569
    .line 570
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v20

    .line 574
    move/from16 v31, v2

    .line 575
    .line 576
    move-object/from16 v2, v20

    .line 577
    .line 578
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 579
    .line 580
    move-object/from16 v32, v4

    .line 581
    .line 582
    iget-object v4, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v4, Landroidx/compose/ui/text/SpanStyle;

    .line 585
    .line 586
    move/from16 v33, v12

    .line 587
    .line 588
    iget v12, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 589
    .line 590
    iget v2, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 591
    .line 592
    iget-object v1, v4, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 593
    .line 594
    move-object/from16 v34, v9

    .line 595
    .line 596
    move-object/from16 v35, v10

    .line 597
    .line 598
    invoke-interface {v1}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 599
    .line 600
    .line 601
    move-result-wide v9

    .line 602
    move-object v1, v14

    .line 603
    move-object/from16 v36, v15

    .line 604
    .line 605
    iget-wide v14, v4, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 606
    .line 607
    move-object/from16 v37, v1

    .line 608
    .line 609
    iget-object v1, v4, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 610
    .line 611
    move-object/from16 v38, v1

    .line 612
    .line 613
    iget-object v1, v4, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 614
    .line 615
    move-wide/from16 v21, v14

    .line 616
    .line 617
    iget-object v14, v4, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 618
    .line 619
    iget-object v15, v4, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 620
    .line 621
    move-object/from16 v39, v6

    .line 622
    .line 623
    move-object/from16 v40, v7

    .line 624
    .line 625
    iget-wide v6, v4, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 626
    .line 627
    move-wide/from16 v41, v6

    .line 628
    .line 629
    iget-object v6, v4, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 630
    .line 631
    iget-object v4, v4, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 632
    .line 633
    move-object v7, v3

    .line 634
    move-object/from16 v20, v4

    .line 635
    .line 636
    invoke-interface/range {v20 .. v20}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 637
    .line 638
    .line 639
    move-result-wide v3

    .line 640
    sget v24, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 641
    .line 642
    invoke-static {v9, v10, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    const-wide/16 v43, 0x10

    .line 647
    .line 648
    if-eqz v3, :cond_1a

    .line 649
    .line 650
    move-object/from16 v4, v20

    .line 651
    .line 652
    goto :goto_10

    .line 653
    :cond_1a
    cmp-long v3, v9, v43

    .line 654
    .line 655
    if-eqz v3, :cond_1b

    .line 656
    .line 657
    new-instance v3, Landroidx/compose/ui/text/style/ColorStyle;

    .line 658
    .line 659
    invoke-direct {v3, v9, v10}, Landroidx/compose/ui/text/style/ColorStyle;-><init>(J)V

    .line 660
    .line 661
    .line 662
    :goto_f
    move-object v4, v3

    .line 663
    goto :goto_10

    .line 664
    :cond_1b
    sget-object v3, Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;->INSTANCE:Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;

    .line 665
    .line 666
    goto :goto_f

    .line 667
    :goto_10
    invoke-interface {v4}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 668
    .line 669
    .line 670
    move-result-wide v3

    .line 671
    invoke-static {v5, v3, v4, v12, v2}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setColor-RPmYEkk(Landroid/text/Spannable;JII)V

    .line 672
    .line 673
    .line 674
    move/from16 v25, v2

    .line 675
    .line 676
    move-object/from16 v20, v5

    .line 677
    .line 678
    move/from16 v24, v12

    .line 679
    .line 680
    invoke-static/range {v20 .. v25}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setFontSize-KmRG4DE(Landroid/text/Spannable;JLandroidx/compose/ui/unit/Density;II)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v2, v20

    .line 684
    .line 685
    move/from16 v3, v24

    .line 686
    .line 687
    move/from16 v4, v25

    .line 688
    .line 689
    if-nez v38, :cond_1d

    .line 690
    .line 691
    if-eqz v1, :cond_1c

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_1c
    const/16 v1, 0x21

    .line 695
    .line 696
    goto :goto_14

    .line 697
    :cond_1d
    :goto_11
    if-nez v38, :cond_1e

    .line 698
    .line 699
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 700
    .line 701
    goto :goto_12

    .line 702
    :cond_1e
    move-object/from16 v5, v38

    .line 703
    .line 704
    :goto_12
    if-eqz v1, :cond_1f

    .line 705
    .line 706
    iget v1, v1, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 707
    .line 708
    goto :goto_13

    .line 709
    :cond_1f
    const/4 v1, 0x0

    .line 710
    :goto_13
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 711
    .line 712
    invoke-static {v1, v5}, Landroidx/room/util/TableInfoKt;->getAndroidTypefaceStyle-FO1MlWM(ILandroidx/compose/ui/text/font/FontWeight;)I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    invoke-direct {v9, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 717
    .line 718
    .line 719
    const/16 v1, 0x21

    .line 720
    .line 721
    invoke-virtual {v2, v9, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 722
    .line 723
    .line 724
    :goto_14
    if-eqz v6, :cond_21

    .line 725
    .line 726
    iget v5, v6, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 727
    .line 728
    or-int/lit8 v6, v5, 0x1

    .line 729
    .line 730
    if-ne v6, v5, :cond_20

    .line 731
    .line 732
    new-instance v6, Landroid/text/style/UnderlineSpan;

    .line 733
    .line 734
    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v6, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 738
    .line 739
    .line 740
    :cond_20
    or-int/lit8 v6, v5, 0x2

    .line 741
    .line 742
    if-ne v6, v5, :cond_21

    .line 743
    .line 744
    new-instance v5, Landroid/text/style/StrikethroughSpan;

    .line 745
    .line 746
    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2, v5, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 750
    .line 751
    .line 752
    :cond_21
    if-eqz v14, :cond_22

    .line 753
    .line 754
    new-instance v5, Landroid/text/style/ScaleXSpan;

    .line 755
    .line 756
    iget v6, v14, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    .line 757
    .line 758
    invoke-direct {v5, v6}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v5, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 762
    .line 763
    .line 764
    :cond_22
    invoke-static {v2, v15, v3, v4}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setLocaleList(Landroid/text/Spannable;Landroidx/compose/ui/text/intl/LocaleList;II)V

    .line 765
    .line 766
    .line 767
    cmp-long v5, v41, v43

    .line 768
    .line 769
    if-eqz v5, :cond_23

    .line 770
    .line 771
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    .line 772
    .line 773
    invoke-static/range {v41 .. v42}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    invoke-direct {v5, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2, v5, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 781
    .line 782
    .line 783
    :cond_23
    add-int/lit8 v12, v33, 0x1

    .line 784
    .line 785
    move/from16 v1, p1

    .line 786
    .line 787
    move-object v5, v2

    .line 788
    move-object v3, v7

    .line 789
    move/from16 v2, v31

    .line 790
    .line 791
    move-object/from16 v4, v32

    .line 792
    .line 793
    move-object/from16 v9, v34

    .line 794
    .line 795
    move-object/from16 v10, v35

    .line 796
    .line 797
    move-object/from16 v15, v36

    .line 798
    .line 799
    move-object/from16 v14, v37

    .line 800
    .line 801
    move-object/from16 v6, v39

    .line 802
    .line 803
    move-object/from16 v7, v40

    .line 804
    .line 805
    goto/16 :goto_e

    .line 806
    .line 807
    :cond_24
    :goto_15
    move-object v2, v5

    .line 808
    move-object/from16 v39, v6

    .line 809
    .line 810
    move-object/from16 v40, v7

    .line 811
    .line 812
    move-object/from16 v34, v9

    .line 813
    .line 814
    move-object/from16 v35, v10

    .line 815
    .line 816
    move-object/from16 v37, v14

    .line 817
    .line 818
    move-object/from16 v36, v15

    .line 819
    .line 820
    move-object v7, v3

    .line 821
    goto :goto_16

    .line 822
    :cond_25
    move-object/from16 v30, v12

    .line 823
    .line 824
    goto :goto_15

    .line 825
    :goto_16
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-eqz v8, :cond_27

    .line 830
    .line 831
    new-instance v3, Ljava/util/ArrayList;

    .line 832
    .line 833
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    const/4 v5, 0x0

    .line 845
    :goto_17
    if-ge v5, v4, :cond_28

    .line 846
    .line 847
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    move-object v9, v6

    .line 852
    check-cast v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 853
    .line 854
    iget-object v10, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 855
    .line 856
    instance-of v10, v10, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 857
    .line 858
    if-eqz v10, :cond_26

    .line 859
    .line 860
    iget v10, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 861
    .line 862
    iget v9, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 863
    .line 864
    const/4 v12, 0x0

    .line 865
    invoke-static {v12, v1, v10, v9}, Landroidx/compose/ui/text/AnnotatedStringKt;->intersect(IIII)Z

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    if-eqz v9, :cond_26

    .line 870
    .line 871
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    :cond_26
    add-int/lit8 v5, v5, 0x1

    .line 875
    .line 876
    goto :goto_17

    .line 877
    :cond_27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    :cond_28
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.TtsAnnotation>>"

    .line 882
    .line 883
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    const/4 v4, 0x0

    .line 891
    :goto_18
    if-ge v4, v1, :cond_2a

    .line 892
    .line 893
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 898
    .line 899
    iget-object v6, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v6, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 902
    .line 903
    iget v9, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 904
    .line 905
    iget v5, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 906
    .line 907
    instance-of v10, v6, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 908
    .line 909
    if-eqz v10, :cond_29

    .line 910
    .line 911
    new-instance v10, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 912
    .line 913
    iget-object v6, v6, Landroidx/compose/ui/text/VerbatimTtsAnnotation;->verbatim:Ljava/lang/String;

    .line 914
    .line 915
    invoke-direct {v10, v6}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v10}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    const/16 v10, 0x21

    .line 923
    .line 924
    invoke-virtual {v2, v6, v9, v5, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 925
    .line 926
    .line 927
    add-int/lit8 v4, v4, 0x1

    .line 928
    .line 929
    goto :goto_18

    .line 930
    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 931
    .line 932
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 933
    .line 934
    .line 935
    throw v0

    .line 936
    :cond_2a
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    if-eqz v8, :cond_2c

    .line 941
    .line 942
    new-instance v3, Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 949
    .line 950
    .line 951
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    const/4 v5, 0x0

    .line 956
    :goto_19
    if-ge v5, v4, :cond_2d

    .line 957
    .line 958
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    move-object v9, v6

    .line 963
    check-cast v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 964
    .line 965
    iget-object v10, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 966
    .line 967
    instance-of v10, v10, Landroidx/compose/ui/text/UrlAnnotation;

    .line 968
    .line 969
    if-eqz v10, :cond_2b

    .line 970
    .line 971
    iget v10, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 972
    .line 973
    iget v9, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 974
    .line 975
    const/4 v12, 0x0

    .line 976
    invoke-static {v12, v1, v10, v9}, Landroidx/compose/ui/text/AnnotatedStringKt;->intersect(IIII)Z

    .line 977
    .line 978
    .line 979
    move-result v9

    .line 980
    if-eqz v9, :cond_2b

    .line 981
    .line 982
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    :cond_2b
    add-int/lit8 v5, v5, 0x1

    .line 986
    .line 987
    goto :goto_19

    .line 988
    :cond_2c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    :cond_2d
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.UrlAnnotation>>"

    .line 993
    .line 994
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    const/4 v4, 0x0

    .line 1002
    :goto_1a
    if-ge v4, v1, :cond_2f

    .line 1003
    .line 1004
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1009
    .line 1010
    iget-object v6, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v6, Landroidx/compose/ui/text/UrlAnnotation;

    .line 1013
    .line 1014
    iget v8, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 1015
    .line 1016
    iget v5, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 1017
    .line 1018
    iget-object v9, v13, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v9, Ljava/util/WeakHashMap;

    .line 1021
    .line 1022
    invoke-virtual {v9, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v10

    .line 1026
    if-nez v10, :cond_2e

    .line 1027
    .line 1028
    new-instance v10, Landroid/text/style/URLSpan;

    .line 1029
    .line 1030
    iget-object v12, v6, Landroidx/compose/ui/text/UrlAnnotation;->url:Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-direct {v10, v12}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v9, v6, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    :cond_2e
    check-cast v10, Landroid/text/style/URLSpan;

    .line 1039
    .line 1040
    const/16 v6, 0x21

    .line 1041
    .line 1042
    invoke-virtual {v2, v10, v8, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1043
    .line 1044
    .line 1045
    add-int/lit8 v4, v4, 0x1

    .line 1046
    .line 1047
    goto :goto_1a

    .line 1048
    :cond_2f
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/AnnotatedString;->getLinkAnnotations(I)Ljava/util/List;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    const/4 v3, 0x0

    .line 1061
    :goto_1b
    if-ge v3, v1, :cond_34

    .line 1062
    .line 1063
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1068
    .line 1069
    iget v5, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 1070
    .line 1071
    iget-object v6, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 1072
    .line 1073
    iget v8, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 1074
    .line 1075
    if-eq v5, v8, :cond_33

    .line 1076
    .line 1077
    move-object v9, v6

    .line 1078
    check-cast v9, Landroidx/compose/ui/text/LinkAnnotation;

    .line 1079
    .line 1080
    instance-of v10, v9, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1081
    .line 1082
    if-eqz v10, :cond_31

    .line 1083
    .line 1084
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1085
    .line 1086
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    .line 1087
    .line 1088
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    check-cast v6, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1092
    .line 1093
    invoke-direct {v4, v6, v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v9, v13, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v9, Ljava/util/WeakHashMap;

    .line 1099
    .line 1100
    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v10

    .line 1104
    if-nez v10, :cond_30

    .line 1105
    .line 1106
    new-instance v10, Landroid/text/style/URLSpan;

    .line 1107
    .line 1108
    iget-object v6, v6, Landroidx/compose/ui/text/LinkAnnotation$Url;->url:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-direct {v10, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v9, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    :cond_30
    check-cast v10, Landroid/text/style/URLSpan;

    .line 1117
    .line 1118
    const/16 v6, 0x21

    .line 1119
    .line 1120
    invoke-virtual {v2, v10, v5, v8, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_1c

    .line 1124
    :cond_31
    iget-object v6, v13, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v6, Ljava/util/WeakHashMap;

    .line 1127
    .line 1128
    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v10

    .line 1132
    if-nez v10, :cond_32

    .line 1133
    .line 1134
    new-instance v10, Landroidx/compose/ui/text/platform/ComposeClickableSpan;

    .line 1135
    .line 1136
    invoke-direct {v10, v9}, Landroidx/compose/ui/text/platform/ComposeClickableSpan;-><init>(Landroidx/compose/ui/text/LinkAnnotation;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v6, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    :cond_32
    check-cast v10, Landroid/text/style/ClickableSpan;

    .line 1143
    .line 1144
    const/16 v6, 0x21

    .line 1145
    .line 1146
    invoke-virtual {v2, v10, v5, v8, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_1c

    .line 1150
    :cond_33
    const/16 v6, 0x21

    .line 1151
    .line 1152
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 1153
    .line 1154
    goto :goto_1b

    .line 1155
    :cond_34
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->trimToSize(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    check-cast v0, Landroid/text/SpannableString;

    .line 1160
    .line 1161
    :goto_1d
    move-object/from16 v1, v40

    .line 1162
    .line 1163
    goto :goto_1e

    .line 1164
    :cond_35
    move-object/from16 v29, v2

    .line 1165
    .line 1166
    move-object/from16 v26, v4

    .line 1167
    .line 1168
    move-object/from16 v39, v6

    .line 1169
    .line 1170
    move-object/from16 v40, v7

    .line 1171
    .line 1172
    move-object/from16 v27, v8

    .line 1173
    .line 1174
    move-object/from16 v34, v9

    .line 1175
    .line 1176
    move-object/from16 v35, v10

    .line 1177
    .line 1178
    move-object/from16 v30, v12

    .line 1179
    .line 1180
    move-object/from16 v37, v14

    .line 1181
    .line 1182
    move-object/from16 v36, v15

    .line 1183
    .line 1184
    move-object v7, v3

    .line 1185
    const/4 v0, 0x0

    .line 1186
    goto :goto_1d

    .line 1187
    :goto_1e
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 1188
    .line 1189
    .line 1190
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->Error:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1191
    .line 1192
    move-object/from16 v2, v36

    .line 1193
    .line 1194
    invoke-virtual {v2, v0}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    if-eqz v3, :cond_36

    .line 1199
    .line 1200
    move-object/from16 v3, v35

    .line 1201
    .line 1202
    const/4 v4, 0x1

    .line 1203
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 1204
    .line 1205
    .line 1206
    move-object/from16 v4, v34

    .line 1207
    .line 1208
    invoke-static {v4, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    check-cast v0, Ljava/lang/CharSequence;

    .line 1213
    .line 1214
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 1215
    .line 1216
    .line 1217
    :goto_1f
    move-object/from16 v0, v37

    .line 1218
    .line 1219
    goto :goto_20

    .line 1220
    :cond_36
    move-object/from16 v4, v34

    .line 1221
    .line 1222
    move-object/from16 v3, v35

    .line 1223
    .line 1224
    goto :goto_1f

    .line 1225
    :goto_20
    invoke-static {v7, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->getInfoStateDescriptionOrNull(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1230
    .line 1231
    const/16 v8, 0x1e

    .line 1232
    .line 1233
    if-lt v6, v8, :cond_37

    .line 1234
    .line 1235
    invoke-static {v1, v5}, Landroidx/core/view/WindowCompat$Api30Impl;->setStateDescription(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_21

    .line 1239
    :cond_37
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    const-string v8, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 1244
    .line 1245
    invoke-virtual {v6, v8, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1246
    .line 1247
    .line 1248
    :goto_21
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->getInfoIsCheckable(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 1253
    .line 1254
    .line 1255
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->ToggleableState:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1256
    .line 1257
    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    check-cast v5, Landroidx/compose/ui/state/ToggleableState;

    .line 1262
    .line 1263
    if-eqz v5, :cond_3a

    .line 1264
    .line 1265
    sget-object v6, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    .line 1266
    .line 1267
    if-ne v5, v6, :cond_38

    .line 1268
    .line 1269
    const/4 v6, 0x1

    .line 1270
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_22

    .line 1274
    :cond_38
    sget-object v6, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    .line 1275
    .line 1276
    if-ne v5, v6, :cond_39

    .line 1277
    .line 1278
    const/4 v12, 0x0

    .line 1279
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1280
    .line 1281
    .line 1282
    :cond_39
    :goto_22
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1283
    .line 1284
    :cond_3a
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->Selected:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1285
    .line 1286
    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    check-cast v5, Ljava/lang/Boolean;

    .line 1291
    .line 1292
    if-eqz v5, :cond_3d

    .line 1293
    .line 1294
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    if-nez v39, :cond_3b

    .line 1299
    .line 1300
    move-object/from16 v6, v39

    .line 1301
    .line 1302
    const/4 v9, 0x4

    .line 1303
    goto :goto_23

    .line 1304
    :cond_3b
    move-object/from16 v6, v39

    .line 1305
    .line 1306
    iget v8, v6, Landroidx/compose/ui/semantics/Role;->value:I

    .line 1307
    .line 1308
    const/4 v9, 0x4

    .line 1309
    if-ne v8, v9, :cond_3c

    .line 1310
    .line 1311
    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_24

    .line 1315
    :cond_3c
    :goto_23
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1316
    .line 1317
    .line 1318
    :goto_24
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1319
    .line 1320
    goto :goto_25

    .line 1321
    :cond_3d
    move-object/from16 v6, v39

    .line 1322
    .line 1323
    const/4 v9, 0x4

    .line 1324
    :goto_25
    iget-boolean v5, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants:Z

    .line 1325
    .line 1326
    if-eqz v5, :cond_3e

    .line 1327
    .line 1328
    invoke-static {v9, v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren$ui$default(ILandroidx/compose/ui/semantics/SemanticsNode;)Ljava/util/List;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v5

    .line 1332
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v5

    .line 1336
    if-eqz v5, :cond_40

    .line 1337
    .line 1338
    :cond_3e
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentDescription:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1339
    .line 1340
    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    check-cast v5, Ljava/util/List;

    .line 1345
    .line 1346
    if-eqz v5, :cond_3f

    .line 1347
    .line 1348
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v5

    .line 1352
    check-cast v5, Ljava/lang/String;

    .line 1353
    .line 1354
    goto :goto_26

    .line 1355
    :cond_3f
    const/4 v5, 0x0

    .line 1356
    :goto_26
    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1357
    .line 1358
    .line 1359
    :cond_40
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->TestTag:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1360
    .line 1361
    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    check-cast v5, Ljava/lang/String;

    .line 1366
    .line 1367
    if-eqz v5, :cond_43

    .line 1368
    .line 1369
    move-object v8, v7

    .line 1370
    :goto_27
    if-eqz v8, :cond_42

    .line 1371
    .line 1372
    iget-object v9, v8, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 1373
    .line 1374
    sget-object v10, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;->TestTagsAsResourceId:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1375
    .line 1376
    iget-object v12, v9, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 1377
    .line 1378
    invoke-virtual {v12, v10}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v12

    .line 1382
    if-eqz v12, :cond_41

    .line 1383
    .line 1384
    invoke-virtual {v9, v10}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v8

    .line 1388
    check-cast v8, Ljava/lang/Boolean;

    .line 1389
    .line 1390
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v8

    .line 1394
    goto :goto_28

    .line 1395
    :cond_41
    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v8

    .line 1399
    goto :goto_27

    .line 1400
    :cond_42
    const/4 v8, 0x0

    .line 1401
    :goto_28
    if-eqz v8, :cond_43

    .line 1402
    .line 1403
    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    :cond_43
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->Heading:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1407
    .line 1408
    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v5

    .line 1412
    check-cast v5, Lkotlin/Unit;

    .line 1413
    .line 1414
    const/16 v8, 0x1c

    .line 1415
    .line 1416
    if-eqz v5, :cond_45

    .line 1417
    .line 1418
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1419
    .line 1420
    if-lt v5, v8, :cond_44

    .line 1421
    .line 1422
    const/4 v5, 0x1

    .line 1423
    invoke-static {v1, v5}, Landroidx/core/view/DisplayCutoutCompat$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_29

    .line 1427
    :cond_44
    const/4 v5, 0x1

    .line 1428
    const/4 v9, 0x2

    .line 1429
    invoke-virtual {v11, v9, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBooleanProperty(IZ)V

    .line 1430
    .line 1431
    .line 1432
    :goto_29
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1433
    .line 1434
    :cond_45
    move/from16 v5, p1

    .line 1435
    .line 1436
    const/4 v9, -0x1

    .line 1437
    if-eq v5, v9, :cond_46

    .line 1438
    .line 1439
    iget v10, v7, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 1440
    .line 1441
    move-object/from16 v12, v30

    .line 1442
    .line 1443
    invoke-virtual {v12, v10}, Landroidx/collection/IntIntMap;->getOrDefault(I)I

    .line 1444
    .line 1445
    .line 1446
    move-result v10

    .line 1447
    if-eq v10, v9, :cond_46

    .line 1448
    .line 1449
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    .line 1450
    .line 1451
    .line 1452
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1453
    .line 1454
    :cond_46
    sget-object v9, Landroidx/compose/ui/semantics/SemanticsProperties;->Password:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1455
    .line 1456
    invoke-virtual {v2, v9}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v9

    .line 1460
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 1461
    .line 1462
    .line 1463
    sget-object v9, Landroidx/compose/ui/semantics/SemanticsProperties;->IsEditable:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1464
    .line 1465
    invoke-virtual {v2, v9}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v9

    .line 1469
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 1470
    .line 1471
    .line 1472
    sget-object v9, Landroidx/compose/ui/semantics/SemanticsProperties;->MaxTextLength:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1473
    .line 1474
    invoke-static {v4, v9}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v9

    .line 1478
    check-cast v9, Ljava/lang/Integer;

    .line 1479
    .line 1480
    if-eqz v9, :cond_47

    .line 1481
    .line 1482
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1483
    .line 1484
    .line 1485
    move-result v9

    .line 1486
    goto :goto_2a

    .line 1487
    :cond_47
    const/4 v9, -0x1

    .line 1488
    :goto_2a
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v9

    .line 1495
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 1496
    .line 1497
    .line 1498
    sget-object v9, Landroidx/compose/ui/semantics/SemanticsProperties;->Focused:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1499
    .line 1500
    invoke-virtual {v2, v9}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v10

    .line 1504
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v10

    .line 1511
    if-eqz v10, :cond_49

    .line 1512
    .line 1513
    invoke-virtual {v4, v9}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v10

    .line 1517
    check-cast v10, Ljava/lang/Boolean;

    .line 1518
    .line 1519
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v10

    .line 1523
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v10

    .line 1530
    if-eqz v10, :cond_48

    .line 1531
    .line 1532
    const/4 v10, 0x2

    .line 1533
    invoke-virtual {v11, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v12, v29

    .line 1537
    .line 1538
    iput v5, v12, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->focusedVirtualViewId:I

    .line 1539
    .line 1540
    :goto_2b
    const/4 v13, 0x1

    .line 1541
    goto :goto_2c

    .line 1542
    :cond_48
    move-object/from16 v12, v29

    .line 1543
    .line 1544
    const/4 v10, 0x2

    .line 1545
    const/4 v13, 0x1

    .line 1546
    invoke-virtual {v11, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_2c

    .line 1550
    :cond_49
    move-object/from16 v12, v29

    .line 1551
    .line 1552
    const/4 v10, 0x2

    .line 1553
    goto :goto_2b

    .line 1554
    :goto_2c
    invoke-static {v7}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->isHidden(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v14

    .line 1558
    xor-int/2addr v14, v13

    .line 1559
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1560
    .line 1561
    .line 1562
    sget-object v13, Landroidx/compose/ui/semantics/SemanticsProperties;->LiveRegion:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1563
    .line 1564
    invoke-static {v4, v13}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v13

    .line 1568
    check-cast v13, Landroidx/compose/ui/semantics/LiveRegionMode;

    .line 1569
    .line 1570
    if-eqz v13, :cond_4e

    .line 1571
    .line 1572
    iget v13, v13, Landroidx/compose/ui/semantics/LiveRegionMode;->value:I

    .line 1573
    .line 1574
    if-nez v13, :cond_4a

    .line 1575
    .line 1576
    const/4 v14, 0x1

    .line 1577
    goto :goto_2d

    .line 1578
    :cond_4a
    const/4 v14, 0x0

    .line 1579
    :goto_2d
    if-eqz v14, :cond_4c

    .line 1580
    .line 1581
    :cond_4b
    const/4 v10, 0x1

    .line 1582
    goto :goto_2f

    .line 1583
    :cond_4c
    const/4 v14, 0x1

    .line 1584
    if-ne v13, v14, :cond_4d

    .line 1585
    .line 1586
    const/4 v13, 0x1

    .line 1587
    goto :goto_2e

    .line 1588
    :cond_4d
    const/4 v13, 0x0

    .line 1589
    :goto_2e
    if-eqz v13, :cond_4b

    .line 1590
    .line 1591
    :goto_2f
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 1592
    .line 1593
    .line 1594
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1595
    .line 1596
    :cond_4e
    const/4 v10, 0x0

    .line 1597
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1598
    .line 1599
    .line 1600
    sget-object v10, Landroidx/compose/ui/semantics/SemanticsActions;->OnClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1601
    .line 1602
    invoke-static {v4, v10}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v10

    .line 1606
    check-cast v10, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1607
    .line 1608
    if-eqz v10, :cond_58

    .line 1609
    .line 1610
    sget-object v13, Landroidx/compose/ui/semantics/SemanticsProperties;->Selected:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1611
    .line 1612
    invoke-static {v4, v13}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v13

    .line 1616
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1617
    .line 1618
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v13

    .line 1622
    if-nez v6, :cond_50

    .line 1623
    .line 1624
    :cond_4f
    const/4 v14, 0x0

    .line 1625
    goto :goto_30

    .line 1626
    :cond_50
    iget v14, v6, Landroidx/compose/ui/semantics/Role;->value:I

    .line 1627
    .line 1628
    const/4 v15, 0x4

    .line 1629
    if-ne v14, v15, :cond_4f

    .line 1630
    .line 1631
    const/4 v14, 0x1

    .line 1632
    :goto_30
    if-nez v14, :cond_54

    .line 1633
    .line 1634
    if-nez v6, :cond_52

    .line 1635
    .line 1636
    :cond_51
    const/4 v6, 0x0

    .line 1637
    goto :goto_31

    .line 1638
    :cond_52
    iget v6, v6, Landroidx/compose/ui/semantics/Role;->value:I

    .line 1639
    .line 1640
    const/4 v14, 0x3

    .line 1641
    if-ne v6, v14, :cond_51

    .line 1642
    .line 1643
    const/4 v6, 0x1

    .line 1644
    :goto_31
    if-eqz v6, :cond_53

    .line 1645
    .line 1646
    goto :goto_32

    .line 1647
    :cond_53
    const/4 v6, 0x0

    .line 1648
    goto :goto_33

    .line 1649
    :cond_54
    :goto_32
    const/4 v6, 0x1

    .line 1650
    :goto_33
    if-eqz v6, :cond_56

    .line 1651
    .line 1652
    if-eqz v6, :cond_55

    .line 1653
    .line 1654
    if-nez v13, :cond_55

    .line 1655
    .line 1656
    goto :goto_34

    .line 1657
    :cond_55
    const/4 v6, 0x0

    .line 1658
    goto :goto_35

    .line 1659
    :cond_56
    :goto_34
    const/4 v6, 0x1

    .line 1660
    :goto_35
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v6

    .line 1667
    if-eqz v6, :cond_57

    .line 1668
    .line 1669
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v6

    .line 1673
    if-eqz v6, :cond_57

    .line 1674
    .line 1675
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1676
    .line 1677
    const/16 v13, 0x10

    .line 1678
    .line 1679
    iget-object v10, v10, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1680
    .line 1681
    const/4 v14, 0x0

    .line 1682
    invoke-direct {v6, v14, v13, v10, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v11, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1686
    .line 1687
    .line 1688
    :cond_57
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1689
    .line 1690
    :cond_58
    const/4 v10, 0x0

    .line 1691
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1692
    .line 1693
    .line 1694
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsActions;->OnLongClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1695
    .line 1696
    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v6

    .line 1700
    check-cast v6, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1701
    .line 1702
    if-eqz v6, :cond_5a

    .line 1703
    .line 1704
    const/4 v14, 0x1

    .line 1705
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1706
    .line 1707
    .line 1708
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v10

    .line 1712
    if-eqz v10, :cond_59

    .line 1713
    .line 1714
    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1715
    .line 1716
    const/16 v13, 0x20

    .line 1717
    .line 1718
    iget-object v6, v6, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1719
    .line 1720
    const/4 v14, 0x0

    .line 1721
    invoke-direct {v10, v14, v13, v6, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v11, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1725
    .line 1726
    .line 1727
    :cond_59
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1728
    .line 1729
    :cond_5a
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsActions;->CopyText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1730
    .line 1731
    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v6

    .line 1735
    check-cast v6, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1736
    .line 1737
    if-eqz v6, :cond_5b

    .line 1738
    .line 1739
    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1740
    .line 1741
    const/16 v13, 0x4000

    .line 1742
    .line 1743
    iget-object v6, v6, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1744
    .line 1745
    const/4 v14, 0x0

    .line 1746
    invoke-direct {v10, v14, v13, v6, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v11, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1750
    .line 1751
    .line 1752
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1753
    .line 1754
    :cond_5b
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v6

    .line 1758
    if-eqz v6, :cond_61

    .line 1759
    .line 1760
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsActions;->SetText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1761
    .line 1762
    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v6

    .line 1766
    check-cast v6, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1767
    .line 1768
    if-eqz v6, :cond_5c

    .line 1769
    .line 1770
    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1771
    .line 1772
    const/high16 v13, 0x200000

    .line 1773
    .line 1774
    iget-object v6, v6, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1775
    .line 1776
    const/4 v14, 0x0

    .line 1777
    invoke-direct {v10, v14, v13, v6, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v11, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1781
    .line 1782
    .line 1783
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1784
    .line 1785
    :cond_5c
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsActions;->OnImeAction:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1786
    .line 1787
    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v6

    .line 1791
    check-cast v6, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1792
    .line 1793
    if-eqz v6, :cond_5d

    .line 1794
    .line 1795
    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1796
    .line 1797
    const v13, 0x1020054

    .line 1798
    .line 1799
    .line 1800
    iget-object v6, v6, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1801
    .line 1802
    const/4 v14, 0x0

    .line 1803
    invoke-direct {v10, v14, v13, v6, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v11, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1807
    .line 1808
    .line 1809
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1810
    .line 1811
    :cond_5d
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsActions;->CutText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1812
    .line 1813
    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v6

    .line 1817
    check-cast v6, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1818
    .line 1819
    if-eqz v6, :cond_5e

    .line 1820
    .line 1821
    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1822
    .line 1823
    const/high16 v13, 0x10000

    .line 1824
    .line 1825
    iget-object v6, v6, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1826
    .line 1827
    const/4 v14, 0x0

    .line 1828
    invoke-direct {v10, v14, v13, v6, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v11, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1832
    .line 1833
    .line 1834
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1835
    .line 1836
    :cond_5e
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsActions;->PasteText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1837
    .line 1838
    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v6

    .line 1842
    check-cast v6, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1843
    .line 1844
    if-eqz v6, :cond_61

    .line 1845
    .line 1846
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v10

    .line 1850
    if-eqz v10, :cond_60

    .line 1851
    .line 1852
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Landroidx/compose/ui/platform/AndroidClipboardManager;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v10

    .line 1856
    iget-object v10, v10, Landroidx/compose/ui/platform/AndroidClipboardManager;->clipboardManager:Landroid/content/ClipboardManager;

    .line 1857
    .line 1858
    invoke-virtual {v10}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v10

    .line 1862
    if-eqz v10, :cond_5f

    .line 1863
    .line 1864
    const-string/jumbo v13, "text/*"

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v10, v13}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v10

    .line 1871
    goto :goto_36

    .line 1872
    :cond_5f
    const/4 v10, 0x0

    .line 1873
    :goto_36
    if-eqz v10, :cond_60

    .line 1874
    .line 1875
    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1876
    .line 1877
    const v13, 0x8000

    .line 1878
    .line 1879
    .line 1880
    iget-object v6, v6, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1881
    .line 1882
    const/4 v14, 0x0

    .line 1883
    invoke-direct {v10, v14, v13, v6, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v11, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1887
    .line 1888
    .line 1889
    :cond_60
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1890
    .line 1891
    :cond_61
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getIterableTextForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v6

    .line 1895
    if-eqz v6, :cond_63

    .line 1896
    .line 1897
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1898
    .line 1899
    .line 1900
    move-result v6

    .line 1901
    if-nez v6, :cond_62

    .line 1902
    .line 1903
    goto :goto_37

    .line 1904
    :cond_62
    const/4 v6, 0x0

    .line 1905
    goto :goto_38

    .line 1906
    :cond_63
    :goto_37
    const/4 v6, 0x1

    .line 1907
    :goto_38
    if-nez v6, :cond_6a

    .line 1908
    .line 1909
    invoke-virtual {v12, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getAccessibilitySelectionStart(Landroidx/compose/ui/semantics/SemanticsNode;)I

    .line 1910
    .line 1911
    .line 1912
    move-result v6

    .line 1913
    invoke-virtual {v12, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getAccessibilitySelectionEnd(Landroidx/compose/ui/semantics/SemanticsNode;)I

    .line 1914
    .line 1915
    .line 1916
    move-result v10

    .line 1917
    invoke-virtual {v3, v6, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 1918
    .line 1919
    .line 1920
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsActions;->SetSelection:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1921
    .line 1922
    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v6

    .line 1926
    check-cast v6, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1927
    .line 1928
    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1929
    .line 1930
    if-eqz v6, :cond_64

    .line 1931
    .line 1932
    iget-object v6, v6, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1933
    .line 1934
    goto :goto_39

    .line 1935
    :cond_64
    const/4 v6, 0x0

    .line 1936
    :goto_39
    const/high16 v13, 0x20000

    .line 1937
    .line 1938
    const/4 v14, 0x0

    .line 1939
    invoke-direct {v10, v14, v13, v6, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v11, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1943
    .line 1944
    .line 1945
    const/16 v6, 0x100

    .line 1946
    .line 1947
    invoke-virtual {v11, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 1948
    .line 1949
    .line 1950
    const/16 v6, 0x200

    .line 1951
    .line 1952
    invoke-virtual {v11, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 1953
    .line 1954
    .line 1955
    const/16 v6, 0xb

    .line 1956
    .line 1957
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 1958
    .line 1959
    .line 1960
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentDescription:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1961
    .line 1962
    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v6

    .line 1966
    check-cast v6, Ljava/util/List;

    .line 1967
    .line 1968
    if-eqz v6, :cond_66

    .line 1969
    .line 1970
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1971
    .line 1972
    .line 1973
    move-result v6

    .line 1974
    if-eqz v6, :cond_65

    .line 1975
    .line 1976
    goto :goto_3a

    .line 1977
    :cond_65
    const/4 v6, 0x0

    .line 1978
    goto :goto_3b

    .line 1979
    :cond_66
    :goto_3a
    const/4 v6, 0x1

    .line 1980
    :goto_3b
    if-eqz v6, :cond_6a

    .line 1981
    .line 1982
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsActions;->GetTextLayoutResult:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1983
    .line 1984
    invoke-virtual {v2, v6}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v6

    .line 1988
    if-eqz v6, :cond_6a

    .line 1989
    .line 1990
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->EditableText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1991
    .line 1992
    iget-object v10, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 1993
    .line 1994
    invoke-virtual {v10, v6}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v6

    .line 1998
    if-eqz v6, :cond_67

    .line 1999
    .line 2000
    invoke-static {v4, v9}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v6

    .line 2004
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2005
    .line 2006
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2007
    .line 2008
    .line 2009
    move-result v6

    .line 2010
    if-nez v6, :cond_67

    .line 2011
    .line 2012
    move-object/from16 v10, v27

    .line 2013
    .line 2014
    goto :goto_3d

    .line 2015
    :cond_67
    sget-object v6, Landroidx/compose/ui/platform/AndroidComposeView$getFocusedRect$1;->INSTANCE$4:Landroidx/compose/ui/platform/AndroidComposeView$getFocusedRect$1;

    .line 2016
    .line 2017
    move-object/from16 v10, v27

    .line 2018
    .line 2019
    invoke-static {v10, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->findClosestParentNode(Landroidx/compose/ui/node/LayoutNode;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/node/LayoutNode;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v6

    .line 2023
    if-eqz v6, :cond_69

    .line 2024
    .line 2025
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v6

    .line 2029
    if-eqz v6, :cond_68

    .line 2030
    .line 2031
    invoke-static {v6, v9}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v6

    .line 2035
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2036
    .line 2037
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v6

    .line 2041
    goto :goto_3c

    .line 2042
    :cond_68
    const/4 v6, 0x0

    .line 2043
    :goto_3c
    if-nez v6, :cond_69

    .line 2044
    .line 2045
    :goto_3d
    const/4 v6, 0x1

    .line 2046
    goto :goto_3e

    .line 2047
    :cond_69
    const/4 v6, 0x0

    .line 2048
    :goto_3e
    if-nez v6, :cond_6b

    .line 2049
    .line 2050
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 2051
    .line 2052
    .line 2053
    move-result v3

    .line 2054
    or-int/lit8 v3, v3, 0x14

    .line 2055
    .line 2056
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2057
    .line 2058
    .line 2059
    goto :goto_3f

    .line 2060
    :cond_6a
    move-object/from16 v10, v27

    .line 2061
    .line 2062
    :cond_6b
    :goto_3f
    new-instance v3, Ljava/util/ArrayList;

    .line 2063
    .line 2064
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2065
    .line 2066
    .line 2067
    const-string v6, "androidx.compose.ui.semantics.id"

    .line 2068
    .line 2069
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getText()Ljava/lang/CharSequence;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v6

    .line 2076
    if-eqz v6, :cond_6d

    .line 2077
    .line 2078
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 2079
    .line 2080
    .line 2081
    move-result v6

    .line 2082
    if-nez v6, :cond_6c

    .line 2083
    .line 2084
    goto :goto_40

    .line 2085
    :cond_6c
    const/4 v6, 0x0

    .line 2086
    goto :goto_41

    .line 2087
    :cond_6d
    :goto_40
    const/4 v6, 0x1

    .line 2088
    :goto_41
    if-nez v6, :cond_6e

    .line 2089
    .line 2090
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsActions;->GetTextLayoutResult:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2091
    .line 2092
    invoke-virtual {v2, v6}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 2093
    .line 2094
    .line 2095
    move-result v6

    .line 2096
    if-eqz v6, :cond_6e

    .line 2097
    .line 2098
    const-string v6, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 2099
    .line 2100
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    :cond_6e
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->TestTag:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2104
    .line 2105
    invoke-virtual {v2, v6}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v6

    .line 2109
    if-eqz v6, :cond_6f

    .line 2110
    .line 2111
    const-string v6, "androidx.compose.ui.semantics.testTag"

    .line 2112
    .line 2113
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2114
    .line 2115
    .line 2116
    :cond_6f
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->Shape:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2117
    .line 2118
    invoke-virtual {v2, v6}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v2

    .line 2122
    if-eqz v2, :cond_70

    .line 2123
    .line 2124
    const-string v2, "androidx.compose.ui.semantics.shapeType"

    .line 2125
    .line 2126
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2127
    .line 2128
    .line 2129
    const-string v2, "androidx.compose.ui.semantics.shapeRect"

    .line 2130
    .line 2131
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2132
    .line 2133
    .line 2134
    const-string v2, "androidx.compose.ui.semantics.shapeCorners"

    .line 2135
    .line 2136
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2137
    .line 2138
    .line 2139
    const-string v2, "androidx.compose.ui.semantics.shapeRegion"

    .line 2140
    .line 2141
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    :cond_70
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    .line 2145
    .line 2146
    .line 2147
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->ProgressBarRangeInfo:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2148
    .line 2149
    invoke-static {v4, v2}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v2

    .line 2153
    check-cast v2, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 2154
    .line 2155
    if-eqz v2, :cond_74

    .line 2156
    .line 2157
    iget-object v3, v2, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->range:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 2158
    .line 2159
    iget v6, v2, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->current:F

    .line 2160
    .line 2161
    sget-object v9, Landroidx/compose/ui/semantics/SemanticsActions;->SetProgress:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2162
    .line 2163
    iget-object v13, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 2164
    .line 2165
    invoke-virtual {v13, v9}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v13

    .line 2169
    if-eqz v13, :cond_71

    .line 2170
    .line 2171
    const-string v13, "android.widget.SeekBar"

    .line 2172
    .line 2173
    invoke-virtual {v11, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/String;)V

    .line 2174
    .line 2175
    .line 2176
    goto :goto_42

    .line 2177
    :cond_71
    const-string v13, "android.widget.ProgressBar"

    .line 2178
    .line 2179
    invoke-virtual {v11, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/String;)V

    .line 2180
    .line 2181
    .line 2182
    :goto_42
    sget-object v13, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->Indeterminate:Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 2183
    .line 2184
    if-eq v2, v13, :cond_72

    .line 2185
    .line 2186
    invoke-interface {v3}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v13

    .line 2190
    check-cast v13, Ljava/lang/Number;

    .line 2191
    .line 2192
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 2193
    .line 2194
    .line 2195
    move-result v13

    .line 2196
    invoke-interface {v3}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v3

    .line 2200
    check-cast v3, Ljava/lang/Number;

    .line 2201
    .line 2202
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2203
    .line 2204
    .line 2205
    move-result v3

    .line 2206
    new-instance v14, Lcoil3/Extras$Key;

    .line 2207
    .line 2208
    const/4 v15, 0x1

    .line 2209
    invoke-static {v15, v13, v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v3

    .line 2213
    invoke-direct {v14, v3}, Lcoil3/Extras$Key;-><init>(Ljava/lang/Object;)V

    .line 2214
    .line 2215
    .line 2216
    iget-object v3, v14, Lcoil3/Extras$Key;->default:Ljava/lang/Object;

    .line 2217
    .line 2218
    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2219
    .line 2220
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 2221
    .line 2222
    .line 2223
    :cond_72
    iget-object v3, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 2224
    .line 2225
    invoke-virtual {v3, v9}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v3

    .line 2229
    if-eqz v3, :cond_74

    .line 2230
    .line 2231
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 2232
    .line 2233
    .line 2234
    move-result v3

    .line 2235
    if-eqz v3, :cond_74

    .line 2236
    .line 2237
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getRange()Lkotlin/ranges/ClosedFloatingPointRange;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v3

    .line 2241
    invoke-interface {v3}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v3

    .line 2245
    check-cast v3, Ljava/lang/Number;

    .line 2246
    .line 2247
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2248
    .line 2249
    .line 2250
    move-result v3

    .line 2251
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getRange()Lkotlin/ranges/ClosedFloatingPointRange;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v4

    .line 2255
    invoke-interface {v4}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v4

    .line 2259
    check-cast v4, Ljava/lang/Number;

    .line 2260
    .line 2261
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2262
    .line 2263
    .line 2264
    move-result v4

    .line 2265
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 2266
    .line 2267
    .line 2268
    move-result v3

    .line 2269
    cmpg-float v3, v6, v3

    .line 2270
    .line 2271
    if-gez v3, :cond_73

    .line 2272
    .line 2273
    sget-object v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_FORWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2274
    .line 2275
    invoke-virtual {v11, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2276
    .line 2277
    .line 2278
    :cond_73
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getRange()Lkotlin/ranges/ClosedFloatingPointRange;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v3

    .line 2282
    invoke-interface {v3}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v3

    .line 2286
    check-cast v3, Ljava/lang/Number;

    .line 2287
    .line 2288
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2289
    .line 2290
    .line 2291
    move-result v3

    .line 2292
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getRange()Lkotlin/ranges/ClosedFloatingPointRange;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v2

    .line 2296
    invoke-interface {v2}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v2

    .line 2300
    check-cast v2, Ljava/lang/Number;

    .line 2301
    .line 2302
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2303
    .line 2304
    .line 2305
    move-result v2

    .line 2306
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 2307
    .line 2308
    .line 2309
    move-result v2

    .line 2310
    cmpl-float v2, v6, v2

    .line 2311
    .line 2312
    if-lez v2, :cond_74

    .line 2313
    .line 2314
    sget-object v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_BACKWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2315
    .line 2316
    invoke-virtual {v11, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2317
    .line 2318
    .line 2319
    :cond_74
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2320
    .line 2321
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 2322
    .line 2323
    .line 2324
    move-result v3

    .line 2325
    if-eqz v3, :cond_75

    .line 2326
    .line 2327
    iget-object v3, v7, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2328
    .line 2329
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->SetProgress:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2330
    .line 2331
    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v3

    .line 2335
    check-cast v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2336
    .line 2337
    if-eqz v3, :cond_75

    .line 2338
    .line 2339
    new-instance v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2340
    .line 2341
    const v6, 0x102003d

    .line 2342
    .line 2343
    .line 2344
    iget-object v3, v3, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 2345
    .line 2346
    const/4 v14, 0x0

    .line 2347
    invoke-direct {v4, v14, v6, v3, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v11, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2351
    .line 2352
    .line 2353
    :cond_75
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v3

    .line 2357
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->CollectionInfo:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2358
    .line 2359
    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v3

    .line 2363
    check-cast v3, Landroidx/compose/ui/semantics/CollectionInfo;

    .line 2364
    .line 2365
    if-eqz v3, :cond_76

    .line 2366
    .line 2367
    iget v4, v3, Landroidx/compose/ui/semantics/CollectionInfo;->rowCount:I

    .line 2368
    .line 2369
    iget v3, v3, Landroidx/compose/ui/semantics/CollectionInfo;->columnCount:I

    .line 2370
    .line 2371
    const/4 v6, 0x0

    .line 2372
    invoke-static {v4, v3, v6, v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v3

    .line 2376
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 2377
    .line 2378
    .line 2379
    goto :goto_47

    .line 2380
    :cond_76
    new-instance v3, Ljava/util/ArrayList;

    .line 2381
    .line 2382
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v4

    .line 2389
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->SelectableGroup:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2390
    .line 2391
    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v4

    .line 2395
    if-eqz v4, :cond_78

    .line 2396
    .line 2397
    const/4 v15, 0x4

    .line 2398
    invoke-static {v15, v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren$ui$default(ILandroidx/compose/ui/semantics/SemanticsNode;)Ljava/util/List;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v4

    .line 2402
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2403
    .line 2404
    .line 2405
    move-result v6

    .line 2406
    const/4 v9, 0x0

    .line 2407
    :goto_43
    if-ge v9, v6, :cond_78

    .line 2408
    .line 2409
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v13

    .line 2413
    check-cast v13, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 2414
    .line 2415
    invoke-virtual {v13}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v14

    .line 2419
    sget-object v15, Landroidx/compose/ui/semantics/SemanticsProperties;->Selected:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2420
    .line 2421
    iget-object v14, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 2422
    .line 2423
    invoke-virtual {v14, v15}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 2424
    .line 2425
    .line 2426
    move-result v14

    .line 2427
    if-eqz v14, :cond_77

    .line 2428
    .line 2429
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2430
    .line 2431
    .line 2432
    :cond_77
    add-int/lit8 v9, v9, 0x1

    .line 2433
    .line 2434
    goto :goto_43

    .line 2435
    :cond_78
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2436
    .line 2437
    .line 2438
    move-result v4

    .line 2439
    if-nez v4, :cond_7b

    .line 2440
    .line 2441
    invoke-static {v3}, Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt;->calculateIfHorizontallyStacked(Ljava/util/ArrayList;)Z

    .line 2442
    .line 2443
    .line 2444
    move-result v4

    .line 2445
    if-eqz v4, :cond_79

    .line 2446
    .line 2447
    const/4 v6, 0x1

    .line 2448
    goto :goto_44

    .line 2449
    :cond_79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2450
    .line 2451
    .line 2452
    move-result v6

    .line 2453
    :goto_44
    if-eqz v4, :cond_7a

    .line 2454
    .line 2455
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2456
    .line 2457
    .line 2458
    move-result v3

    .line 2459
    :goto_45
    const/4 v4, 0x0

    .line 2460
    goto :goto_46

    .line 2461
    :cond_7a
    const/4 v3, 0x1

    .line 2462
    goto :goto_45

    .line 2463
    :goto_46
    invoke-static {v6, v3, v4, v4}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v3

    .line 2467
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 2468
    .line 2469
    .line 2470
    :cond_7b
    :goto_47
    invoke-static {v7, v11}, Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt;->setCollectionItemInfo(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v3

    .line 2477
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->HorizontalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2478
    .line 2479
    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v3

    .line 2483
    check-cast v3, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 2484
    .line 2485
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v4

    .line 2489
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsActions;->ScrollBy:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2490
    .line 2491
    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v4

    .line 2495
    check-cast v4, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2496
    .line 2497
    const/4 v6, 0x0

    .line 2498
    if-eqz v3, :cond_85

    .line 2499
    .line 2500
    if-eqz v4, :cond_85

    .line 2501
    .line 2502
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v9

    .line 2506
    sget-object v13, Landroidx/compose/ui/semantics/SemanticsProperties;->CollectionInfo:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2507
    .line 2508
    invoke-static {v9, v13}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v9

    .line 2512
    if-nez v9, :cond_7d

    .line 2513
    .line 2514
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v9

    .line 2518
    sget-object v13, Landroidx/compose/ui/semantics/SemanticsProperties;->SelectableGroup:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2519
    .line 2520
    invoke-static {v9, v13}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v9

    .line 2524
    if-eqz v9, :cond_7c

    .line 2525
    .line 2526
    goto :goto_48

    .line 2527
    :cond_7c
    const/4 v9, 0x0

    .line 2528
    goto :goto_49

    .line 2529
    :cond_7d
    :goto_48
    const/4 v9, 0x1

    .line 2530
    :goto_49
    if-nez v9, :cond_7e

    .line 2531
    .line 2532
    const-string v9, "android.widget.HorizontalScrollView"

    .line 2533
    .line 2534
    invoke-virtual {v11, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/String;)V

    .line 2535
    .line 2536
    .line 2537
    :cond_7e
    iget-object v9, v3, Landroidx/compose/ui/semantics/ScrollAxisRange;->maxValue:Lkotlin/jvm/functions/Function0;

    .line 2538
    .line 2539
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v9

    .line 2543
    check-cast v9, Ljava/lang/Number;

    .line 2544
    .line 2545
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 2546
    .line 2547
    .line 2548
    move-result v9

    .line 2549
    cmpl-float v9, v9, v6

    .line 2550
    .line 2551
    if-lez v9, :cond_7f

    .line 2552
    .line 2553
    const/4 v14, 0x1

    .line 2554
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2555
    .line 2556
    .line 2557
    :cond_7f
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 2558
    .line 2559
    .line 2560
    move-result v9

    .line 2561
    if-eqz v9, :cond_85

    .line 2562
    .line 2563
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->populateAccessibilityNodeInfoProperties$canScrollForward(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z

    .line 2564
    .line 2565
    .line 2566
    move-result v9

    .line 2567
    if-eqz v9, :cond_82

    .line 2568
    .line 2569
    sget-object v9, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_FORWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2570
    .line 2571
    invoke-virtual {v11, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2572
    .line 2573
    .line 2574
    iget-object v9, v10, Landroidx/compose/ui/node/LayoutNode;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2575
    .line 2576
    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2577
    .line 2578
    if-ne v9, v13, :cond_80

    .line 2579
    .line 2580
    const/4 v9, 0x1

    .line 2581
    goto :goto_4a

    .line 2582
    :cond_80
    const/4 v9, 0x0

    .line 2583
    :goto_4a
    if-nez v9, :cond_81

    .line 2584
    .line 2585
    sget-object v9, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_RIGHT:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2586
    .line 2587
    goto :goto_4b

    .line 2588
    :cond_81
    sget-object v9, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_LEFT:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2589
    .line 2590
    :goto_4b
    invoke-virtual {v11, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2591
    .line 2592
    .line 2593
    :cond_82
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->populateAccessibilityNodeInfoProperties$canScrollBackward(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z

    .line 2594
    .line 2595
    .line 2596
    move-result v3

    .line 2597
    if-eqz v3, :cond_85

    .line 2598
    .line 2599
    sget-object v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_BACKWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2600
    .line 2601
    invoke-virtual {v11, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2602
    .line 2603
    .line 2604
    iget-object v3, v10, Landroidx/compose/ui/node/LayoutNode;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2605
    .line 2606
    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2607
    .line 2608
    if-ne v3, v9, :cond_83

    .line 2609
    .line 2610
    const/4 v3, 0x1

    .line 2611
    goto :goto_4c

    .line 2612
    :cond_83
    const/4 v3, 0x0

    .line 2613
    :goto_4c
    if-nez v3, :cond_84

    .line 2614
    .line 2615
    sget-object v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_LEFT:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2616
    .line 2617
    goto :goto_4d

    .line 2618
    :cond_84
    sget-object v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_RIGHT:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2619
    .line 2620
    :goto_4d
    invoke-virtual {v11, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2621
    .line 2622
    .line 2623
    :cond_85
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v3

    .line 2627
    sget-object v9, Landroidx/compose/ui/semantics/SemanticsProperties;->VerticalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2628
    .line 2629
    invoke-static {v3, v9}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v3

    .line 2633
    check-cast v3, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 2634
    .line 2635
    if-eqz v3, :cond_8b

    .line 2636
    .line 2637
    if-eqz v4, :cond_8b

    .line 2638
    .line 2639
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v4

    .line 2643
    sget-object v9, Landroidx/compose/ui/semantics/SemanticsProperties;->CollectionInfo:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2644
    .line 2645
    invoke-static {v4, v9}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v4

    .line 2649
    if-nez v4, :cond_87

    .line 2650
    .line 2651
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v4

    .line 2655
    sget-object v9, Landroidx/compose/ui/semantics/SemanticsProperties;->SelectableGroup:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2656
    .line 2657
    invoke-static {v4, v9}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v4

    .line 2661
    if-eqz v4, :cond_86

    .line 2662
    .line 2663
    goto :goto_4e

    .line 2664
    :cond_86
    const/4 v4, 0x0

    .line 2665
    goto :goto_4f

    .line 2666
    :cond_87
    :goto_4e
    const/4 v4, 0x1

    .line 2667
    :goto_4f
    if-nez v4, :cond_88

    .line 2668
    .line 2669
    const-string v4, "android.widget.ScrollView"

    .line 2670
    .line 2671
    invoke-virtual {v11, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/String;)V

    .line 2672
    .line 2673
    .line 2674
    :cond_88
    iget-object v4, v3, Landroidx/compose/ui/semantics/ScrollAxisRange;->maxValue:Lkotlin/jvm/functions/Function0;

    .line 2675
    .line 2676
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v4

    .line 2680
    check-cast v4, Ljava/lang/Number;

    .line 2681
    .line 2682
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2683
    .line 2684
    .line 2685
    move-result v4

    .line 2686
    cmpl-float v4, v4, v6

    .line 2687
    .line 2688
    if-lez v4, :cond_89

    .line 2689
    .line 2690
    const/4 v14, 0x1

    .line 2691
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2692
    .line 2693
    .line 2694
    :cond_89
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 2695
    .line 2696
    .line 2697
    move-result v4

    .line 2698
    if-eqz v4, :cond_8b

    .line 2699
    .line 2700
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->populateAccessibilityNodeInfoProperties$canScrollForward(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z

    .line 2701
    .line 2702
    .line 2703
    move-result v4

    .line 2704
    if-eqz v4, :cond_8a

    .line 2705
    .line 2706
    sget-object v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_FORWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2707
    .line 2708
    invoke-virtual {v11, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2709
    .line 2710
    .line 2711
    sget-object v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_DOWN:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2712
    .line 2713
    invoke-virtual {v11, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2714
    .line 2715
    .line 2716
    :cond_8a
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->populateAccessibilityNodeInfoProperties$canScrollBackward(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z

    .line 2717
    .line 2718
    .line 2719
    move-result v3

    .line 2720
    if-eqz v3, :cond_8b

    .line 2721
    .line 2722
    sget-object v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_BACKWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2723
    .line 2724
    invoke-virtual {v11, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2725
    .line 2726
    .line 2727
    sget-object v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_UP:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2728
    .line 2729
    invoke-virtual {v11, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2730
    .line 2731
    .line 2732
    :cond_8b
    const/16 v3, 0x1d

    .line 2733
    .line 2734
    if-lt v2, v3, :cond_91

    .line 2735
    .line 2736
    iget-object v3, v7, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2737
    .line 2738
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->Role:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2739
    .line 2740
    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v4

    .line 2744
    check-cast v4, Landroidx/compose/ui/semantics/Role;

    .line 2745
    .line 2746
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 2747
    .line 2748
    .line 2749
    move-result v6

    .line 2750
    if-eqz v6, :cond_91

    .line 2751
    .line 2752
    if-nez v4, :cond_8c

    .line 2753
    .line 2754
    goto :goto_50

    .line 2755
    :cond_8c
    iget v4, v4, Landroidx/compose/ui/semantics/Role;->value:I

    .line 2756
    .line 2757
    const/16 v6, 0x8

    .line 2758
    .line 2759
    if-ne v4, v6, :cond_8d

    .line 2760
    .line 2761
    goto :goto_52

    .line 2762
    :cond_8d
    :goto_50
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->PageUp:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2763
    .line 2764
    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v4

    .line 2768
    check-cast v4, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2769
    .line 2770
    if-eqz v4, :cond_8e

    .line 2771
    .line 2772
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2773
    .line 2774
    const v9, 0x1020046

    .line 2775
    .line 2776
    .line 2777
    iget-object v4, v4, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 2778
    .line 2779
    const/4 v14, 0x0

    .line 2780
    invoke-direct {v6, v14, v9, v4, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 2781
    .line 2782
    .line 2783
    invoke-virtual {v11, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2784
    .line 2785
    .line 2786
    goto :goto_51

    .line 2787
    :cond_8e
    const/4 v14, 0x0

    .line 2788
    :goto_51
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->PageDown:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2789
    .line 2790
    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v4

    .line 2794
    check-cast v4, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2795
    .line 2796
    if-eqz v4, :cond_8f

    .line 2797
    .line 2798
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2799
    .line 2800
    const v9, 0x1020047

    .line 2801
    .line 2802
    .line 2803
    iget-object v4, v4, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 2804
    .line 2805
    invoke-direct {v6, v14, v9, v4, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 2806
    .line 2807
    .line 2808
    invoke-virtual {v11, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2809
    .line 2810
    .line 2811
    :cond_8f
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->PageLeft:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2812
    .line 2813
    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v4

    .line 2817
    check-cast v4, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2818
    .line 2819
    if-eqz v4, :cond_90

    .line 2820
    .line 2821
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2822
    .line 2823
    const v9, 0x1020048

    .line 2824
    .line 2825
    .line 2826
    iget-object v4, v4, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 2827
    .line 2828
    invoke-direct {v6, v14, v9, v4, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 2829
    .line 2830
    .line 2831
    invoke-virtual {v11, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2832
    .line 2833
    .line 2834
    :cond_90
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->PageRight:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2835
    .line 2836
    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v3

    .line 2840
    check-cast v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2841
    .line 2842
    if-eqz v3, :cond_91

    .line 2843
    .line 2844
    new-instance v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2845
    .line 2846
    const v6, 0x1020049

    .line 2847
    .line 2848
    .line 2849
    iget-object v3, v3, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 2850
    .line 2851
    invoke-direct {v4, v14, v6, v3, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 2852
    .line 2853
    .line 2854
    invoke-virtual {v11, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2855
    .line 2856
    .line 2857
    :cond_91
    :goto_52
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v3

    .line 2861
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->PaneTitle:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2862
    .line 2863
    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v3

    .line 2867
    check-cast v3, Ljava/lang/CharSequence;

    .line 2868
    .line 2869
    if-lt v2, v8, :cond_92

    .line 2870
    .line 2871
    invoke-static {v1, v3}, Landroidx/core/view/DisplayCutoutCompat$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 2872
    .line 2873
    .line 2874
    goto :goto_53

    .line 2875
    :cond_92
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v2

    .line 2879
    const-string v4, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    .line 2880
    .line 2881
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 2882
    .line 2883
    .line 2884
    :goto_53
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 2885
    .line 2886
    .line 2887
    move-result v2

    .line 2888
    if-eqz v2, :cond_9e

    .line 2889
    .line 2890
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v2

    .line 2894
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->Expand:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2895
    .line 2896
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v2

    .line 2900
    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2901
    .line 2902
    if-eqz v2, :cond_93

    .line 2903
    .line 2904
    new-instance v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2905
    .line 2906
    const/high16 v4, 0x40000

    .line 2907
    .line 2908
    iget-object v2, v2, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 2909
    .line 2910
    invoke-direct {v3, v4, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 2911
    .line 2912
    .line 2913
    invoke-virtual {v11, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2914
    .line 2915
    .line 2916
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2917
    .line 2918
    :cond_93
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v2

    .line 2922
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->Collapse:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2923
    .line 2924
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v2

    .line 2928
    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2929
    .line 2930
    if-eqz v2, :cond_94

    .line 2931
    .line 2932
    new-instance v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2933
    .line 2934
    const/high16 v4, 0x80000

    .line 2935
    .line 2936
    iget-object v2, v2, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 2937
    .line 2938
    invoke-direct {v3, v4, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 2939
    .line 2940
    .line 2941
    invoke-virtual {v11, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2942
    .line 2943
    .line 2944
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2945
    .line 2946
    :cond_94
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v2

    .line 2950
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->Dismiss:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2951
    .line 2952
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v2

    .line 2956
    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2957
    .line 2958
    if-eqz v2, :cond_95

    .line 2959
    .line 2960
    new-instance v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2961
    .line 2962
    const/high16 v4, 0x100000

    .line 2963
    .line 2964
    iget-object v2, v2, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 2965
    .line 2966
    invoke-direct {v3, v4, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 2967
    .line 2968
    .line 2969
    invoke-virtual {v11, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2970
    .line 2971
    .line 2972
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2973
    .line 2974
    :cond_95
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v2

    .line 2978
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->CustomActions:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2979
    .line 2980
    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 2981
    .line 2982
    invoke-virtual {v2, v3}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 2983
    .line 2984
    .line 2985
    move-result v2

    .line 2986
    if-eqz v2, :cond_9e

    .line 2987
    .line 2988
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v2

    .line 2992
    invoke-virtual {v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v2

    .line 2996
    check-cast v2, Ljava/util/List;

    .line 2997
    .line 2998
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2999
    .line 3000
    .line 3001
    move-result v3

    .line 3002
    move-object/from16 v4, v19

    .line 3003
    .line 3004
    iget v6, v4, Landroidx/collection/IntList;->_size:I

    .line 3005
    .line 3006
    if-ge v3, v6, :cond_9d

    .line 3007
    .line 3008
    new-instance v3, Landroidx/collection/SparseArrayCompat;

    .line 3009
    .line 3010
    const/4 v10, 0x0

    .line 3011
    invoke-direct {v3, v10}, Landroidx/collection/SparseArrayCompat;-><init>(I)V

    .line 3012
    .line 3013
    .line 3014
    invoke-static {}, Landroidx/collection/ObjectIntMapKt;->mutableObjectIntMapOf()Landroidx/collection/MutableObjectIntMap;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v6

    .line 3018
    move-object/from16 v9, v17

    .line 3019
    .line 3020
    iget-object v13, v9, Landroidx/collection/SparseArrayCompat;->keys:[I

    .line 3021
    .line 3022
    iget v14, v9, Landroidx/collection/SparseArrayCompat;->size:I

    .line 3023
    .line 3024
    invoke-static {v13, v14, v5}, Landroidx/collection/internal/RuntimeHelpersKt;->binarySearch([III)I

    .line 3025
    .line 3026
    .line 3027
    move-result v13

    .line 3028
    if-ltz v13, :cond_96

    .line 3029
    .line 3030
    const/4 v13, 0x1

    .line 3031
    goto :goto_54

    .line 3032
    :cond_96
    move v13, v10

    .line 3033
    :goto_54
    if-eqz v13, :cond_9b

    .line 3034
    .line 3035
    invoke-virtual {v9, v5}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v13

    .line 3039
    check-cast v13, Landroidx/collection/MutableObjectIntMap;

    .line 3040
    .line 3041
    new-instance v14, Landroidx/collection/MutableIntList;

    .line 3042
    .line 3043
    invoke-direct {v14}, Landroidx/collection/MutableIntList;-><init>()V

    .line 3044
    .line 3045
    .line 3046
    iget-object v15, v4, Landroidx/collection/IntList;->content:[I

    .line 3047
    .line 3048
    iget v4, v4, Landroidx/collection/IntList;->_size:I

    .line 3049
    .line 3050
    :goto_55
    if-ge v10, v4, :cond_97

    .line 3051
    .line 3052
    aget v8, v15, v10

    .line 3053
    .line 3054
    invoke-virtual {v14, v8}, Landroidx/collection/MutableIntList;->add(I)V

    .line 3055
    .line 3056
    .line 3057
    add-int/lit8 v10, v10, 0x1

    .line 3058
    .line 3059
    const/16 v8, 0x1c

    .line 3060
    .line 3061
    goto :goto_55

    .line 3062
    :cond_97
    new-instance v4, Ljava/util/ArrayList;

    .line 3063
    .line 3064
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3065
    .line 3066
    .line 3067
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 3068
    .line 3069
    .line 3070
    move-result v8

    .line 3071
    const/4 v10, 0x0

    .line 3072
    :goto_56
    if-ge v10, v8, :cond_9a

    .line 3073
    .line 3074
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v15

    .line 3078
    check-cast v15, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    .line 3079
    .line 3080
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3081
    .line 3082
    .line 3083
    move/from16 v16, v8

    .line 3084
    .line 3085
    invoke-virtual {v15}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v8

    .line 3089
    invoke-virtual {v13, v8}, Landroidx/collection/ObjectIntMap;->findKeyIndex(Ljava/lang/Object;)I

    .line 3090
    .line 3091
    .line 3092
    move-result v8

    .line 3093
    if-ltz v8, :cond_98

    .line 3094
    .line 3095
    const/4 v8, 0x1

    .line 3096
    goto :goto_57

    .line 3097
    :cond_98
    const/4 v8, 0x0

    .line 3098
    :goto_57
    if-eqz v8, :cond_99

    .line 3099
    .line 3100
    invoke-virtual {v15}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v8

    .line 3104
    invoke-virtual {v13, v8}, Landroidx/collection/ObjectIntMap;->get(Ljava/lang/Object;)I

    .line 3105
    .line 3106
    .line 3107
    move-result v8

    .line 3108
    move/from16 v17, v10

    .line 3109
    .line 3110
    invoke-virtual {v15}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v10

    .line 3114
    invoke-virtual {v3, v8, v10}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 3115
    .line 3116
    .line 3117
    invoke-virtual {v15}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v10

    .line 3121
    invoke-virtual {v6, v8, v10}, Landroidx/collection/MutableObjectIntMap;->set(ILjava/lang/Object;)V

    .line 3122
    .line 3123
    .line 3124
    invoke-virtual {v14, v8}, Landroidx/collection/MutableIntList;->remove(I)V

    .line 3125
    .line 3126
    .line 3127
    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 3128
    .line 3129
    invoke-virtual {v15}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v15

    .line 3133
    invoke-direct {v10, v8, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 3134
    .line 3135
    .line 3136
    invoke-virtual {v11, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 3137
    .line 3138
    .line 3139
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3140
    .line 3141
    goto :goto_58

    .line 3142
    :cond_99
    move/from16 v17, v10

    .line 3143
    .line 3144
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3145
    .line 3146
    .line 3147
    :goto_58
    add-int/lit8 v10, v17, 0x1

    .line 3148
    .line 3149
    move/from16 v8, v16

    .line 3150
    .line 3151
    goto :goto_56

    .line 3152
    :cond_9a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3153
    .line 3154
    .line 3155
    move-result v2

    .line 3156
    const/4 v8, 0x0

    .line 3157
    :goto_59
    if-ge v8, v2, :cond_9c

    .line 3158
    .line 3159
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v10

    .line 3163
    check-cast v10, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    .line 3164
    .line 3165
    invoke-virtual {v14, v8}, Landroidx/collection/IntList;->get(I)I

    .line 3166
    .line 3167
    .line 3168
    move-result v13

    .line 3169
    invoke-virtual {v10}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v15

    .line 3173
    invoke-virtual {v3, v13, v15}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 3174
    .line 3175
    .line 3176
    invoke-virtual {v10}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v15

    .line 3180
    invoke-virtual {v6, v13, v15}, Landroidx/collection/MutableObjectIntMap;->set(ILjava/lang/Object;)V

    .line 3181
    .line 3182
    .line 3183
    new-instance v15, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 3184
    .line 3185
    invoke-virtual {v10}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    .line 3186
    .line 3187
    .line 3188
    move-result-object v10

    .line 3189
    invoke-direct {v15, v13, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 3190
    .line 3191
    .line 3192
    invoke-virtual {v11, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 3193
    .line 3194
    .line 3195
    add-int/lit8 v8, v8, 0x1

    .line 3196
    .line 3197
    goto :goto_59

    .line 3198
    :cond_9b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 3199
    .line 3200
    .line 3201
    move-result v8

    .line 3202
    const/4 v10, 0x0

    .line 3203
    :goto_5a
    if-ge v10, v8, :cond_9c

    .line 3204
    .line 3205
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v13

    .line 3209
    check-cast v13, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    .line 3210
    .line 3211
    invoke-virtual {v4, v10}, Landroidx/collection/IntList;->get(I)I

    .line 3212
    .line 3213
    .line 3214
    move-result v14

    .line 3215
    invoke-virtual {v13}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v15

    .line 3219
    invoke-virtual {v3, v14, v15}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 3220
    .line 3221
    .line 3222
    invoke-virtual {v13}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v15

    .line 3226
    invoke-virtual {v6, v14, v15}, Landroidx/collection/MutableObjectIntMap;->set(ILjava/lang/Object;)V

    .line 3227
    .line 3228
    .line 3229
    new-instance v15, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 3230
    .line 3231
    invoke-virtual {v13}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v13

    .line 3235
    invoke-direct {v15, v14, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 3236
    .line 3237
    .line 3238
    invoke-virtual {v11, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 3239
    .line 3240
    .line 3241
    add-int/lit8 v10, v10, 0x1

    .line 3242
    .line 3243
    goto :goto_5a

    .line 3244
    :cond_9c
    iget-object v2, v12, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->actionIdToLabel:Landroidx/collection/SparseArrayCompat;

    .line 3245
    .line 3246
    invoke-virtual {v2, v5, v3}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 3247
    .line 3248
    .line 3249
    invoke-virtual {v9, v5, v6}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 3250
    .line 3251
    .line 3252
    goto :goto_5b

    .line 3253
    :cond_9d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3254
    .line 3255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3256
    .line 3257
    const-string v2, "Can\'t have more than "

    .line 3258
    .line 3259
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3260
    .line 3261
    .line 3262
    iget v2, v4, Landroidx/collection/IntList;->_size:I

    .line 3263
    .line 3264
    const-string v3, " custom actions for one widget"

    .line 3265
    .line 3266
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v1

    .line 3270
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3271
    .line 3272
    .line 3273
    throw v0

    .line 3274
    :cond_9e
    :goto_5b
    invoke-static {v7, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$isScreenReaderFocusable(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/content/res/Resources;)Z

    .line 3275
    .line 3276
    .line 3277
    move-result v0

    .line 3278
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3279
    .line 3280
    const/16 v3, 0x1c

    .line 3281
    .line 3282
    if-lt v2, v3, :cond_9f

    .line 3283
    .line 3284
    invoke-static {v1, v0}, Landroidx/core/view/DisplayCutoutCompat$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 3285
    .line 3286
    .line 3287
    goto :goto_5c

    .line 3288
    :cond_9f
    const/4 v14, 0x1

    .line 3289
    invoke-virtual {v11, v14, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBooleanProperty(IZ)V

    .line 3290
    .line 3291
    .line 3292
    :goto_5c
    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToBeforeMap:Landroidx/collection/MutableIntIntMap;

    .line 3293
    .line 3294
    invoke-virtual {v0, v5}, Landroidx/collection/IntIntMap;->getOrDefault(I)I

    .line 3295
    .line 3296
    .line 3297
    move-result v0

    .line 3298
    const/4 v9, -0x1

    .line 3299
    if-eq v0, v9, :cond_a1

    .line 3300
    .line 3301
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 3302
    .line 3303
    .line 3304
    move-result-object v2

    .line 3305
    invoke-static {v2, v0}, Landroidx/compose/ui/platform/InvertMatrixKt;->semanticsIdToView(Landroidx/compose/ui/platform/AndroidViewsHandler;I)Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 3306
    .line 3307
    .line 3308
    move-result-object v2

    .line 3309
    if-eqz v2, :cond_a0

    .line 3310
    .line 3311
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 3312
    .line 3313
    .line 3314
    move-object/from16 v2, v26

    .line 3315
    .line 3316
    goto :goto_5d

    .line 3317
    :cond_a0
    move-object/from16 v2, v26

    .line 3318
    .line 3319
    invoke-virtual {v1, v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 3320
    .line 3321
    .line 3322
    :goto_5d
    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->ExtraDataTestTraversalBeforeVal:Ljava/lang/String;

    .line 3323
    .line 3324
    const/4 v14, 0x0

    .line 3325
    invoke-virtual {v12, v5, v11, v0, v14}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->addExtraDataToAccessibilityNodeInfoHelper(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3326
    .line 3327
    .line 3328
    goto :goto_5e

    .line 3329
    :cond_a1
    move-object/from16 v2, v26

    .line 3330
    .line 3331
    const/4 v14, 0x0

    .line 3332
    :goto_5e
    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToAfterMap:Landroidx/collection/MutableIntIntMap;

    .line 3333
    .line 3334
    invoke-virtual {v0, v5}, Landroidx/collection/IntIntMap;->getOrDefault(I)I

    .line 3335
    .line 3336
    .line 3337
    move-result v0

    .line 3338
    const/4 v9, -0x1

    .line 3339
    if-eq v0, v9, :cond_a2

    .line 3340
    .line 3341
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v2

    .line 3345
    invoke-static {v2, v0}, Landroidx/compose/ui/platform/InvertMatrixKt;->semanticsIdToView(Landroidx/compose/ui/platform/AndroidViewsHandler;I)Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 3346
    .line 3347
    .line 3348
    move-result-object v0

    .line 3349
    if-eqz v0, :cond_a2

    .line 3350
    .line 3351
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 3352
    .line 3353
    .line 3354
    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->ExtraDataTestTraversalAfterVal:Ljava/lang/String;

    .line 3355
    .line 3356
    invoke-virtual {v12, v5, v11, v0, v14}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->addExtraDataToAccessibilityNodeInfoHelper(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3357
    .line 3358
    .line 3359
    :cond_a2
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v0

    .line 3363
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;->AccessibilityClassName:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 3364
    .line 3365
    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v0

    .line 3369
    check-cast v0, Ljava/lang/String;

    .line 3370
    .line 3371
    if-eqz v0, :cond_a3

    .line 3372
    .line 3373
    invoke-virtual {v11, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/String;)V

    .line 3374
    .line 3375
    .line 3376
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3377
    .line 3378
    :cond_a3
    move-object v6, v11

    .line 3379
    :goto_5f
    iget-boolean v0, v12, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendingFocusAffectingEvent:Z

    .line 3380
    .line 3381
    if-eqz v0, :cond_a5

    .line 3382
    .line 3383
    iget v0, v12, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 3384
    .line 3385
    if-ne v5, v0, :cond_a4

    .line 3386
    .line 3387
    iput-object v6, v12, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentlyAccessibilityFocusedANI:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 3388
    .line 3389
    :cond_a4
    iget v0, v12, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->focusedVirtualViewId:I

    .line 3390
    .line 3391
    if-ne v5, v0, :cond_a5

    .line 3392
    .line 3393
    iput-object v6, v12, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentlyFocusedANI:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 3394
    .line 3395
    :cond_a5
    return-object v6

    .line 3396
    :cond_a6
    move v5, v1

    .line 3397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3398
    .line 3399
    const-string v1, "semanticsNode "

    .line 3400
    .line 3401
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3402
    .line 3403
    .line 3404
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3405
    .line 3406
    .line 3407
    const-string v1, " has null parent"

    .line 3408
    .line 3409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3410
    .line 3411
    .line 3412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3413
    .line 3414
    .line 3415
    move-result-object v0

    .line 3416
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    .line 3417
    .line 3418
    .line 3419
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 3420
    .line 3421
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 3422
    .line 3423
    .line 3424
    throw v0
.end method

.method public final findFocus(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->this$0:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget p1, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->createAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v1, "Unknown focus type: "

    .line 19
    .line 20
    invoke-static {p1, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    iget p1, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->focusedVirtualViewId:I

    .line 29
    .line 30
    const/high16 v0, -0x80000000

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->createAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    move-object/from16 v5, p0

    .line 13
    .line 14
    iget-object v6, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->this$0:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 15
    .line 16
    iget-object v7, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 17
    .line 18
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-virtual {v8, v0}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    check-cast v8, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    iget-object v11, v8, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->semanticsNode:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 31
    .line 32
    if-nez v11, :cond_1

    .line 33
    .line 34
    :cond_0
    :goto_0
    const/16 v19, 0x0

    .line 35
    .line 36
    goto/16 :goto_2b

    .line 37
    .line 38
    :cond_1
    iget-object v8, v11, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 39
    .line 40
    iget v10, v11, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 41
    .line 42
    iget-object v12, v11, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 43
    .line 44
    sget-object v13, Landroidx/compose/ui/semantics/SemanticsProperties;->IsSensitiveData:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 45
    .line 46
    invoke-static {v12, v13}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    iget-object v14, v12, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 51
    .line 52
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-eqz v13, :cond_2

    .line 59
    .line 60
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isRequestFromAccessibilityTool()Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-nez v13, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/16 v13, 0x40

    .line 68
    .line 69
    move/from16 v16, v3

    .line 70
    .line 71
    if-eq v1, v13, :cond_60

    .line 72
    .line 73
    const/16 v13, 0x80

    .line 74
    .line 75
    if-eq v1, v13, :cond_5e

    .line 76
    .line 77
    const/16 v13, 0x200

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    if-eq v1, v9, :cond_40

    .line 83
    .line 84
    if-eq v1, v13, :cond_40

    .line 85
    .line 86
    const/16 v9, 0x4000

    .line 87
    .line 88
    if-eq v1, v9, :cond_3f

    .line 89
    .line 90
    const/high16 v9, 0x20000

    .line 91
    .line 92
    if-eq v1, v9, :cond_3b

    .line 93
    .line 94
    invoke-static {v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/4 v3, 0x1

    .line 102
    if-eq v1, v3, :cond_39

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    if-eq v1, v3, :cond_38

    .line 106
    .line 107
    sparse-switch v1, :sswitch_data_0

    .line 108
    .line 109
    .line 110
    packed-switch v1, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    packed-switch v1, :pswitch_data_1

    .line 114
    .line 115
    .line 116
    iget-object v2, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->actionIdToLabel:Landroidx/collection/SparseArrayCompat;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroidx/collection/SparseArrayCompat;

    .line 123
    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/CharSequence;

    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->CustomActions:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 136
    .line 137
    invoke-static {v12, v1}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/util/List;

    .line 142
    .line 143
    if-nez v1, :cond_5

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const/4 v3, 0x0

    .line 151
    :goto_1
    if-ge v3, v2, :cond_0

    .line 152
    .line 153
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    .line 158
    .line 159
    iget-object v6, v4, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->label:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_6

    .line 166
    .line 167
    iget-object v0, v4, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->action:Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda19;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda19;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    return v0

    .line 180
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_0
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PageRight:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 184
    .line 185
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 190
    .line 191
    if-eqz v0, :cond_0

    .line 192
    .line 193
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 194
    .line 195
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    if-eqz v0, :cond_0

    .line 198
    .line 199
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    return v0

    .line 210
    :pswitch_1
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PageLeft:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 211
    .line 212
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 217
    .line 218
    if-eqz v0, :cond_0

    .line 219
    .line 220
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 221
    .line 222
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    if-eqz v0, :cond_0

    .line 225
    .line 226
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    return v0

    .line 237
    :pswitch_2
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PageDown:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 238
    .line 239
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 244
    .line 245
    if-eqz v0, :cond_0

    .line 246
    .line 247
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 248
    .line 249
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    if-eqz v0, :cond_0

    .line 252
    .line 253
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    return v0

    .line 264
    :pswitch_3
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PageUp:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 265
    .line 266
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 271
    .line 272
    if-eqz v0, :cond_0

    .line 273
    .line 274
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 275
    .line 276
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    if-eqz v0, :cond_0

    .line 279
    .line 280
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    return v0

    .line 291
    :sswitch_0
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->OnImeAction:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 292
    .line 293
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 298
    .line 299
    if-eqz v0, :cond_0

    .line 300
    .line 301
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 302
    .line 303
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    if-eqz v0, :cond_0

    .line 306
    .line 307
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    return v0

    .line 318
    :sswitch_1
    if-eqz v2, :cond_0

    .line 319
    .line 320
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 321
    .line 322
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_7

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_7
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->SetProgress:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 331
    .line 332
    invoke-static {v12, v1}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 337
    .line 338
    if-eqz v1, :cond_0

    .line 339
    .line 340
    iget-object v1, v1, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 341
    .line 342
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    if-eqz v1, :cond_0

    .line 345
    .line 346
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    return v0

    .line 365
    :sswitch_2
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_8

    .line 370
    .line 371
    iget-object v1, v0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 372
    .line 373
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->ScrollBy:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 374
    .line 375
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_8
    const/4 v1, 0x0

    .line 383
    :goto_2
    if-eqz v0, :cond_a

    .line 384
    .line 385
    if-eqz v1, :cond_9

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_8

    .line 393
    .line 394
    iget-object v1, v0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 395
    .line 396
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->ScrollBy:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 397
    .line 398
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_a
    :goto_3
    if-nez v0, :cond_b

    .line 406
    .line 407
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getBoundsInRoot()Landroidx/compose/ui/geometry/Rect;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v1, Landroid/graphics/Rect;

    .line 412
    .line 413
    iget v2, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 414
    .line 415
    float-to-double v2, v2

    .line 416
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 417
    .line 418
    .line 419
    move-result-wide v2

    .line 420
    double-to-float v2, v2

    .line 421
    float-to-int v2, v2

    .line 422
    iget v3, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 423
    .line 424
    float-to-double v3, v3

    .line 425
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 426
    .line 427
    .line 428
    move-result-wide v3

    .line 429
    double-to-float v3, v3

    .line 430
    float-to-int v3, v3

    .line 431
    iget v4, v0, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 432
    .line 433
    float-to-double v8, v4

    .line 434
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 435
    .line 436
    .line 437
    move-result-wide v8

    .line 438
    double-to-float v4, v8

    .line 439
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    iget v0, v0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 444
    .line 445
    float-to-double v8, v0

    .line 446
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 447
    .line 448
    .line 449
    move-result-wide v8

    .line 450
    double-to-float v0, v8

    .line 451
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    return v0

    .line 463
    :cond_b
    iget-object v2, v0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 464
    .line 465
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 466
    .line 467
    iget-object v3, v0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 468
    .line 469
    iget-object v3, v3, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 470
    .line 471
    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutKt;->boundsInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 476
    .line 477
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 478
    .line 479
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getParentLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const-wide/16 v6, 0x0

    .line 484
    .line 485
    if-eqz v0, :cond_c

    .line 486
    .line 487
    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator;

    .line 488
    .line 489
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/node/NodeCoordinator;->localToRoot-MK-Hz9U(J)J

    .line 490
    .line 491
    .line 492
    move-result-wide v9

    .line 493
    goto :goto_4

    .line 494
    :cond_c
    move-wide v9, v6

    .line 495
    :goto_4
    invoke-virtual {v3, v9, v10}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    if-eqz v3, :cond_e

    .line 504
    .line 505
    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    iget-boolean v4, v4, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 510
    .line 511
    if-eqz v4, :cond_d

    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_d
    const/4 v3, 0x0

    .line 515
    :goto_5
    if-eqz v3, :cond_e

    .line 516
    .line 517
    invoke-virtual {v3, v6, v7}, Landroidx/compose/ui/node/NodeCoordinator;->localToRoot-MK-Hz9U(J)J

    .line 518
    .line 519
    .line 520
    move-result-wide v3

    .line 521
    goto :goto_6

    .line 522
    :cond_e
    move-wide v3, v6

    .line 523
    :goto_6
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    if-eqz v9, :cond_f

    .line 528
    .line 529
    iget-wide v6, v9, Landroidx/compose/ui/layout/Placeable;->measuredSize:J

    .line 530
    .line 531
    :cond_f
    invoke-static {v6, v7}, Lcoil/ImageLoaders;->toSize-ozmzZPI(J)J

    .line 532
    .line 533
    .line 534
    move-result-wide v6

    .line 535
    invoke-static {v3, v4, v6, v7}, Lcoil3/util/UtilsKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->HorizontalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 540
    .line 541
    invoke-static {v2, v4}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 546
    .line 547
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->VerticalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 548
    .line 549
    invoke-static {v2, v4}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 554
    .line 555
    iget v2, v3, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 556
    .line 557
    iget v4, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 558
    .line 559
    sub-float/2addr v2, v4

    .line 560
    iget v4, v3, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 561
    .line 562
    iget v6, v0, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 563
    .line 564
    sub-float/2addr v4, v6

    .line 565
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    cmpg-float v6, v6, v7

    .line 574
    .line 575
    if-nez v6, :cond_11

    .line 576
    .line 577
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    cmpg-float v6, v6, v7

    .line 586
    .line 587
    if-gez v6, :cond_10

    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_10
    move v2, v4

    .line 591
    goto :goto_7

    .line 592
    :cond_11
    move/from16 v2, v16

    .line 593
    .line 594
    :goto_7
    iget-object v4, v8, Landroidx/compose/ui/node/LayoutNode;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 595
    .line 596
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 597
    .line 598
    if-ne v4, v6, :cond_12

    .line 599
    .line 600
    neg-float v2, v2

    .line 601
    :cond_12
    iget v4, v3, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 602
    .line 603
    iget v6, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 604
    .line 605
    sub-float/2addr v4, v6

    .line 606
    iget v3, v3, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 607
    .line 608
    iget v0, v0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 609
    .line 610
    sub-float/2addr v3, v0

    .line 611
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    cmpg-float v0, v0, v6

    .line 620
    .line 621
    if-nez v0, :cond_13

    .line 622
    .line 623
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    cmpg-float v0, v0, v6

    .line 632
    .line 633
    if-gez v0, :cond_14

    .line 634
    .line 635
    move v3, v4

    .line 636
    goto :goto_8

    .line 637
    :cond_13
    move/from16 v3, v16

    .line 638
    .line 639
    :cond_14
    :goto_8
    if-eqz v1, :cond_0

    .line 640
    .line 641
    iget-object v0, v1, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 642
    .line 643
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 644
    .line 645
    if-eqz v0, :cond_0

    .line 646
    .line 647
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Ljava/lang/Boolean;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    const/4 v3, 0x1

    .line 666
    if-ne v0, v3, :cond_0

    .line 667
    .line 668
    return v3

    .line 669
    :sswitch_3
    if-eqz v2, :cond_15

    .line 670
    .line 671
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 672
    .line 673
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    goto :goto_9

    .line 678
    :cond_15
    const/4 v3, 0x0

    .line 679
    :goto_9
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->SetText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 680
    .line 681
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 686
    .line 687
    if-eqz v0, :cond_0

    .line 688
    .line 689
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 690
    .line 691
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 692
    .line 693
    if-eqz v0, :cond_0

    .line 694
    .line 695
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 696
    .line 697
    if-nez v3, :cond_16

    .line 698
    .line 699
    const-string v3, ""

    .line 700
    .line 701
    :cond_16
    invoke-direct {v1, v3}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    return v0

    .line 715
    :sswitch_4
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->Dismiss:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 716
    .line 717
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 722
    .line 723
    if-eqz v0, :cond_0

    .line 724
    .line 725
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 726
    .line 727
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 728
    .line 729
    if-eqz v0, :cond_0

    .line 730
    .line 731
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Ljava/lang/Boolean;

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    return v0

    .line 742
    :sswitch_5
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->Collapse:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 743
    .line 744
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 749
    .line 750
    if-eqz v0, :cond_0

    .line 751
    .line 752
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 753
    .line 754
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 755
    .line 756
    if-eqz v0, :cond_0

    .line 757
    .line 758
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Ljava/lang/Boolean;

    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    return v0

    .line 769
    :sswitch_6
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->Expand:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 770
    .line 771
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 776
    .line 777
    if-eqz v0, :cond_0

    .line 778
    .line 779
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 780
    .line 781
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 782
    .line 783
    if-eqz v0, :cond_0

    .line 784
    .line 785
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Ljava/lang/Boolean;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    return v0

    .line 796
    :sswitch_7
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->CutText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 797
    .line 798
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 803
    .line 804
    if-eqz v0, :cond_0

    .line 805
    .line 806
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 807
    .line 808
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 809
    .line 810
    if-eqz v0, :cond_0

    .line 811
    .line 812
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Ljava/lang/Boolean;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    return v0

    .line 823
    :sswitch_8
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PasteText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 824
    .line 825
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 830
    .line 831
    if-eqz v0, :cond_0

    .line 832
    .line 833
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 834
    .line 835
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 836
    .line 837
    if-eqz v0, :cond_0

    .line 838
    .line 839
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Ljava/lang/Boolean;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    return v0

    .line 850
    :pswitch_4
    :sswitch_9
    const/16 v0, 0x1000

    .line 851
    .line 852
    if-ne v1, v0, :cond_17

    .line 853
    .line 854
    const/4 v0, 0x1

    .line 855
    goto :goto_a

    .line 856
    :cond_17
    const/4 v0, 0x0

    .line 857
    :goto_a
    const/16 v2, 0x2000

    .line 858
    .line 859
    if-ne v1, v2, :cond_18

    .line 860
    .line 861
    const/4 v2, 0x1

    .line 862
    goto :goto_b

    .line 863
    :cond_18
    const/4 v2, 0x0

    .line 864
    :goto_b
    const v3, 0x1020039

    .line 865
    .line 866
    .line 867
    if-ne v1, v3, :cond_19

    .line 868
    .line 869
    const/4 v3, 0x1

    .line 870
    goto :goto_c

    .line 871
    :cond_19
    const/4 v3, 0x0

    .line 872
    :goto_c
    const v6, 0x102003b

    .line 873
    .line 874
    .line 875
    if-ne v1, v6, :cond_1a

    .line 876
    .line 877
    const/4 v6, 0x1

    .line 878
    goto :goto_d

    .line 879
    :cond_1a
    const/4 v6, 0x0

    .line 880
    :goto_d
    const v7, 0x1020038

    .line 881
    .line 882
    .line 883
    if-ne v1, v7, :cond_1b

    .line 884
    .line 885
    const/4 v7, 0x1

    .line 886
    goto :goto_e

    .line 887
    :cond_1b
    const/4 v7, 0x0

    .line 888
    :goto_e
    const v9, 0x102003a

    .line 889
    .line 890
    .line 891
    if-ne v1, v9, :cond_1c

    .line 892
    .line 893
    const/4 v1, 0x1

    .line 894
    goto :goto_f

    .line 895
    :cond_1c
    const/4 v1, 0x0

    .line 896
    :goto_f
    if-nez v3, :cond_1e

    .line 897
    .line 898
    if-nez v6, :cond_1e

    .line 899
    .line 900
    if-nez v0, :cond_1e

    .line 901
    .line 902
    if-eqz v2, :cond_1d

    .line 903
    .line 904
    goto :goto_10

    .line 905
    :cond_1d
    const/4 v9, 0x0

    .line 906
    goto :goto_11

    .line 907
    :cond_1e
    :goto_10
    const/4 v9, 0x1

    .line 908
    :goto_11
    if-nez v7, :cond_20

    .line 909
    .line 910
    if-nez v1, :cond_20

    .line 911
    .line 912
    if-nez v0, :cond_20

    .line 913
    .line 914
    if-eqz v2, :cond_1f

    .line 915
    .line 916
    goto :goto_12

    .line 917
    :cond_1f
    const/4 v1, 0x0

    .line 918
    goto :goto_13

    .line 919
    :cond_20
    :goto_12
    const/4 v1, 0x1

    .line 920
    :goto_13
    if-nez v0, :cond_21

    .line 921
    .line 922
    if-eqz v2, :cond_24

    .line 923
    .line 924
    :cond_21
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->ProgressBarRangeInfo:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 925
    .line 926
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 931
    .line 932
    sget-object v10, Landroidx/compose/ui/semantics/SemanticsActions;->SetProgress:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 933
    .line 934
    invoke-static {v12, v10}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v10

    .line 938
    check-cast v10, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 939
    .line 940
    if-eqz v0, :cond_24

    .line 941
    .line 942
    iget-object v11, v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->range:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 943
    .line 944
    if-eqz v10, :cond_24

    .line 945
    .line 946
    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    check-cast v1, Ljava/lang/Number;

    .line 951
    .line 952
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    check-cast v3, Ljava/lang/Number;

    .line 961
    .line 962
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    check-cast v3, Ljava/lang/Number;

    .line 975
    .line 976
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    check-cast v4, Ljava/lang/Number;

    .line 985
    .line 986
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    iget v4, v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->steps:I

    .line 995
    .line 996
    if-lez v4, :cond_22

    .line 997
    .line 998
    sub-float/2addr v1, v3

    .line 999
    const/16 v20, 0x1

    .line 1000
    .line 1001
    add-int/lit8 v4, v4, 0x1

    .line 1002
    .line 1003
    int-to-float v3, v4

    .line 1004
    :goto_14
    div-float/2addr v1, v3

    .line 1005
    goto :goto_15

    .line 1006
    :cond_22
    sub-float/2addr v1, v3

    .line 1007
    const/16 v3, 0x14

    .line 1008
    .line 1009
    int-to-float v3, v3

    .line 1010
    goto :goto_14

    .line 1011
    :goto_15
    if-eqz v2, :cond_23

    .line 1012
    .line 1013
    neg-float v1, v1

    .line 1014
    :cond_23
    iget-object v2, v10, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1015
    .line 1016
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1017
    .line 1018
    if-eqz v2, :cond_0

    .line 1019
    .line 1020
    iget v0, v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->current:F

    .line 1021
    .line 1022
    add-float/2addr v0, v1

    .line 1023
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Ljava/lang/Boolean;

    .line 1032
    .line 1033
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    return v0

    .line 1038
    :cond_24
    iget-object v0, v8, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 1039
    .line 1040
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 1041
    .line 1042
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutKt;->boundsInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v10

    .line 1050
    new-instance v0, Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    sget-object v13, Landroidx/compose/ui/semantics/SemanticsActions;->GetScrollViewportLength:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1056
    .line 1057
    invoke-static {v12, v13}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v13

    .line 1061
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1062
    .line 1063
    if-eqz v13, :cond_25

    .line 1064
    .line 1065
    iget-object v13, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1066
    .line 1067
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1068
    .line 1069
    if-eqz v13, :cond_25

    .line 1070
    .line 1071
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v13

    .line 1075
    check-cast v13, Ljava/lang/Boolean;

    .line 1076
    .line 1077
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v13

    .line 1081
    if-eqz v13, :cond_25

    .line 1082
    .line 1083
    const/4 v13, 0x0

    .line 1084
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    check-cast v0, Ljava/lang/Float;

    .line 1089
    .line 1090
    move-object/from16 v18, v0

    .line 1091
    .line 1092
    goto :goto_16

    .line 1093
    :cond_25
    const/16 v18, 0x0

    .line 1094
    .line 1095
    :goto_16
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->ScrollBy:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1096
    .line 1097
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1102
    .line 1103
    if-nez v0, :cond_26

    .line 1104
    .line 1105
    goto/16 :goto_0

    .line 1106
    .line 1107
    :cond_26
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1108
    .line 1109
    sget-object v13, Landroidx/compose/ui/semantics/SemanticsProperties;->HorizontalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1110
    .line 1111
    invoke-static {v12, v13}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v13

    .line 1115
    check-cast v13, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1116
    .line 1117
    if-eqz v13, :cond_2f

    .line 1118
    .line 1119
    if-eqz v9, :cond_2f

    .line 1120
    .line 1121
    if-eqz v18, :cond_27

    .line 1122
    .line 1123
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 1124
    .line 1125
    .line 1126
    move-result v9

    .line 1127
    move-object v15, v0

    .line 1128
    move/from16 p1, v1

    .line 1129
    .line 1130
    goto :goto_17

    .line 1131
    :cond_27
    const/16 v9, 0x20

    .line 1132
    .line 1133
    move-object v15, v0

    .line 1134
    move/from16 p1, v1

    .line 1135
    .line 1136
    shr-long v0, v10, v9

    .line 1137
    .line 1138
    long-to-int v0, v0

    .line 1139
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1140
    .line 1141
    .line 1142
    move-result v9

    .line 1143
    :goto_17
    if-nez v3, :cond_28

    .line 1144
    .line 1145
    if-eqz v2, :cond_29

    .line 1146
    .line 1147
    :cond_28
    neg-float v9, v9

    .line 1148
    :cond_29
    iget-object v0, v8, Landroidx/compose/ui/node/LayoutNode;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1149
    .line 1150
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1151
    .line 1152
    if-ne v0, v1, :cond_2b

    .line 1153
    .line 1154
    if-nez v3, :cond_2a

    .line 1155
    .line 1156
    if-eqz v6, :cond_2b

    .line 1157
    .line 1158
    :cond_2a
    neg-float v9, v9

    .line 1159
    :cond_2b
    invoke-static {v13, v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->performActionHelper$canScroll(Landroidx/compose/ui/semantics/ScrollAxisRange;F)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-eqz v0, :cond_30

    .line 1164
    .line 1165
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PageLeft:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1166
    .line 1167
    invoke-virtual {v14, v0}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    if-nez v1, :cond_2d

    .line 1172
    .line 1173
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->PageRight:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1174
    .line 1175
    invoke-virtual {v14, v1}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-eqz v1, :cond_2c

    .line 1180
    .line 1181
    goto :goto_18

    .line 1182
    :cond_2c
    move-object v0, v15

    .line 1183
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1184
    .line 1185
    if-eqz v0, :cond_0

    .line 1186
    .line 1187
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    invoke-interface {v0, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    check-cast v0, Ljava/lang/Boolean;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    return v0

    .line 1202
    :cond_2d
    :goto_18
    cmpl-float v1, v9, v16

    .line 1203
    .line 1204
    if-lez v1, :cond_2e

    .line 1205
    .line 1206
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PageRight:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1207
    .line 1208
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1213
    .line 1214
    goto :goto_19

    .line 1215
    :cond_2e
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1220
    .line 1221
    :goto_19
    if-eqz v0, :cond_0

    .line 1222
    .line 1223
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1224
    .line 1225
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1226
    .line 1227
    if-eqz v0, :cond_0

    .line 1228
    .line 1229
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    check-cast v0, Ljava/lang/Boolean;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    return v0

    .line 1240
    :cond_2f
    move-object v15, v0

    .line 1241
    move/from16 p1, v1

    .line 1242
    .line 1243
    :cond_30
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->VerticalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1244
    .line 1245
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    check-cast v0, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1250
    .line 1251
    if-eqz v0, :cond_0

    .line 1252
    .line 1253
    if-eqz p1, :cond_0

    .line 1254
    .line 1255
    if-eqz v18, :cond_31

    .line 1256
    .line 1257
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    goto :goto_1a

    .line 1262
    :cond_31
    const-wide v8, 0xffffffffL

    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    and-long/2addr v8, v10

    .line 1268
    long-to-int v1, v8

    .line 1269
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1270
    .line 1271
    .line 1272
    move-result v1

    .line 1273
    :goto_1a
    if-nez v7, :cond_32

    .line 1274
    .line 1275
    if-eqz v2, :cond_33

    .line 1276
    .line 1277
    :cond_32
    neg-float v1, v1

    .line 1278
    :cond_33
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->performActionHelper$canScroll(Landroidx/compose/ui/semantics/ScrollAxisRange;F)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    if-eqz v0, :cond_0

    .line 1283
    .line 1284
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PageUp:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1285
    .line 1286
    invoke-virtual {v14, v0}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v2

    .line 1290
    if-nez v2, :cond_35

    .line 1291
    .line 1292
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->PageDown:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1293
    .line 1294
    invoke-virtual {v14, v2}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    if-eqz v2, :cond_34

    .line 1299
    .line 1300
    goto :goto_1b

    .line 1301
    :cond_34
    move-object v0, v15

    .line 1302
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1303
    .line 1304
    if-eqz v0, :cond_0

    .line 1305
    .line 1306
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    invoke-interface {v0, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    check-cast v0, Ljava/lang/Boolean;

    .line 1315
    .line 1316
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    return v0

    .line 1321
    :cond_35
    :goto_1b
    cmpl-float v1, v1, v16

    .line 1322
    .line 1323
    if-lez v1, :cond_36

    .line 1324
    .line 1325
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PageDown:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1326
    .line 1327
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1332
    .line 1333
    goto :goto_1c

    .line 1334
    :cond_36
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1339
    .line 1340
    :goto_1c
    if-eqz v0, :cond_0

    .line 1341
    .line 1342
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1343
    .line 1344
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1345
    .line 1346
    if-eqz v0, :cond_0

    .line 1347
    .line 1348
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    check-cast v0, Ljava/lang/Boolean;

    .line 1353
    .line 1354
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    return v0

    .line 1359
    :sswitch_a
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->OnLongClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1360
    .line 1361
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1366
    .line 1367
    if-eqz v0, :cond_0

    .line 1368
    .line 1369
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1370
    .line 1371
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1372
    .line 1373
    if-eqz v0, :cond_0

    .line 1374
    .line 1375
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    check-cast v0, Ljava/lang/Boolean;

    .line 1380
    .line 1381
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    return v0

    .line 1386
    :sswitch_b
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->OnClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1387
    .line 1388
    invoke-static {v12, v1}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1393
    .line 1394
    if-eqz v1, :cond_37

    .line 1395
    .line 1396
    iget-object v1, v1, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1397
    .line 1398
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1399
    .line 1400
    if-eqz v1, :cond_37

    .line 1401
    .line 1402
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    check-cast v1, Ljava/lang/Boolean;

    .line 1407
    .line 1408
    move-object/from16 v18, v1

    .line 1409
    .line 1410
    :goto_1d
    const/16 v1, 0xc

    .line 1411
    .line 1412
    const/4 v2, 0x0

    .line 1413
    const/4 v3, 0x1

    .line 1414
    goto :goto_1e

    .line 1415
    :cond_37
    const/16 v18, 0x0

    .line 1416
    .line 1417
    goto :goto_1d

    .line 1418
    :goto_1e
    invoke-static {v6, v0, v3, v2, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 1419
    .line 1420
    .line 1421
    if-eqz v18, :cond_0

    .line 1422
    .line 1423
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    return v0

    .line 1428
    :cond_38
    const/4 v3, 0x1

    .line 1429
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->Focused:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1430
    .line 1431
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    if-eqz v0, :cond_0

    .line 1440
    .line 1441
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    check-cast v0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 1446
    .line 1447
    const/16 v1, 0x8

    .line 1448
    .line 1449
    const/4 v13, 0x0

    .line 1450
    invoke-virtual {v0, v1, v13, v3}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(IZZ)Z

    .line 1451
    .line 1452
    .line 1453
    return v3

    .line 1454
    :cond_39
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-eqz v0, :cond_3a

    .line 1459
    .line 1460
    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1461
    .line 1462
    .line 1463
    :cond_3a
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->RequestFocus:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1464
    .line 1465
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1470
    .line 1471
    if-eqz v0, :cond_0

    .line 1472
    .line 1473
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1474
    .line 1475
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1476
    .line 1477
    if-eqz v0, :cond_0

    .line 1478
    .line 1479
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    check-cast v0, Ljava/lang/Boolean;

    .line 1484
    .line 1485
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    return v0

    .line 1490
    :cond_3b
    if-eqz v2, :cond_3c

    .line 1491
    .line 1492
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1493
    .line 1494
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    goto :goto_1f

    .line 1499
    :cond_3c
    move v0, v3

    .line 1500
    :goto_1f
    if-eqz v2, :cond_3d

    .line 1501
    .line 1502
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1503
    .line 1504
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    :cond_3d
    const/4 v13, 0x0

    .line 1509
    invoke-virtual {v6, v11, v0, v3, v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->setAccessibilitySelection(Landroidx/compose/ui/semantics/SemanticsNode;IIZ)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    if-eqz v0, :cond_3e

    .line 1514
    .line 1515
    invoke-virtual {v6, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    .line 1516
    .line 1517
    .line 1518
    move-result v1

    .line 1519
    const/16 v2, 0xc

    .line 1520
    .line 1521
    const/4 v3, 0x0

    .line 1522
    invoke-static {v6, v1, v13, v3, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 1523
    .line 1524
    .line 1525
    :cond_3e
    return v0

    .line 1526
    :cond_3f
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->CopyText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1527
    .line 1528
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1533
    .line 1534
    if-eqz v0, :cond_0

    .line 1535
    .line 1536
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1537
    .line 1538
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1539
    .line 1540
    if-eqz v0, :cond_0

    .line 1541
    .line 1542
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    check-cast v0, Ljava/lang/Boolean;

    .line 1547
    .line 1548
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    return v0

    .line 1553
    :cond_40
    if-eqz v2, :cond_0

    .line 1554
    .line 1555
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1556
    .line 1557
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    const-string v4, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1562
    .line 1563
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    if-ne v1, v9, :cond_41

    .line 1568
    .line 1569
    const/4 v1, 0x1

    .line 1570
    goto :goto_20

    .line 1571
    :cond_41
    const/4 v1, 0x0

    .line 1572
    :goto_20
    iget-object v4, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->previousTraversedNode:Ljava/lang/Integer;

    .line 1573
    .line 1574
    if-nez v4, :cond_42

    .line 1575
    .line 1576
    goto :goto_21

    .line 1577
    :cond_42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1578
    .line 1579
    .line 1580
    move-result v4

    .line 1581
    if-eq v10, v4, :cond_43

    .line 1582
    .line 1583
    :goto_21
    iput v3, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityCursorPosition:I

    .line 1584
    .line 1585
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v4

    .line 1589
    iput-object v4, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->previousTraversedNode:Ljava/lang/Integer;

    .line 1590
    .line 1591
    :cond_43
    invoke-static {v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getIterableTextForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    if-eqz v4, :cond_0

    .line 1596
    .line 1597
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1598
    .line 1599
    .line 1600
    move-result v8

    .line 1601
    if-nez v8, :cond_44

    .line 1602
    .line 1603
    goto/16 :goto_0

    .line 1604
    .line 1605
    :cond_44
    invoke-static {v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getIterableTextForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v8

    .line 1609
    if-eqz v8, :cond_46

    .line 1610
    .line 1611
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1612
    .line 1613
    .line 1614
    move-result v10

    .line 1615
    if-nez v10, :cond_45

    .line 1616
    .line 1617
    goto :goto_22

    .line 1618
    :cond_45
    const/4 v10, 0x1

    .line 1619
    if-eq v0, v10, :cond_51

    .line 1620
    .line 1621
    const/4 v10, 0x2

    .line 1622
    if-eq v0, v10, :cond_4f

    .line 1623
    .line 1624
    const/4 v7, 0x4

    .line 1625
    if-eq v0, v7, :cond_49

    .line 1626
    .line 1627
    const/16 v10, 0x8

    .line 1628
    .line 1629
    if-eq v0, v10, :cond_47

    .line 1630
    .line 1631
    const/16 v10, 0x10

    .line 1632
    .line 1633
    if-eq v0, v10, :cond_49

    .line 1634
    .line 1635
    :cond_46
    :goto_22
    const/4 v7, 0x0

    .line 1636
    goto/16 :goto_23

    .line 1637
    .line 1638
    :cond_47
    sget-object v7, Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;->instance:Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;

    .line 1639
    .line 1640
    if-nez v7, :cond_48

    .line 1641
    .line 1642
    new-instance v7, Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;

    .line 1643
    .line 1644
    invoke-direct {v7}, Landroidx/appcompat/view/menu/BaseMenuWrapper;-><init>()V

    .line 1645
    .line 1646
    .line 1647
    sput-object v7, Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;->instance:Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;

    .line 1648
    .line 1649
    :cond_48
    sget-object v7, Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;->instance:Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;

    .line 1650
    .line 1651
    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    .line 1652
    .line 1653
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    iput-object v8, v7, Landroidx/appcompat/view/menu/BaseMenuWrapper;->mContext:Ljava/lang/Object;

    .line 1657
    .line 1658
    goto/16 :goto_23

    .line 1659
    .line 1660
    :cond_49
    sget-object v10, Landroidx/compose/ui/semantics/SemanticsActions;->GetTextLayoutResult:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1661
    .line 1662
    invoke-virtual {v14, v10}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v10

    .line 1666
    if-nez v10, :cond_4a

    .line 1667
    .line 1668
    goto :goto_22

    .line 1669
    :cond_4a
    invoke-static {v12}, Landroidx/compose/ui/platform/InvertMatrixKt;->getTextLayoutResult(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v10

    .line 1673
    if-nez v10, :cond_4b

    .line 1674
    .line 1675
    goto :goto_22

    .line 1676
    :cond_4b
    if-ne v0, v7, :cond_4d

    .line 1677
    .line 1678
    sget-object v7, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;->lineInstance:Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;

    .line 1679
    .line 1680
    if-nez v7, :cond_4c

    .line 1681
    .line 1682
    new-instance v7, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;

    .line 1683
    .line 1684
    invoke-direct {v7}, Landroidx/appcompat/view/menu/BaseMenuWrapper;-><init>()V

    .line 1685
    .line 1686
    .line 1687
    sput-object v7, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;->lineInstance:Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;

    .line 1688
    .line 1689
    :cond_4c
    sget-object v7, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;->lineInstance:Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;

    .line 1690
    .line 1691
    const-string v12, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    .line 1692
    .line 1693
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    iput-object v8, v7, Landroidx/appcompat/view/menu/BaseMenuWrapper;->mContext:Ljava/lang/Object;

    .line 1697
    .line 1698
    iput-object v10, v7, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;->layoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    .line 1699
    .line 1700
    goto :goto_23

    .line 1701
    :cond_4d
    sget-object v7, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;->pageInstance:Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;

    .line 1702
    .line 1703
    if-nez v7, :cond_4e

    .line 1704
    .line 1705
    new-instance v7, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;

    .line 1706
    .line 1707
    invoke-direct {v7}, Landroidx/appcompat/view/menu/BaseMenuWrapper;-><init>()V

    .line 1708
    .line 1709
    .line 1710
    new-instance v12, Landroid/graphics/Rect;

    .line 1711
    .line 1712
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 1713
    .line 1714
    .line 1715
    sput-object v7, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;->pageInstance:Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;

    .line 1716
    .line 1717
    :cond_4e
    sget-object v7, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;->pageInstance:Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;

    .line 1718
    .line 1719
    const-string v12, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    .line 1720
    .line 1721
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    iput-object v8, v7, Landroidx/appcompat/view/menu/BaseMenuWrapper;->mContext:Ljava/lang/Object;

    .line 1725
    .line 1726
    iput-object v10, v7, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;->layoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    .line 1727
    .line 1728
    iput-object v11, v7, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;->node:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 1729
    .line 1730
    goto :goto_23

    .line 1731
    :cond_4f
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v7

    .line 1735
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v7

    .line 1739
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v7

    .line 1743
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1744
    .line 1745
    sget-object v10, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->instance:Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 1746
    .line 1747
    if-nez v10, :cond_50

    .line 1748
    .line 1749
    new-instance v10, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 1750
    .line 1751
    const/4 v12, 0x0

    .line 1752
    invoke-direct {v10, v12}, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;-><init>(I)V

    .line 1753
    .line 1754
    .line 1755
    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v7

    .line 1759
    iput-object v7, v10, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->impl:Ljava/text/BreakIterator;

    .line 1760
    .line 1761
    sput-object v10, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->instance:Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 1762
    .line 1763
    :cond_50
    sget-object v7, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->instance:Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 1764
    .line 1765
    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    .line 1766
    .line 1767
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v7, v8}, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->initialize(Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    goto :goto_23

    .line 1774
    :cond_51
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v7

    .line 1778
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v7

    .line 1782
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v7

    .line 1786
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1787
    .line 1788
    sget-object v10, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->instance$1:Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 1789
    .line 1790
    if-nez v10, :cond_52

    .line 1791
    .line 1792
    new-instance v10, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 1793
    .line 1794
    const/4 v12, 0x1

    .line 1795
    invoke-direct {v10, v12}, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;-><init>(I)V

    .line 1796
    .line 1797
    .line 1798
    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v7

    .line 1802
    iput-object v7, v10, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->impl:Ljava/text/BreakIterator;

    .line 1803
    .line 1804
    sput-object v10, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->instance$1:Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 1805
    .line 1806
    :cond_52
    sget-object v7, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->instance$1:Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 1807
    .line 1808
    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    .line 1809
    .line 1810
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v7, v8}, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->initialize(Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    :goto_23
    if-nez v7, :cond_53

    .line 1817
    .line 1818
    goto/16 :goto_0

    .line 1819
    .line 1820
    :cond_53
    invoke-virtual {v6, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getAccessibilitySelectionEnd(Landroidx/compose/ui/semantics/SemanticsNode;)I

    .line 1821
    .line 1822
    .line 1823
    move-result v8

    .line 1824
    if-ne v8, v3, :cond_55

    .line 1825
    .line 1826
    if-eqz v1, :cond_54

    .line 1827
    .line 1828
    const/4 v4, 0x0

    .line 1829
    goto :goto_24

    .line 1830
    :cond_54
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1831
    .line 1832
    .line 1833
    move-result v4

    .line 1834
    :goto_24
    move v8, v4

    .line 1835
    :cond_55
    if-eqz v1, :cond_56

    .line 1836
    .line 1837
    invoke-virtual {v7, v8}, Landroidx/appcompat/view/menu/BaseMenuWrapper;->following(I)[I

    .line 1838
    .line 1839
    .line 1840
    move-result-object v4

    .line 1841
    goto :goto_25

    .line 1842
    :cond_56
    invoke-virtual {v7, v8}, Landroidx/appcompat/view/menu/BaseMenuWrapper;->preceding(I)[I

    .line 1843
    .line 1844
    .line 1845
    move-result-object v4

    .line 1846
    :goto_25
    if-nez v4, :cond_57

    .line 1847
    .line 1848
    goto/16 :goto_0

    .line 1849
    .line 1850
    :cond_57
    const/16 v19, 0x0

    .line 1851
    .line 1852
    aget v7, v4, v19

    .line 1853
    .line 1854
    const/16 v20, 0x1

    .line 1855
    .line 1856
    aget v15, v4, v20

    .line 1857
    .line 1858
    if-eqz v2, :cond_5b

    .line 1859
    .line 1860
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentDescription:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1861
    .line 1862
    invoke-virtual {v14, v2}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v2

    .line 1866
    if-nez v2, :cond_5b

    .line 1867
    .line 1868
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->EditableText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1869
    .line 1870
    invoke-virtual {v14, v2}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v2

    .line 1874
    if-eqz v2, :cond_5b

    .line 1875
    .line 1876
    invoke-virtual {v6, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getAccessibilitySelectionStart(Landroidx/compose/ui/semantics/SemanticsNode;)I

    .line 1877
    .line 1878
    .line 1879
    move-result v2

    .line 1880
    if-ne v2, v3, :cond_59

    .line 1881
    .line 1882
    if-eqz v1, :cond_58

    .line 1883
    .line 1884
    move v2, v7

    .line 1885
    goto :goto_26

    .line 1886
    :cond_58
    move v2, v15

    .line 1887
    :cond_59
    :goto_26
    if-eqz v1, :cond_5a

    .line 1888
    .line 1889
    move v3, v15

    .line 1890
    goto :goto_28

    .line 1891
    :cond_5a
    move v3, v7

    .line 1892
    goto :goto_28

    .line 1893
    :cond_5b
    if-eqz v1, :cond_5c

    .line 1894
    .line 1895
    move v2, v15

    .line 1896
    goto :goto_27

    .line 1897
    :cond_5c
    move v2, v7

    .line 1898
    :goto_27
    move v3, v2

    .line 1899
    :goto_28
    if-eqz v1, :cond_5d

    .line 1900
    .line 1901
    move v12, v9

    .line 1902
    goto :goto_29

    .line 1903
    :cond_5d
    move v12, v13

    .line 1904
    :goto_29
    new-instance v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;

    .line 1905
    .line 1906
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1907
    .line 1908
    .line 1909
    move-result-wide v16

    .line 1910
    move v13, v0

    .line 1911
    move v14, v7

    .line 1912
    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;IIIIJ)V

    .line 1913
    .line 1914
    .line 1915
    iput-object v10, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->pendingTextTraversedEvent:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;

    .line 1916
    .line 1917
    const/4 v10, 0x1

    .line 1918
    invoke-virtual {v6, v11, v2, v3, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->setAccessibilitySelection(Landroidx/compose/ui/semantics/SemanticsNode;IIZ)Z

    .line 1919
    .line 1920
    .line 1921
    return v10

    .line 1922
    :cond_5e
    const/4 v10, 0x1

    .line 1923
    iget v1, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 1924
    .line 1925
    if-ne v1, v0, :cond_5f

    .line 1926
    .line 1927
    const/high16 v1, -0x80000000

    .line 1928
    .line 1929
    iput v1, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 1930
    .line 1931
    const/4 v2, 0x0

    .line 1932
    iput-object v2, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentlyAccessibilityFocusedANI:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 1933
    .line 1934
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 1935
    .line 1936
    .line 1937
    const/high16 v1, 0x10000

    .line 1938
    .line 1939
    const/16 v3, 0xc

    .line 1940
    .line 1941
    invoke-static {v6, v0, v1, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 1942
    .line 1943
    .line 1944
    return v10

    .line 1945
    :cond_5f
    const/16 v19, 0x0

    .line 1946
    .line 1947
    return v19

    .line 1948
    :cond_60
    const/16 v19, 0x0

    .line 1949
    .line 1950
    iget-object v1, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 1951
    .line 1952
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1953
    .line 1954
    .line 1955
    move-result v2

    .line 1956
    if-eqz v2, :cond_63

    .line 1957
    .line 1958
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 1959
    .line 1960
    .line 1961
    move-result v1

    .line 1962
    if-eqz v1, :cond_63

    .line 1963
    .line 1964
    iget v1, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 1965
    .line 1966
    if-ne v1, v0, :cond_61

    .line 1967
    .line 1968
    return v19

    .line 1969
    :cond_61
    const/high16 v2, -0x80000000

    .line 1970
    .line 1971
    if-eq v1, v2, :cond_62

    .line 1972
    .line 1973
    const/high16 v2, 0x10000

    .line 1974
    .line 1975
    const/16 v3, 0xc

    .line 1976
    .line 1977
    const/4 v4, 0x0

    .line 1978
    invoke-static {v6, v1, v2, v4, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 1979
    .line 1980
    .line 1981
    goto :goto_2a

    .line 1982
    :cond_62
    const/16 v3, 0xc

    .line 1983
    .line 1984
    const/4 v4, 0x0

    .line 1985
    :goto_2a
    iput v0, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 1986
    .line 1987
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 1988
    .line 1989
    .line 1990
    const v1, 0x8000

    .line 1991
    .line 1992
    .line 1993
    invoke-static {v6, v0, v1, v4, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 1994
    .line 1995
    .line 1996
    const/16 v20, 0x1

    .line 1997
    .line 1998
    return v20

    .line 1999
    :cond_63
    const/16 v19, 0x0

    .line 2000
    .line 2001
    :goto_2b
    return v19

    .line 2002
    nop

    .line 2003
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
