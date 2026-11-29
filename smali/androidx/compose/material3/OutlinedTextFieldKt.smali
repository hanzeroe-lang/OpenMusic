.class public abstract Landroidx/compose/material3/OutlinedTextFieldKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final OutlinedTextFieldInnerPadding:F

.field public static final OutlinedTextFieldTopPadding:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextFieldInnerPadding:F

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodyLargeFont:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 6
    .line 7
    sget-wide v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodySmallLineHeight:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/slf4j/helpers/Util;->checkArithmetic--R2X_6o(J)V

    .line 10
    .line 11
    .line 12
    const-wide v2, 0xff00000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v2, v0

    .line 18
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    int-to-float v1, v1

    .line 24
    div-float/2addr v0, v1

    .line 25
    invoke-static {v0, v2, v3}, Lorg/slf4j/helpers/Util;->pack(FJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sput-wide v0, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextFieldTopPadding:J

    .line 30
    .line 31
    return-void
.end method

.method public static final OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
    .locals 104

    move/from16 v0, p18

    move/from16 v1, p19

    .line 1
    move-object/from16 v2, p16

    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    const v3, -0x7296427d

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    move-object/from16 v9, p0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p17, v3

    and-int/lit8 v5, p17, 0x30

    move-object/from16 v10, p1

    if-nez v5, :cond_2

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    :cond_2
    const v5, 0x16c00

    or-int/2addr v5, v3

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_4

    const v5, 0x196c00

    or-int/2addr v5, v3

    :cond_3
    move-object/from16 v3, p5

    goto :goto_3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p17, v3

    if-nez v3, :cond_3

    move-object/from16 v3, p5

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x100000

    goto :goto_2

    :cond_5
    const/high16 v7, 0x80000

    :goto_2
    or-int/2addr v5, v7

    :goto_3
    and-int/lit16 v7, v1, 0x80

    const/high16 v8, 0xc00000

    if-eqz v7, :cond_7

    or-int/2addr v5, v8

    :cond_6
    move-object/from16 v8, p6

    goto :goto_5

    :cond_7
    and-int v8, p17, v8

    if-nez v8, :cond_6

    move-object/from16 v8, p6

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x800000

    goto :goto_4

    :cond_8
    const/high16 v11, 0x400000

    :goto_4
    or-int/2addr v5, v11

    :goto_5
    const/high16 v11, 0x6000000

    or-int/2addr v11, v5

    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_a

    const/high16 v11, 0x36000000

    or-int/2addr v11, v5

    :cond_9
    move-object/from16 v5, p7

    goto :goto_7

    :cond_a
    const/high16 v5, 0x30000000

    and-int v5, p17, v5

    if-nez v5, :cond_9

    move-object/from16 v5, p7

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x20000000

    goto :goto_6

    :cond_b
    const/high16 v13, 0x10000000

    :goto_6
    or-int/2addr v11, v13

    :goto_7
    or-int/lit16 v13, v0, 0xdb6

    and-int/lit16 v14, v1, 0x4000

    if-eqz v14, :cond_c

    or-int/lit16 v13, v0, 0x6db6

    move-object/from16 v15, p8

    goto :goto_9

    :cond_c
    move-object/from16 v15, p8

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v13, v13, v16

    :goto_9
    const v16, 0x8000

    and-int v16, v1, v16

    const/high16 v17, 0x30000

    if-eqz v16, :cond_e

    or-int v13, v13, v17

    move-object/from16 v4, p9

    goto :goto_b

    :cond_e
    and-int v17, v0, v17

    move-object/from16 v4, p9

    if-nez v17, :cond_10

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v17, 0x10000

    :goto_a
    or-int v13, v13, v17

    :cond_10
    :goto_b
    const/high16 v17, 0x32180000

    or-int v13, v13, v17

    const v17, 0x12492493

    and-int v11, v11, v17

    const v0, 0x12492492

    if-ne v11, v0, :cond_12

    and-int v11, v13, v17

    if-ne v11, v0, :cond_12

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_c

    .line 2
    :cond_11
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v16, p15

    move-object v1, v2

    move-object v6, v3

    move-object v10, v4

    move-object v7, v8

    move-object v9, v15

    move/from16 v4, p3

    move-object/from16 v15, p14

    move-object v8, v5

    move-object/from16 v5, p4

    goto/16 :goto_17

    .line 3
    :cond_12
    :goto_c
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_d

    .line 4
    :cond_13
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move/from16 v11, p3

    move-object/from16 v14, p10

    move/from16 v7, p12

    move/from16 v17, p13

    move-object/from16 v22, p14

    move-object v1, v2

    move-object v6, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v8

    move-object/from16 v8, p15

    move-object/from16 v0, p4

    move-object v13, v4

    move-object/from16 v18, v15

    goto/16 :goto_12

    .line 5
    :cond_14
    :goto_d
    sget-object v0, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 6
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    const/4 v13, 0x0

    if-eqz v6, :cond_15

    move-object v3, v13

    :cond_15
    if-eqz v7, :cond_16

    move-object v8, v13

    :cond_16
    if-eqz v12, :cond_17

    goto :goto_e

    :cond_17
    move-object v13, v5

    :goto_e
    if-eqz v14, :cond_18

    .line 7
    sget-object v5, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->None:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    move-object v15, v5

    :cond_18
    if-eqz v16, :cond_19

    .line 8
    sget-object v4, Landroidx/compose/foundation/text/KeyboardOptions;->Default:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 9
    :cond_19
    sget-object v5, Landroidx/compose/foundation/text/KeyboardActions;->Default:Landroidx/compose/foundation/text/KeyboardActions;

    if-eqz p11, :cond_1a

    const/4 v7, 0x1

    goto :goto_f

    :cond_1a
    const v7, 0x7fffffff

    .line 10
    :goto_f
    sget-object v12, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    const/4 v12, 0x3

    .line 11
    invoke-static {v2, v12}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v12

    .line 12
    sget-object v14, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 13
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    .line 14
    check-cast v14, Landroidx/compose/material3/ColorScheme;

    .line 15
    iget-object v6, v14, Landroidx/compose/material3/ColorScheme;->defaultOutlinedTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    const v11, 0x5bd0a3e6

    .line 16
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    if-nez v6, :cond_1b

    .line 17
    new-instance v17, Landroidx/compose/material3/TextFieldColors;

    const/16 v6, 0x12

    .line 18
    invoke-static {v14, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v18

    .line 19
    invoke-static {v14, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v20

    move-object/from16 p4, v0

    .line 20
    invoke-static {v14, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v0

    const v11, 0x3ec28f5c    # 0.38f

    .line 21
    invoke-static {v11, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v22

    .line 22
    invoke-static {v14, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v24

    .line 23
    sget-wide v26, Landroidx/compose/ui/graphics/Color;->Transparent:J

    const/16 v0, 0x1a

    .line 24
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v34

    const/4 v1, 0x2

    .line 25
    invoke-static {v14, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v36

    .line 26
    sget-object v11, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 27
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v38, v11

    check-cast v38, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 28
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v39

    const/16 v11, 0x18

    .line 29
    invoke-static {v14, v11}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v41

    .line 30
    invoke-static {v14, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v0

    const v11, 0x3df5c28f    # 0.12f

    .line 31
    invoke-static {v11, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v43

    const/4 v1, 0x2

    .line 32
    invoke-static {v14, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v45

    const/16 v0, 0x13

    .line 33
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v47

    .line 34
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v49

    move-object/from16 p16, v2

    .line 35
    invoke-static {v14, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v1

    const v11, 0x3ec28f5c    # 0.38f

    .line 36
    invoke-static {v11, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v51

    .line 37
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v53

    .line 38
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v55

    .line 39
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v57

    .line 40
    invoke-static {v14, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v1

    .line 41
    invoke-static {v11, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v59

    const/4 v1, 0x2

    .line 42
    invoke-static {v14, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v61

    const/16 v2, 0x1a

    .line 43
    invoke-static {v14, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v63

    .line 44
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v65

    move-object/from16 p5, v3

    .line 45
    invoke-static {v14, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v2

    .line 46
    invoke-static {v11, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v67

    .line 47
    invoke-static {v14, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v69

    .line 48
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v71

    .line 49
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v73

    .line 50
    invoke-static {v14, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v2

    .line 51
    invoke-static {v11, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v75

    .line 52
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v77

    .line 53
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v79

    .line 54
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v81

    .line 55
    invoke-static {v14, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v2

    .line 56
    invoke-static {v11, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v83

    .line 57
    invoke-static {v14, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v85

    .line 58
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v87

    .line 59
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v89

    .line 60
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v1

    .line 61
    invoke-static {v11, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v91

    .line 62
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v93

    .line 63
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v95

    .line 64
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v97

    .line 65
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v1

    .line 66
    invoke-static {v11, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v99

    .line 67
    invoke-static {v14, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    move-result-wide v101

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    .line 68
    invoke-direct/range {v17 .. v102}, Landroidx/compose/material3/TextFieldColors;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v0, v17

    .line 69
    iput-object v0, v14, Landroidx/compose/material3/ColorScheme;->defaultOutlinedTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v1, p16

    :goto_10
    const/4 v2, 0x0

    goto :goto_11

    :cond_1b
    move-object/from16 p4, v0

    move-object/from16 p5, v3

    move-object v1, v2

    move-object v0, v6

    goto :goto_10

    .line 70
    :goto_11
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object/from16 v6, p5

    move-object v14, v5

    move-object/from16 v20, v8

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    const/4 v11, 0x1

    const/16 v17, 0x1

    move-object v8, v0

    move-object/from16 v18, v15

    move-object v13, v4

    move-object/from16 v0, p4

    .line 71
    :goto_12
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    const v2, 0x1cab964

    .line 72
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 73
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 74
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v2, v3, :cond_1c

    .line 75
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v2

    .line 76
    :cond_1c
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    const/4 v3, 0x0

    .line 77
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    const v4, 0x1cad142

    .line 78
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 79
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v4

    const-wide/16 v15, 0x10

    cmp-long v12, v4, v15

    if-eqz v12, :cond_1d

    :goto_13
    move-wide/from16 v24, v4

    goto :goto_16

    .line 80
    :cond_1d
    invoke-static {v2, v1, v3}, Lcoil3/decode/DecodeUtils;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v11, :cond_1e

    .line 81
    iget-wide v3, v8, Landroidx/compose/material3/TextFieldColors;->disabledTextColor:J

    :goto_14
    move-wide v4, v3

    goto :goto_15

    :cond_1e
    if-eqz v3, :cond_1f

    .line 82
    iget-wide v3, v8, Landroidx/compose/material3/TextFieldColors;->focusedTextColor:J

    goto :goto_14

    .line 83
    :cond_1f
    iget-wide v3, v8, Landroidx/compose/material3/TextFieldColors;->unfocusedTextColor:J

    goto :goto_14

    :goto_15
    const/4 v3, 0x0

    goto :goto_13

    .line 84
    :goto_16
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 85
    new-instance v23, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v32, 0x0

    const v34, 0xfffffe

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v23 .. v34}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v12

    .line 86
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 87
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 88
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 89
    sget-object v4, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 90
    iget-object v5, v8, Landroidx/compose/material3/TextFieldColors;->textSelectionColors:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 91
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v4

    move-object v5, v4

    .line 92
    new-instance v4, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;

    move/from16 v15, p11

    move-object/from16 v19, v2

    move-object v2, v5

    move/from16 v16, v7

    move-object/from16 v5, p2

    move-object v7, v3

    invoke-direct/range {v4 .. v22}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/Density;Landroidx/compose/material3/TextFieldColors;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;)V

    const v3, -0x7078cdbd

    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    const/16 v4, 0x38

    invoke-static {v2, v3, v1, v4}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object v5, v0

    move v4, v11

    move-object v10, v13

    move-object v11, v14

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v9, v18

    move-object/from16 v7, v20

    move-object/from16 v15, v22

    move-object/from16 v16, v8

    move-object/from16 v8, v21

    .line 93
    :goto_17
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v12, p11

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v103, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;III)V

    move-object/from16 v1, v103

    .line 94
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final OutlinedTextFieldLayout(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move-object/from16 v11, p10

    .line 22
    .line 23
    move/from16 v14, p14

    .line 24
    .line 25
    move/from16 v15, p15

    .line 26
    .line 27
    move-object/from16 v0, p13

    .line 28
    .line 29
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    const v13, 0x53f0cda1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v13, v14, 0x6

    .line 38
    .line 39
    move/from16 p13, v13

    .line 40
    .line 41
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 42
    .line 43
    if-nez p13, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    if-eqz v17, :cond_0

    .line 50
    .line 51
    const/16 v17, 0x4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v17, 0x2

    .line 55
    .line 56
    :goto_0
    or-int v17, v14, v17

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move/from16 v17, v14

    .line 60
    .line 61
    :goto_1
    and-int/lit8 v18, v14, 0x30

    .line 62
    .line 63
    const/16 v19, 0x10

    .line 64
    .line 65
    const/16 v20, 0x20

    .line 66
    .line 67
    if-nez v18, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v18

    .line 73
    if-eqz v18, :cond_2

    .line 74
    .line 75
    move/from16 v18, v20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move/from16 v18, v19

    .line 79
    .line 80
    :goto_2
    or-int v17, v17, v18

    .line 81
    .line 82
    :cond_3
    and-int/lit16 v12, v14, 0x180

    .line 83
    .line 84
    const/16 v18, 0x80

    .line 85
    .line 86
    const/16 v21, 0x100

    .line 87
    .line 88
    if-nez v12, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_4

    .line 95
    .line 96
    move/from16 v12, v21

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move/from16 v12, v18

    .line 100
    .line 101
    :goto_3
    or-int v17, v17, v12

    .line 102
    .line 103
    :cond_5
    and-int/lit16 v12, v14, 0xc00

    .line 104
    .line 105
    const/16 v22, 0x400

    .line 106
    .line 107
    move/from16 v23, v12

    .line 108
    .line 109
    if-nez v23, :cond_7

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v23

    .line 115
    if-eqz v23, :cond_6

    .line 116
    .line 117
    const/16 v23, 0x800

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move/from16 v23, v22

    .line 121
    .line 122
    :goto_4
    or-int v17, v17, v23

    .line 123
    .line 124
    :cond_7
    and-int/lit16 v12, v14, 0x6000

    .line 125
    .line 126
    if-nez v12, :cond_9

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_8

    .line 133
    .line 134
    const/16 v12, 0x4000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    const/16 v12, 0x2000

    .line 138
    .line 139
    :goto_5
    or-int v17, v17, v12

    .line 140
    .line 141
    :cond_9
    const/high16 v12, 0x30000

    .line 142
    .line 143
    and-int/2addr v12, v14

    .line 144
    if-nez v12, :cond_b

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_a

    .line 151
    .line 152
    const/high16 v12, 0x20000

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    const/high16 v12, 0x10000

    .line 156
    .line 157
    :goto_6
    or-int v17, v17, v12

    .line 158
    .line 159
    :cond_b
    const/high16 v12, 0x180000

    .line 160
    .line 161
    and-int/2addr v12, v14

    .line 162
    if-nez v12, :cond_d

    .line 163
    .line 164
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_c

    .line 169
    .line 170
    const/high16 v12, 0x100000

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_c
    const/high16 v12, 0x80000

    .line 174
    .line 175
    :goto_7
    or-int v17, v17, v12

    .line 176
    .line 177
    :cond_d
    const/high16 v12, 0xc00000

    .line 178
    .line 179
    and-int/2addr v12, v14

    .line 180
    if-nez v12, :cond_f

    .line 181
    .line 182
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_e

    .line 187
    .line 188
    const/high16 v12, 0x800000

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_e
    const/high16 v12, 0x400000

    .line 192
    .line 193
    :goto_8
    or-int v17, v17, v12

    .line 194
    .line 195
    :cond_f
    const/high16 v12, 0x6000000

    .line 196
    .line 197
    and-int/2addr v12, v14

    .line 198
    move/from16 v24, v12

    .line 199
    .line 200
    if-nez v24, :cond_11

    .line 201
    .line 202
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v24

    .line 206
    if-eqz v24, :cond_10

    .line 207
    .line 208
    const/high16 v24, 0x4000000

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_10
    const/high16 v24, 0x2000000

    .line 212
    .line 213
    :goto_9
    or-int v17, v17, v24

    .line 214
    .line 215
    :cond_11
    const/high16 v24, 0x30000000

    .line 216
    .line 217
    and-int v24, v14, v24

    .line 218
    .line 219
    if-nez v24, :cond_13

    .line 220
    .line 221
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 222
    .line 223
    .line 224
    move-result v24

    .line 225
    if-eqz v24, :cond_12

    .line 226
    .line 227
    const/high16 v24, 0x20000000

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_12
    const/high16 v24, 0x10000000

    .line 231
    .line 232
    :goto_a
    or-int v17, v17, v24

    .line 233
    .line 234
    :cond_13
    and-int/lit8 v24, v15, 0x6

    .line 235
    .line 236
    if-nez v24, :cond_15

    .line 237
    .line 238
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v24

    .line 242
    if-eqz v24, :cond_14

    .line 243
    .line 244
    const/16 v24, 0x4

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_14
    const/16 v24, 0x2

    .line 248
    .line 249
    :goto_b
    or-int v24, v15, v24

    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_15
    move/from16 v24, v15

    .line 253
    .line 254
    :goto_c
    and-int/lit8 v26, v15, 0x30

    .line 255
    .line 256
    if-nez v26, :cond_17

    .line 257
    .line 258
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v26

    .line 262
    if-eqz v26, :cond_16

    .line 263
    .line 264
    move/from16 v19, v20

    .line 265
    .line 266
    :cond_16
    or-int v24, v24, v19

    .line 267
    .line 268
    :cond_17
    and-int/lit16 v12, v15, 0x180

    .line 269
    .line 270
    if-nez v12, :cond_19

    .line 271
    .line 272
    move-object/from16 v12, p11

    .line 273
    .line 274
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v20

    .line 278
    if-eqz v20, :cond_18

    .line 279
    .line 280
    move/from16 v18, v21

    .line 281
    .line 282
    :cond_18
    or-int v24, v24, v18

    .line 283
    .line 284
    goto :goto_d

    .line 285
    :cond_19
    move-object/from16 v12, p11

    .line 286
    .line 287
    :goto_d
    and-int/lit16 v14, v15, 0xc00

    .line 288
    .line 289
    if-nez v14, :cond_1b

    .line 290
    .line 291
    move-object/from16 v14, p12

    .line 292
    .line 293
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v18

    .line 297
    if-eqz v18, :cond_1a

    .line 298
    .line 299
    const/16 v22, 0x800

    .line 300
    .line 301
    :cond_1a
    or-int v24, v24, v22

    .line 302
    .line 303
    :goto_e
    move/from16 v15, v24

    .line 304
    .line 305
    goto :goto_f

    .line 306
    :cond_1b
    move-object/from16 v14, p12

    .line 307
    .line 308
    goto :goto_e

    .line 309
    :goto_f
    const v18, 0x12492493

    .line 310
    .line 311
    .line 312
    and-int v12, v17, v18

    .line 313
    .line 314
    const v3, 0x12492492

    .line 315
    .line 316
    .line 317
    if-ne v12, v3, :cond_1d

    .line 318
    .line 319
    and-int/lit16 v3, v15, 0x493

    .line 320
    .line 321
    const/16 v12, 0x492

    .line 322
    .line 323
    if-ne v3, v12, :cond_1d

    .line 324
    .line 325
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_1c

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 333
    .line 334
    .line 335
    move-object/from16 v4, p2

    .line 336
    .line 337
    move-object/from16 v12, p11

    .line 338
    .line 339
    move-object v7, v1

    .line 340
    move v8, v9

    .line 341
    goto/16 :goto_2a

    .line 342
    .line 343
    :cond_1d
    :goto_10
    and-int/lit8 v3, v15, 0xe

    .line 344
    .line 345
    const/4 v12, 0x4

    .line 346
    if-ne v3, v12, :cond_1e

    .line 347
    .line 348
    const/4 v3, 0x1

    .line 349
    goto :goto_11

    .line 350
    :cond_1e
    const/4 v3, 0x0

    .line 351
    :goto_11
    const/high16 v12, 0xe000000

    .line 352
    .line 353
    and-int v12, v17, v12

    .line 354
    .line 355
    move/from16 v16, v3

    .line 356
    .line 357
    const/high16 v3, 0x4000000

    .line 358
    .line 359
    if-ne v12, v3, :cond_1f

    .line 360
    .line 361
    const/4 v3, 0x1

    .line 362
    goto :goto_12

    .line 363
    :cond_1f
    const/4 v3, 0x0

    .line 364
    :goto_12
    or-int v3, v16, v3

    .line 365
    .line 366
    const/high16 v12, 0x70000000

    .line 367
    .line 368
    and-int v12, v17, v12

    .line 369
    .line 370
    move/from16 v16, v3

    .line 371
    .line 372
    const/high16 v3, 0x20000000

    .line 373
    .line 374
    if-ne v12, v3, :cond_20

    .line 375
    .line 376
    const/4 v3, 0x1

    .line 377
    goto :goto_13

    .line 378
    :cond_20
    const/4 v3, 0x0

    .line 379
    :goto_13
    or-int v3, v16, v3

    .line 380
    .line 381
    and-int/lit16 v12, v15, 0x1c00

    .line 382
    .line 383
    move/from16 v16, v3

    .line 384
    .line 385
    const/16 v3, 0x800

    .line 386
    .line 387
    if-ne v12, v3, :cond_21

    .line 388
    .line 389
    const/4 v3, 0x1

    .line 390
    goto :goto_14

    .line 391
    :cond_21
    const/4 v3, 0x0

    .line 392
    :goto_14
    or-int v3, v16, v3

    .line 393
    .line 394
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    if-nez v3, :cond_22

    .line 399
    .line 400
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 401
    .line 402
    if-ne v12, v3, :cond_23

    .line 403
    .line 404
    :cond_22
    new-instance v12, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

    .line 405
    .line 406
    invoke-direct {v12, v10, v8, v9, v14}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;-><init>(Lkotlin/jvm/functions/Function1;ZFLandroidx/compose/foundation/layout/PaddingValues;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_23
    check-cast v12, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

    .line 413
    .line 414
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 415
    .line 416
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 421
    .line 422
    iget-wide v8, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 423
    .line 424
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-static {v0, v13}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 437
    .line 438
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    move/from16 v16, v15

    .line 442
    .line 443
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 446
    .line 447
    .line 448
    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 449
    .line 450
    if-eqz v1, :cond_24

    .line 451
    .line 452
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    goto :goto_15

    .line 456
    :cond_24
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 457
    .line 458
    .line 459
    :goto_15
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 460
    .line 461
    invoke-static {v0, v12, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 465
    .line 466
    invoke-static {v0, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 470
    .line 471
    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 472
    .line 473
    if-nez v2, :cond_25

    .line 474
    .line 475
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-nez v2, :cond_26

    .line 488
    .line 489
    :cond_25
    invoke-static {v8, v0, v8, v9}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 490
    .line 491
    .line 492
    :cond_26
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 493
    .line 494
    invoke-static {v0, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    shr-int/lit8 v7, v16, 0x3

    .line 498
    .line 499
    and-int/lit8 v7, v7, 0xe

    .line 500
    .line 501
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-virtual {v11, v0, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    const v7, 0xeec5941

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 512
    .line 513
    .line 514
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 515
    .line 516
    if-eqz v4, :cond_2a

    .line 517
    .line 518
    const-string v8, "Leading"

    .line 519
    .line 520
    invoke-static {v13, v8}, Landroidx/compose/ui/layout/LayoutKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    sget-object v10, Landroidx/compose/material3/internal/TextFieldImplKt;->IconDefaultSizeModifier:Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    invoke-interface {v8, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    const/4 v10, 0x0

    .line 531
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    iget-wide v5, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 536
    .line 537
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-static {v0, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 550
    .line 551
    .line 552
    iget-boolean v10, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 553
    .line 554
    if-eqz v10, :cond_27

    .line 555
    .line 556
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 557
    .line 558
    .line 559
    goto :goto_16

    .line 560
    :cond_27
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 561
    .line 562
    .line 563
    :goto_16
    invoke-static {v0, v11, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v0, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 570
    .line 571
    if-nez v6, :cond_28

    .line 572
    .line 573
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-nez v6, :cond_29

    .line 586
    .line 587
    :cond_28
    invoke-static {v5, v0, v5, v9}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 588
    .line 589
    .line 590
    :cond_29
    invoke-static {v0, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    shr-int/lit8 v5, v17, 0xc

    .line 594
    .line 595
    and-int/lit8 v5, v5, 0xe

    .line 596
    .line 597
    const/4 v6, 0x1

    .line 598
    invoke-static {v5, v4, v0, v6}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 599
    .line 600
    .line 601
    :cond_2a
    const/4 v10, 0x0

    .line 602
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 603
    .line 604
    .line 605
    const v5, 0xeec7ce4

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 609
    .line 610
    .line 611
    if-eqz p4, :cond_2e

    .line 612
    .line 613
    const-string v5, "Trailing"

    .line 614
    .line 615
    invoke-static {v13, v5}, Landroidx/compose/ui/layout/LayoutKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    sget-object v6, Landroidx/compose/material3/internal/TextFieldImplKt;->IconDefaultSizeModifier:Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    iget-wide v7, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 630
    .line 631
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-static {v0, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 644
    .line 645
    .line 646
    iget-boolean v10, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 647
    .line 648
    if-eqz v10, :cond_2b

    .line 649
    .line 650
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 651
    .line 652
    .line 653
    goto :goto_17

    .line 654
    :cond_2b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 655
    .line 656
    .line 657
    :goto_17
    invoke-static {v0, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v0, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 664
    .line 665
    if-nez v6, :cond_2c

    .line 666
    .line 667
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    if-nez v6, :cond_2d

    .line 680
    .line 681
    :cond_2c
    invoke-static {v7, v0, v7, v9}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 682
    .line 683
    .line 684
    :cond_2d
    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 685
    .line 686
    .line 687
    shr-int/lit8 v5, v17, 0xf

    .line 688
    .line 689
    and-int/lit8 v5, v5, 0xe

    .line 690
    .line 691
    move-object/from16 v6, p4

    .line 692
    .line 693
    const/4 v7, 0x1

    .line 694
    invoke-static {v5, v6, v0, v7}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 695
    .line 696
    .line 697
    const/4 v10, 0x0

    .line 698
    goto :goto_18

    .line 699
    :cond_2e
    move-object/from16 v6, p4

    .line 700
    .line 701
    :goto_18
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 702
    .line 703
    .line 704
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/OffsetKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/OffsetKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-eqz v4, :cond_2f

    .line 713
    .line 714
    sget v7, Landroidx/compose/material3/internal/TextFieldImplKt;->HorizontalIconPadding:F

    .line 715
    .line 716
    sub-float/2addr v5, v7

    .line 717
    int-to-float v7, v10

    .line 718
    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    :cond_2f
    move/from16 v22, v5

    .line 723
    .line 724
    if-eqz v6, :cond_30

    .line 725
    .line 726
    sget v5, Landroidx/compose/material3/internal/TextFieldImplKt;->HorizontalIconPadding:F

    .line 727
    .line 728
    sub-float/2addr v3, v5

    .line 729
    int-to-float v5, v10

    .line 730
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    :cond_30
    const v5, 0xeecf47a

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 738
    .line 739
    .line 740
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 741
    .line 742
    const/4 v7, 0x0

    .line 743
    if-eqz p5, :cond_34

    .line 744
    .line 745
    const-string v8, "Prefix"

    .line 746
    .line 747
    invoke-static {v13, v8}, Landroidx/compose/ui/layout/LayoutKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    sget v10, Landroidx/compose/material3/internal/TextFieldImplKt;->MinTextLineHeight:F

    .line 752
    .line 753
    const/4 v11, 0x2

    .line 754
    invoke-static {v10, v7, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    invoke-static {v8}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v21

    .line 762
    sget v24, Landroidx/compose/material3/internal/TextFieldImplKt;->PrefixSuffixTextPadding:F

    .line 763
    .line 764
    const/16 v25, 0x0

    .line 765
    .line 766
    const/16 v26, 0xa

    .line 767
    .line 768
    const/16 v23, 0x0

    .line 769
    .line 770
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    const/4 v10, 0x0

    .line 775
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    move-object/from16 v19, v8

    .line 780
    .line 781
    iget-wide v7, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 782
    .line 783
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    move-object/from16 v10, v19

    .line 792
    .line 793
    invoke-static {v0, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 798
    .line 799
    .line 800
    move/from16 v26, v3

    .line 801
    .line 802
    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 803
    .line 804
    if-eqz v3, :cond_31

    .line 805
    .line 806
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 807
    .line 808
    .line 809
    goto :goto_19

    .line 810
    :cond_31
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 811
    .line 812
    .line 813
    :goto_19
    invoke-static {v0, v11, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v0, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 817
    .line 818
    .line 819
    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 820
    .line 821
    if-nez v3, :cond_32

    .line 822
    .line 823
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-nez v3, :cond_33

    .line 836
    .line 837
    :cond_32
    invoke-static {v7, v0, v7, v9}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 838
    .line 839
    .line 840
    :cond_33
    invoke-static {v0, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 841
    .line 842
    .line 843
    shr-int/lit8 v3, v17, 0x12

    .line 844
    .line 845
    and-int/lit8 v3, v3, 0xe

    .line 846
    .line 847
    move-object/from16 v7, p5

    .line 848
    .line 849
    const/4 v8, 0x1

    .line 850
    invoke-static {v3, v7, v0, v8}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 851
    .line 852
    .line 853
    :goto_1a
    const/4 v10, 0x0

    .line 854
    goto :goto_1b

    .line 855
    :cond_34
    move-object/from16 v7, p5

    .line 856
    .line 857
    move/from16 v26, v3

    .line 858
    .line 859
    goto :goto_1a

    .line 860
    :goto_1b
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 861
    .line 862
    .line 863
    const v3, 0xeed2338

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 867
    .line 868
    .line 869
    if-eqz p6, :cond_38

    .line 870
    .line 871
    const-string v3, "Suffix"

    .line 872
    .line 873
    invoke-static {v13, v3}, Landroidx/compose/ui/layout/LayoutKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    sget v8, Landroidx/compose/material3/internal/TextFieldImplKt;->MinTextLineHeight:F

    .line 878
    .line 879
    const/4 v10, 0x0

    .line 880
    const/4 v11, 0x2

    .line 881
    invoke-static {v8, v10, v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 886
    .line 887
    .line 888
    move-result-object v23

    .line 889
    sget v24, Landroidx/compose/material3/internal/TextFieldImplKt;->PrefixSuffixTextPadding:F

    .line 890
    .line 891
    const/16 v27, 0x0

    .line 892
    .line 893
    const/16 v28, 0xa

    .line 894
    .line 895
    const/16 v25, 0x0

    .line 896
    .line 897
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    const/4 v8, 0x0

    .line 902
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 903
    .line 904
    .line 905
    move-result-object v11

    .line 906
    move-object v8, v11

    .line 907
    iget-wide v10, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 908
    .line 909
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 910
    .line 911
    .line 912
    move-result v10

    .line 913
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 914
    .line 915
    .line 916
    move-result-object v11

    .line 917
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 922
    .line 923
    .line 924
    iget-boolean v4, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 925
    .line 926
    if-eqz v4, :cond_35

    .line 927
    .line 928
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 929
    .line 930
    .line 931
    goto :goto_1c

    .line 932
    :cond_35
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 933
    .line 934
    .line 935
    :goto_1c
    invoke-static {v0, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v0, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 939
    .line 940
    .line 941
    iget-boolean v4, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 942
    .line 943
    if-nez v4, :cond_36

    .line 944
    .line 945
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    if-nez v4, :cond_37

    .line 958
    .line 959
    :cond_36
    invoke-static {v10, v0, v10, v9}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 960
    .line 961
    .line 962
    :cond_37
    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 963
    .line 964
    .line 965
    shr-int/lit8 v3, v17, 0x15

    .line 966
    .line 967
    and-int/lit8 v3, v3, 0xe

    .line 968
    .line 969
    move-object/from16 v4, p6

    .line 970
    .line 971
    const/4 v8, 0x1

    .line 972
    invoke-static {v3, v4, v0, v8}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 973
    .line 974
    .line 975
    :goto_1d
    const/4 v8, 0x0

    .line 976
    goto :goto_1e

    .line 977
    :cond_38
    move-object/from16 v4, p6

    .line 978
    .line 979
    goto :goto_1d

    .line 980
    :goto_1e
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 981
    .line 982
    .line 983
    sget v3, Landroidx/compose/material3/internal/TextFieldImplKt;->MinTextLineHeight:F

    .line 984
    .line 985
    const/4 v10, 0x0

    .line 986
    const/4 v11, 0x2

    .line 987
    invoke-static {v3, v10, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 988
    .line 989
    .line 990
    move-result-object v19

    .line 991
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v27

    .line 995
    if-nez v7, :cond_39

    .line 996
    .line 997
    move/from16 v28, v22

    .line 998
    .line 999
    goto :goto_1f

    .line 1000
    :cond_39
    int-to-float v11, v8

    .line 1001
    move/from16 v28, v11

    .line 1002
    .line 1003
    :goto_1f
    if-nez v4, :cond_3a

    .line 1004
    .line 1005
    move/from16 v30, v26

    .line 1006
    .line 1007
    goto :goto_20

    .line 1008
    :cond_3a
    int-to-float v11, v8

    .line 1009
    move/from16 v30, v11

    .line 1010
    .line 1011
    :goto_20
    const/16 v31, 0x0

    .line 1012
    .line 1013
    const/16 v32, 0xa

    .line 1014
    .line 1015
    const/16 v29, 0x0

    .line 1016
    .line 1017
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    const v11, 0xeed7a49

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1025
    .line 1026
    .line 1027
    if-eqz p1, :cond_3b

    .line 1028
    .line 1029
    const-string v11, "Hint"

    .line 1030
    .line 1031
    invoke-static {v13, v11}, Landroidx/compose/ui/layout/LayoutKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v11

    .line 1035
    invoke-interface {v11, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v11

    .line 1039
    shr-int/lit8 v19, v17, 0x3

    .line 1040
    .line 1041
    and-int/lit8 v19, v19, 0x70

    .line 1042
    .line 1043
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v10

    .line 1047
    move-object/from16 v4, p1

    .line 1048
    .line 1049
    invoke-interface {v4, v11, v0, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    :goto_21
    const/4 v10, 0x0

    .line 1053
    goto :goto_22

    .line 1054
    :cond_3b
    move-object/from16 v4, p1

    .line 1055
    .line 1056
    goto :goto_21

    .line 1057
    :goto_22
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1058
    .line 1059
    .line 1060
    const-string v10, "TextField"

    .line 1061
    .line 1062
    invoke-static {v13, v10}, Landroidx/compose/ui/layout/LayoutKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    invoke-interface {v10, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v8

    .line 1070
    const/4 v10, 0x1

    .line 1071
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v11

    .line 1075
    iget-wide v6, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1076
    .line 1077
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v7

    .line 1085
    invoke-static {v0, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1090
    .line 1091
    .line 1092
    iget-boolean v10, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1093
    .line 1094
    if-eqz v10, :cond_3c

    .line 1095
    .line 1096
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_23

    .line 1100
    :cond_3c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1101
    .line 1102
    .line 1103
    :goto_23
    invoke-static {v0, v11, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v0, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1107
    .line 1108
    .line 1109
    iget-boolean v7, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1110
    .line 1111
    if-nez v7, :cond_3d

    .line 1112
    .line 1113
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v7

    .line 1117
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v10

    .line 1121
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v7

    .line 1125
    if-nez v7, :cond_3e

    .line 1126
    .line 1127
    :cond_3d
    invoke-static {v6, v0, v6, v9}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_3e
    invoke-static {v0, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1131
    .line 1132
    .line 1133
    shr-int/lit8 v6, v17, 0x3

    .line 1134
    .line 1135
    and-int/lit8 v6, v6, 0xe

    .line 1136
    .line 1137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    move-object/from16 v7, p0

    .line 1142
    .line 1143
    invoke-interface {v7, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    const/4 v8, 0x1

    .line 1147
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1148
    .line 1149
    .line 1150
    const v6, 0xeeda5b9

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1154
    .line 1155
    .line 1156
    if-eqz p2, :cond_42

    .line 1157
    .line 1158
    sget v6, Landroidx/compose/material3/internal/TextFieldImplKt;->MinFocusedLabelLineHeight:F

    .line 1159
    .line 1160
    move/from16 v8, p8

    .line 1161
    .line 1162
    invoke-static {v3, v6, v8}, Lcoil/util/-Bitmaps;->lerp(FFF)F

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    const/4 v10, 0x0

    .line 1167
    const/4 v11, 0x2

    .line 1168
    invoke-static {v3, v10, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    const-string v6, "Label"

    .line 1177
    .line 1178
    invoke-static {v3, v6}, Landroidx/compose/ui/layout/LayoutKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    const/4 v6, 0x0

    .line 1183
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v11

    .line 1187
    move-object v6, v11

    .line 1188
    iget-wide v10, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1189
    .line 1190
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1191
    .line 1192
    .line 1193
    move-result v10

    .line 1194
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v11

    .line 1198
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1203
    .line 1204
    .line 1205
    iget-boolean v4, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1206
    .line 1207
    if-eqz v4, :cond_3f

    .line 1208
    .line 1209
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_24

    .line 1213
    :cond_3f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1214
    .line 1215
    .line 1216
    :goto_24
    invoke-static {v0, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v0, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1220
    .line 1221
    .line 1222
    iget-boolean v4, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1223
    .line 1224
    if-nez v4, :cond_40

    .line 1225
    .line 1226
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v6

    .line 1234
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v4

    .line 1238
    if-nez v4, :cond_41

    .line 1239
    .line 1240
    :cond_40
    invoke-static {v10, v0, v10, v9}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_41
    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1244
    .line 1245
    .line 1246
    shr-int/lit8 v3, v17, 0x9

    .line 1247
    .line 1248
    and-int/lit8 v3, v3, 0xe

    .line 1249
    .line 1250
    move-object/from16 v4, p2

    .line 1251
    .line 1252
    const/4 v6, 0x1

    .line 1253
    invoke-static {v3, v4, v0, v6}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 1254
    .line 1255
    .line 1256
    :goto_25
    const/4 v10, 0x0

    .line 1257
    goto :goto_26

    .line 1258
    :cond_42
    move-object/from16 v4, p2

    .line 1259
    .line 1260
    move/from16 v8, p8

    .line 1261
    .line 1262
    goto :goto_25

    .line 1263
    :goto_26
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1264
    .line 1265
    .line 1266
    const v3, 0xeedebc6

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1270
    .line 1271
    .line 1272
    if-eqz p11, :cond_46

    .line 1273
    .line 1274
    const-string v3, "Supporting"

    .line 1275
    .line 1276
    invoke-static {v13, v3}, Landroidx/compose/ui/layout/LayoutKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    sget v6, Landroidx/compose/material3/internal/TextFieldImplKt;->MinSupportingTextLineHeight:F

    .line 1281
    .line 1282
    const/4 v10, 0x0

    .line 1283
    const/4 v11, 0x2

    .line 1284
    invoke-static {v6, v10, v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    sget v6, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldPadding:F

    .line 1293
    .line 1294
    sget v10, Landroidx/compose/material3/internal/TextFieldImplKt;->SupportingTopPadding:F

    .line 1295
    .line 1296
    const/4 v11, 0x0

    .line 1297
    int-to-float v11, v11

    .line 1298
    new-instance v13, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1299
    .line 1300
    invoke-direct {v13, v6, v10, v6, v11}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    const/4 v10, 0x0

    .line 1308
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    iget-wide v10, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1313
    .line 1314
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1315
    .line 1316
    .line 1317
    move-result v6

    .line 1318
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v10

    .line 1322
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1327
    .line 1328
    .line 1329
    iget-boolean v11, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1330
    .line 1331
    if-eqz v11, :cond_43

    .line 1332
    .line 1333
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_27

    .line 1337
    :cond_43
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1338
    .line 1339
    .line 1340
    :goto_27
    invoke-static {v0, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v0, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1344
    .line 1345
    .line 1346
    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1347
    .line 1348
    if-nez v1, :cond_44

    .line 1349
    .line 1350
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    if-nez v1, :cond_45

    .line 1363
    .line 1364
    :cond_44
    invoke-static {v6, v0, v6, v9}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_45
    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1368
    .line 1369
    .line 1370
    shr-int/lit8 v1, v16, 0x6

    .line 1371
    .line 1372
    and-int/lit8 v1, v1, 0xe

    .line 1373
    .line 1374
    move-object/from16 v12, p11

    .line 1375
    .line 1376
    const/4 v6, 0x1

    .line 1377
    invoke-static {v1, v12, v0, v6}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 1378
    .line 1379
    .line 1380
    :goto_28
    const/4 v10, 0x0

    .line 1381
    goto :goto_29

    .line 1382
    :cond_46
    move-object/from16 v12, p11

    .line 1383
    .line 1384
    const/4 v6, 0x1

    .line 1385
    goto :goto_28

    .line 1386
    :goto_29
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1390
    .line 1391
    .line 1392
    :goto_2a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    if-eqz v0, :cond_47

    .line 1397
    .line 1398
    move-object v1, v0

    .line 1399
    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;

    .line 1400
    .line 1401
    move-object/from16 v2, p1

    .line 1402
    .line 1403
    move-object/from16 v5, p4

    .line 1404
    .line 1405
    move-object/from16 v6, p5

    .line 1406
    .line 1407
    move-object/from16 v10, p9

    .line 1408
    .line 1409
    move-object/from16 v11, p10

    .line 1410
    .line 1411
    move/from16 v15, p15

    .line 1412
    .line 1413
    move-object/from16 v33, v1

    .line 1414
    .line 1415
    move-object v3, v4

    .line 1416
    move-object v1, v7

    .line 1417
    move v9, v8

    .line 1418
    move-object v13, v14

    .line 1419
    move-object/from16 v4, p3

    .line 1420
    .line 1421
    move-object/from16 v7, p6

    .line 1422
    .line 1423
    move/from16 v8, p7

    .line 1424
    .line 1425
    move/from16 v14, p14

    .line 1426
    .line 1427
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v1, v33

    .line 1431
    .line 1432
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1433
    .line 1434
    :cond_47
    return-void
.end method

.method public static final access$calculateHeight-mKXJcVc(IIIIIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p8, p5, v0}, Lcoil/util/-Bitmaps;->lerp(FII)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    filled-new-array {p6, p2, p3, v0}, [I

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p4, p2}, Lkotlin/comparisons/ComparisonsKt;->maxOf(I[I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-interface {p12}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    mul-float/2addr p3, p11

    .line 19
    int-to-float p4, p5

    .line 20
    const/high16 p5, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr p4, p5

    .line 23
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    invoke-static {p3, p4, p8}, Lcoil/util/-Bitmaps;->lerp(FFF)F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-interface {p12}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    mul-float/2addr p4, p11

    .line 36
    int-to-float p2, p2

    .line 37
    add-float/2addr p3, p2

    .line 38
    add-float/2addr p3, p4

    .line 39
    invoke-static {p9, p10}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr p0, p7

    .line 56
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method public static final access$calculateWidth-DHJA7U0(IIIIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I
    .locals 0

    .line 1
    add-int/2addr p2, p3

    .line 2
    add-int/2addr p4, p2

    .line 3
    add-int/2addr p6, p2

    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-static {p7, p5, p2}, Lcoil/util/-Bitmaps;->lerp(FII)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p6, p2}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    add-int/2addr p2, p0

    .line 18
    add-int/2addr p2, p1

    .line 19
    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    invoke-interface {p11, p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {p11, p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-float/2addr p0, p1

    .line 30
    mul-float/2addr p0, p10

    .line 31
    int-to-float p1, p5

    .line 32
    add-float/2addr p1, p0

    .line 33
    mul-float/2addr p1, p7

    .line 34
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p8, p9}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final place$calculateVerticalPosition(ZIILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p4, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 4
    .line 5
    sub-int/2addr p1, p0

    .line 6
    int-to-float p0, p1

    .line 7
    const/high16 p1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr p0, p1

    .line 10
    const/4 p1, 0x1

    .line 11
    int-to-float p1, p1

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p1, p2, p0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFF)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    :cond_0
    sget p0, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldPadding:F

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget p0, p3, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_0
    div-int/lit8 p0, p0, 0x2

    .line 26
    .line 27
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method
