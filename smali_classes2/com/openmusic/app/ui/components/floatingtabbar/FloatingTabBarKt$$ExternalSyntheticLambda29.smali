.class public final synthetic Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Landroidx/compose/animation/SharedTransitionScopeImpl;

.field public final synthetic f$1:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;

.field public final synthetic f$10:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$11:Z

.field public final synthetic f$12:Lkotlin/jvm/functions/Function5;

.field public final synthetic f$2:Ljava/lang/Integer;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function5;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;

.field public final synthetic f$6:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;

.field public final synthetic f$7:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;

.field public final synthetic f$8:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;

.field public final synthetic f$9:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function5;ZLcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$1:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$2:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$3:Lkotlin/jvm/functions/Function5;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$5:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$6:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$7:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$8:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$9:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$10:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iput-boolean p12, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$11:Z

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$12:Lkotlin/jvm/functions/Function5;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$AnimatedContent"

    .line 28
    .line 29
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move v4, v1

    .line 33
    iget-object v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 34
    .line 35
    move-object v5, v2

    .line 36
    iget-object v2, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$1:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;

    .line 37
    .line 38
    move v6, v3

    .line 39
    iget-object v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$2:Ljava/lang/Integer;

    .line 40
    .line 41
    move-object v7, v5

    .line 42
    iget-boolean v5, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$4:Z

    .line 43
    .line 44
    move-object v8, v7

    .line 45
    iget-object v7, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$6:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;

    .line 46
    .line 47
    move-object v9, v8

    .line 48
    iget-object v8, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$7:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;

    .line 49
    .line 50
    move-object v10, v9

    .line 51
    iget-object v9, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$8:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;

    .line 52
    .line 53
    move-object v11, v10

    .line 54
    iget-object v10, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$9:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;

    .line 55
    .line 56
    move-object v13, v11

    .line 57
    iget-object v11, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$10:Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 62
    .line 63
    const v4, -0x389d43e3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$5:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;

    .line 70
    .line 71
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    if-nez v15, :cond_0

    .line 80
    .line 81
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 82
    .line 83
    if-ne v14, v15, :cond_1

    .line 84
    .line 85
    :cond_0
    new-instance v14, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 86
    .line 87
    const/16 v15, 0x16

    .line 88
    .line 89
    invoke-direct {v14, v4, v15}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    shl-int/lit8 v4, v6, 0x3

    .line 98
    .line 99
    and-int/lit8 v15, v4, 0x70

    .line 100
    .line 101
    iget-object v4, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$3:Lkotlin/jvm/functions/Function5;

    .line 102
    .line 103
    move-object v6, v14

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-static/range {v1 .. v15}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->InlineBar(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function5;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const/4 v0, 0x0

    .line 114
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 115
    .line 116
    const v4, -0x3893e144

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 120
    .line 121
    .line 122
    shl-int/lit8 v4, v6, 0x3

    .line 123
    .line 124
    and-int/lit8 v15, v4, 0x70

    .line 125
    .line 126
    move-object/from16 v4, p0

    .line 127
    .line 128
    iget-boolean v6, v4, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$11:Z

    .line 129
    .line 130
    move v14, v6

    .line 131
    move v6, v5

    .line 132
    iget-object v5, v4, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda29;->f$12:Lkotlin/jvm/functions/Function5;

    .line 133
    .line 134
    move v4, v14

    .line 135
    const/4 v14, 0x0

    .line 136
    invoke-static/range {v1 .. v15}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->ExpandedBar(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function5;ZLcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 140
    .line 141
    .line 142
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0
.end method
