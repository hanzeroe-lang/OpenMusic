.class public abstract Lcom/openmusic/app/dj/DjKey;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static _sFPaintbrushPointed:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFPlayRectangle:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFSpeakerSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFTextBadgeMinus:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static volatile cached:Ljava/lang/String;

.field public static zza:Landroid/content/SharedPreferences;


# direct methods
.method public static final HtmlBlock(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const p1, 0x790d5c52

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x2

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    or-int/2addr p1, p2

    .line 26
    and-int/lit8 p1, p1, 0xb

    .line 27
    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    sget-object v1, Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;->INSTANCE:Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;

    .line 42
    .line 43
    const p1, 0xb048e7a

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 60
    .line 61
    if-ne v0, p1, :cond_4

    .line 62
    .line 63
    :cond_3
    new-instance v0, Landroidx/compose/material3/IconKt$Icon$semantics$1$1;

    .line 64
    .line 65
    const/4 p1, 0x6

    .line 66
    invoke-direct {v0, p0, p1}, Landroidx/compose/material3/IconKt$Icon$semantics$1$1;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    move-object v3, v0

    .line 73
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x6

    .line 80
    const/4 v6, 0x2

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    new-instance v0, Landroidx/compose/ui/window/PopupLayout$Content$4;

    .line 92
    .line 93
    const/16 v1, 0x9

    .line 94
    .line 95
    invoke-direct {v0, p0, p2, v1}, Landroidx/compose/ui/window/PopupLayout$Content$4;-><init>(Ljava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public static final access$loadString(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/ArrayList;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Lorg/jetbrains/compose/resources/ResourceEnvironment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$2;

    .line 7
    .line 8
    iget v1, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$2;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$2;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$2;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$2;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 41
    .line 42
    iget-object p0, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$2;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 45
    .line 46
    iget-object p1, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$2;->L$1:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object p0, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$2;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 51
    .line 52
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    iput-object p4, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$2;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p1, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$2;->L$1:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    iput-object p4, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$2;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    iput-object p4, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$2;->L$3:Ljava/lang/Object;

    .line 86
    .line 87
    iput v3, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$2;->label:I

    .line 88
    .line 89
    invoke-static {p0, p2, p3, v0}, Lcom/openmusic/app/dj/DjKey;->loadString(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Lorg/jetbrains/compose/resources/ResourceEnvironment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    if-ne p4, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/String;

    .line 97
    .line 98
    sget-object p0, Lorg/jetbrains/compose/resources/StringResourcesUtilsKt;->SimpleStringFormatRegex:Lkotlin/text/Regex;

    .line 99
    .line 100
    const-string p0, "<this>"

    .line 101
    .line 102
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "args"

    .line 106
    .line 107
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lorg/jetbrains/compose/resources/StringResourcesUtilsKt;->SimpleStringFormatRegex:Lkotlin/text/Regex;

    .line 111
    .line 112
    new-instance p2, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;

    .line 113
    .line 114
    const/16 p3, 0x10

    .line 115
    .line 116
    invoke-direct {p2, p1, p3}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p4, p2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method public static final access$rhythmOf(Lcom/openmusic/app/ui/haptics/Haptic;)Ljava/util/List;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v3, 0x3f400000    # 0.75f

    .line 6
    .line 7
    const v4, 0x3f0ccccd    # 0.55f

    .line 8
    .line 9
    .line 10
    const v5, 0x3f333333    # 0.7f

    .line 11
    .line 12
    .line 13
    const/high16 v6, 0x3f000000    # 0.5f

    .line 14
    .line 15
    const-wide/16 v7, 0x16

    .line 16
    .line 17
    const v9, 0x3f59999a    # 0.85f

    .line 18
    .line 19
    .line 20
    const v10, 0x3e99999a    # 0.3f

    .line 21
    .line 22
    .line 23
    const v11, 0x3f19999a    # 0.6f

    .line 24
    .line 25
    .line 26
    const-wide/16 v12, 0x10

    .line 27
    .line 28
    const v14, 0x3ecccccd    # 0.4f

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 37
    .line 38
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 43
    .line 44
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 45
    .line 46
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 52
    .line 53
    sget-object v2, Lcom/openmusic/app/ui/haptics/Beat$Kind;->LowTick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 54
    .line 55
    const-wide/16 v3, 0x18

    .line 56
    .line 57
    invoke-direct {v1, v2, v11, v3, v4}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v0, v1}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_1
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 70
    .line 71
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Tick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 72
    .line 73
    invoke-direct {v0, v3, v10, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 77
    .line 78
    const v2, 0x3ee66666    # 0.45f

    .line 79
    .line 80
    .line 81
    const-wide/16 v4, 0xc

    .line 82
    .line 83
    invoke-direct {v1, v3, v2, v4, v5}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/openmusic/app/ui/haptics/Beat;

    .line 87
    .line 88
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 89
    .line 90
    invoke-direct {v2, v3, v11, v4, v5}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 91
    .line 92
    .line 93
    filled-new-array {v0, v1, v2}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_2
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 103
    .line 104
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 105
    .line 106
    invoke-direct {v0, v3, v9, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 110
    .line 111
    sget-object v2, Lcom/openmusic/app/ui/haptics/Beat$Kind;->LowTick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 112
    .line 113
    invoke-direct {v1, v2, v14, v7, v8}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 114
    .line 115
    .line 116
    filled-new-array {v0, v1}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_3
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 126
    .line 127
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->LowTick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 128
    .line 129
    invoke-direct {v0, v3, v6, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 133
    .line 134
    sget-object v2, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 135
    .line 136
    invoke-direct {v1, v2, v9, v7, v8}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 137
    .line 138
    .line 139
    filled-new-array {v0, v1}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_4
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 149
    .line 150
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 151
    .line 152
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 156
    .line 157
    sget-object v2, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Tick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 158
    .line 159
    invoke-direct {v1, v2, v4, v12, v13}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lcom/openmusic/app/ui/haptics/Beat;

    .line 163
    .line 164
    invoke-direct {v3, v2, v14, v12, v13}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 165
    .line 166
    .line 167
    filled-new-array {v0, v1, v3}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_5
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 177
    .line 178
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Tick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 179
    .line 180
    invoke-direct {v0, v3, v14, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 184
    .line 185
    invoke-direct {v1, v3, v4, v12, v13}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lcom/openmusic/app/ui/haptics/Beat;

    .line 189
    .line 190
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 191
    .line 192
    invoke-direct {v2, v3, v5, v12, v13}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 193
    .line 194
    .line 195
    filled-new-array {v0, v1, v2}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_6
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 205
    .line 206
    sget-object v4, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 207
    .line 208
    invoke-direct {v0, v4, v3, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 212
    .line 213
    sget-object v2, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Tick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 214
    .line 215
    const-wide/16 v3, 0xe

    .line 216
    .line 217
    invoke-direct {v1, v2, v10, v3, v4}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 218
    .line 219
    .line 220
    filled-new-array {v0, v1}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_7
    const-wide/16 v3, 0xe

    .line 230
    .line 231
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 232
    .line 233
    sget-object v5, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Tick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 234
    .line 235
    invoke-direct {v0, v5, v14, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 239
    .line 240
    sget-object v2, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 241
    .line 242
    const v5, 0x3f666666    # 0.9f

    .line 243
    .line 244
    .line 245
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 246
    .line 247
    .line 248
    filled-new-array {v0, v1}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_8
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 258
    .line 259
    sget-object v4, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Tick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 260
    .line 261
    invoke-direct {v0, v4, v14, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 265
    .line 266
    sget-object v2, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 267
    .line 268
    const-wide/16 v4, 0x12

    .line 269
    .line 270
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 271
    .line 272
    .line 273
    filled-new-array {v0, v1}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_9
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 283
    .line 284
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 285
    .line 286
    invoke-direct {v0, v3, v6, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_a
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 295
    .line 296
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Tick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 297
    .line 298
    const v4, 0x3eb33333    # 0.35f

    .line 299
    .line 300
    .line 301
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static areEqual(Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x500/X500Name;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/asn1/x500/X500Name;->rdns:[Lorg/bouncycastle/asn1/x500/RDN;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    iget-object v1, p1, Lorg/bouncycastle/asn1/x500/X500Name;->rdns:[Lorg/bouncycastle/asn1/x500/RDN;

    .line 5
    .line 6
    array-length v1, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_5

    .line 11
    :cond_0
    invoke-virtual {p0}, [Lorg/bouncycastle/asn1/x500/RDN;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Lorg/bouncycastle/asn1/x500/RDN;

    .line 16
    .line 17
    iget-object p1, p1, Lorg/bouncycastle/asn1/x500/X500Name;->rdns:[Lorg/bouncycastle/asn1/x500/RDN;

    .line 18
    .line 19
    invoke-virtual {p1}, [Lorg/bouncycastle/asn1/x500/RDN;->clone()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, [Lorg/bouncycastle/asn1/x500/RDN;

    .line 24
    .line 25
    aget-object v0, p0, v2

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x500/RDN;->getFirst()Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aget-object v1, p1, v2

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x500/RDN;->getFirst()Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->type:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 43
    .line 44
    iget-object v1, v1, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->type:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    xor-int/2addr v0, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v2

    .line 53
    :goto_0
    move v1, v2

    .line 54
    :goto_1
    array-length v4, p0

    .line 55
    if-eq v1, v4, :cond_6

    .line 56
    .line 57
    aget-object v4, p0, v1

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    array-length v6, p1

    .line 63
    sub-int/2addr v6, v3

    .line 64
    :goto_2
    if-ltz v6, :cond_5

    .line 65
    .line 66
    aget-object v7, p1, v6

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    invoke-static {v4, v7}, Lcom/openmusic/app/dj/DjKey;->rdnAreEqual(Lorg/bouncycastle/asn1/x500/RDN;Lorg/bouncycastle/asn1/x500/RDN;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    aput-object v5, p1, v6

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    add-int/lit8 v6, v6, -0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v6, v2

    .line 83
    :goto_3
    array-length v7, p1

    .line 84
    if-eq v6, v7, :cond_5

    .line 85
    .line 86
    aget-object v7, p1, v6

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    invoke-static {v4, v7}, Lcom/openmusic/app/dj/DjKey;->rdnAreEqual(Lorg/bouncycastle/asn1/x500/RDN;Lorg/bouncycastle/asn1/x500/RDN;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    aput-object v5, p1, v6

    .line 97
    .line 98
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_5
    return v2

    .line 105
    :cond_6
    return v3
.end method

.method public static createPrivateKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/asn1/ASN1Set;)Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPrivateKeyParameters;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPrivateKeyParameters;

    .line 11
    .line 12
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 13
    .line 14
    sget-object v2, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->sphincs256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 15
    .line 16
    new-instance v4, Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;

    .line 17
    .line 18
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSKeyParameters;->treeDigest:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v5}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincs256LookupTreeAlgID(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct {v4, v5}, Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 31
    .line 32
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 33
    .line 34
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPrivateKeyParameters;->keyData:[B

    .line 35
    .line 36
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v1, v4, v3, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_0
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/newhope/NHPrivateKeyParameters;

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    check-cast v0, Lorg/bouncycastle/pqc/crypto/newhope/NHPrivateKeyParameters;

    .line 55
    .line 56
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 57
    .line 58
    sget-object v2, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->newHope:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/newhope/NHPrivateKeyParameters;->secData:[S

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    move-object v0, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, [S->clone()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, [S

    .line 74
    .line 75
    :goto_0
    array-length v2, v0

    .line 76
    mul-int/2addr v2, v5

    .line 77
    new-array v2, v2, [B

    .line 78
    .line 79
    :goto_1
    array-length v5, v0

    .line 80
    if-eq v7, v5, :cond_2

    .line 81
    .line 82
    aget-short v5, v0, v7

    .line 83
    .line 84
    mul-int/lit8 v6, v7, 0x2

    .line 85
    .line 86
    int-to-byte v8, v5

    .line 87
    aput-byte v8, v2, v6

    .line 88
    .line 89
    add-int/2addr v6, v4

    .line 90
    ushr-int/lit8 v5, v5, 0x8

    .line 91
    .line 92
    int-to-byte v5, v5

    .line 93
    aput-byte v5, v2, v6

    .line 94
    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 99
    .line 100
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 101
    .line 102
    invoke-direct {v4, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v1, v4, v3, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_3
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    check-cast v0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 114
    .line 115
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 118
    .line 119
    .line 120
    int-to-byte v3, v7

    .line 121
    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 122
    .line 123
    .line 124
    int-to-byte v5, v7

    .line 125
    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 126
    .line 127
    .line 128
    int-to-byte v6, v7

    .line 129
    invoke-virtual {v2, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 130
    .line 131
    .line 132
    int-to-byte v4, v4

    .line 133
    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->getEncoded()[B

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v2, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->getPublicKey()Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :try_start_1
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;->toByteArray()[B

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v3, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 180
    .line 181
    sget-object v4, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_alg_hss_lms_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 182
    .line 183
    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 187
    .line 188
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 189
    .line 190
    invoke-direct {v5, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v4, v3, v5, v1, v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 194
    .line 195
    .line 196
    return-object v4

    .line 197
    :catch_0
    move-exception v0

    .line 198
    new-instance v1, Ljava/lang/RuntimeException;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw v1

    .line 208
    :catch_1
    move-exception v0

    .line 209
    new-instance v1, Ljava/lang/RuntimeException;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :cond_4
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;

    .line 220
    .line 221
    if-eqz v2, :cond_5

    .line 222
    .line 223
    check-cast v0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;

    .line 224
    .line 225
    iget v2, v0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->l:I

    .line 226
    .line 227
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 230
    .line 231
    .line 232
    ushr-int/lit8 v4, v2, 0x18

    .line 233
    .line 234
    int-to-byte v4, v4

    .line 235
    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 236
    .line 237
    .line 238
    ushr-int/lit8 v5, v2, 0x10

    .line 239
    .line 240
    int-to-byte v5, v5

    .line 241
    invoke-virtual {v3, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 242
    .line 243
    .line 244
    ushr-int/lit8 v6, v2, 0x8

    .line 245
    .line 246
    int-to-byte v6, v6

    .line 247
    invoke-virtual {v3, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 248
    .line 249
    .line 250
    int-to-byte v2, v2

    .line 251
    invoke-virtual {v3, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 252
    .line 253
    .line 254
    :try_start_2
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->getEncoded()[B

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v3, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 266
    .line 267
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->getPublicKey()Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;->lmsPublicKey:Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 287
    .line 288
    :try_start_3
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;->toByteArray()[B

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 300
    .line 301
    sget-object v4, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_alg_hss_lms_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 302
    .line 303
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 304
    .line 305
    .line 306
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 307
    .line 308
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 309
    .line 310
    invoke-direct {v5, v3}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 311
    .line 312
    .line 313
    invoke-direct {v4, v2, v5, v1, v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 314
    .line 315
    .line 316
    return-object v4

    .line 317
    :catch_2
    move-exception v0

    .line 318
    new-instance v1, Ljava/lang/RuntimeException;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    throw v1

    .line 328
    :catch_3
    move-exception v0

    .line 329
    new-instance v1, Ljava/lang/RuntimeException;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_5
    instance-of v2, v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPrivateKeyParameters;

    .line 340
    .line 341
    if-eqz v2, :cond_6

    .line 342
    .line 343
    check-cast v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPrivateKeyParameters;

    .line 344
    .line 345
    iget-object v2, v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPrivateKeyParameters;->pk:Lcom/google/common/collect/Maps$10;

    .line 346
    .line 347
    new-instance v3, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 348
    .line 349
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v4, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 352
    .line 353
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusOids:Ljava/util/HashMap;

    .line 354
    .line 355
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 360
    .line 361
    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 362
    .line 363
    .line 364
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 365
    .line 366
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 367
    .line 368
    iget-object v0, v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPrivateKeyParameters;->sk:Lcom/google/android/gms/cast/zzaz;

    .line 369
    .line 370
    iget-object v6, v0, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v6, [B

    .line 373
    .line 374
    iget-object v0, v0, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, [B

    .line 377
    .line 378
    iget-object v7, v2, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v7, [B

    .line 381
    .line 382
    iget-object v8, v2, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v8, [B

    .line 385
    .line 386
    filled-new-array {v6, v0, v7, v8}, [[B

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->concatenate([[B)[B

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v2, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, [B

    .line 400
    .line 401
    invoke-static {v0, v8}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-direct {v4, v3, v5, v1, v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 406
    .line 407
    .line 408
    return-object v4

    .line 409
    :cond_6
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPrivateKeyParameters;

    .line 410
    .line 411
    if-eqz v2, :cond_7

    .line 412
    .line 413
    check-cast v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPrivateKeyParameters;

    .line 414
    .line 415
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 416
    .line 417
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v4, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 420
    .line 421
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->slhdsaOids:Ljava/util/HashMap;

    .line 422
    .line 423
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 428
    .line 429
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 430
    .line 431
    .line 432
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 433
    .line 434
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPrivateKeyParameters;->sk:Lcom/openmusic/app/data/hub/MusicHub;

    .line 435
    .line 436
    iget-object v6, v5, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v6, [B

    .line 439
    .line 440
    iget-object v5, v5, Lcom/openmusic/app/data/hub/MusicHub;->signedIn:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v5, [B

    .line 443
    .line 444
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPrivateKeyParameters;->pk:Lcom/google/android/gms/auth/zzh;

    .line 445
    .line 446
    iget-object v7, v0, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v7, [B

    .line 449
    .line 450
    iget-object v0, v0, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, [B

    .line 453
    .line 454
    filled-new-array {v6, v5, v7, v0}, [[B

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->concatenate([[B)[B

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-direct {v4, v2, v0, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[BLorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 463
    .line 464
    .line 465
    return-object v4

    .line 466
    :cond_7
    instance-of v2, v0, Lorg/bouncycastle/pqc/legacy/picnic/PicnicPrivateKeyParameters;

    .line 467
    .line 468
    if-eqz v2, :cond_8

    .line 469
    .line 470
    check-cast v0, Lorg/bouncycastle/pqc/legacy/picnic/PicnicPrivateKeyParameters;

    .line 471
    .line 472
    iget-object v2, v0, Lorg/bouncycastle/pqc/legacy/picnic/PicnicPrivateKeyParameters;->privateKey:[B

    .line 473
    .line 474
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    new-instance v4, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 479
    .line 480
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lorg/bouncycastle/pqc/legacy/picnic/PicnicParameters;

    .line 483
    .line 484
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->picnicOids:Ljava/util/HashMap;

    .line 485
    .line 486
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 491
    .line 492
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 493
    .line 494
    .line 495
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 496
    .line 497
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 498
    .line 499
    invoke-direct {v5, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 500
    .line 501
    .line 502
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 503
    .line 504
    .line 505
    return-object v0

    .line 506
    :cond_8
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPrivateKeyParameters;

    .line 507
    .line 508
    if-eqz v2, :cond_9

    .line 509
    .line 510
    check-cast v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPrivateKeyParameters;

    .line 511
    .line 512
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v2, Lorg/bouncycastle/pqc/crypto/cmce/CMCEParameters;

    .line 515
    .line 516
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPrivateKeyParameters;->privateKey:[B

    .line 517
    .line 518
    new-instance v6, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 519
    .line 520
    sget-object v8, Lorg/bouncycastle/pqc/crypto/util/Utils;->mcElieceOids:Ljava/util/HashMap;

    .line 521
    .line 522
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    check-cast v8, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 527
    .line 528
    invoke-direct {v6, v8}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 529
    .line 530
    .line 531
    new-instance v8, Lorg/bouncycastle/pqc/asn1/CMCEPublicKey;

    .line 532
    .line 533
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPrivateKeyParameters;->reconstructPublicKey()[B

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-direct {v8, v0}, Lorg/bouncycastle/pqc/asn1/CMCEPublicKey;-><init>([B)V

    .line 538
    .line 539
    .line 540
    new-instance v0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;

    .line 541
    .line 542
    const/16 v9, 0x20

    .line 543
    .line 544
    invoke-static {v4, v7, v9}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    const/16 v11, 0x28

    .line 549
    .line 550
    invoke-static {v4, v9, v11}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    iget v13, v2, Lorg/bouncycastle/pqc/crypto/cmce/CMCEParameters;->t:I

    .line 555
    .line 556
    mul-int/2addr v13, v5

    .line 557
    add-int/2addr v13, v11

    .line 558
    invoke-static {v4, v11, v13}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    iget v2, v2, Lorg/bouncycastle/pqc/crypto/cmce/CMCEParameters;->t:I

    .line 563
    .line 564
    mul-int/2addr v2, v5

    .line 565
    add-int/2addr v2, v11

    .line 566
    array-length v5, v4

    .line 567
    sub-int/2addr v5, v9

    .line 568
    invoke-static {v4, v2, v5}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    array-length v5, v4

    .line 573
    sub-int/2addr v5, v9

    .line 574
    array-length v9, v4

    .line 575
    invoke-static {v4, v5, v9}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 580
    .line 581
    .line 582
    iput v7, v0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->version:I

    .line 583
    .line 584
    invoke-static {v10}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    iput-object v5, v0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->delta:[B

    .line 589
    .line 590
    invoke-static {v12}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    iput-object v5, v0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->C:[B

    .line 595
    .line 596
    invoke-static {v13}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    iput-object v5, v0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->g:[B

    .line 601
    .line 602
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    iput-object v2, v0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->alpha:[B

    .line 607
    .line 608
    invoke-static {v4}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    iput-object v2, v0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->s:[B

    .line 613
    .line 614
    iput-object v8, v0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->PublicKey:Lorg/bouncycastle/pqc/asn1/CMCEPublicKey;

    .line 615
    .line 616
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 617
    .line 618
    invoke-direct {v2, v6, v0, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 619
    .line 620
    .line 621
    return-object v2

    .line 622
    :cond_9
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;

    .line 623
    .line 624
    const/4 v6, 0x4

    .line 625
    const-string v8, "index out of bounds"

    .line 626
    .line 627
    if-eqz v2, :cond_f

    .line 628
    .line 629
    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;

    .line 630
    .line 631
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->params:Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 632
    .line 633
    iget v5, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->height:I

    .line 634
    .line 635
    iget-object v9, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->oid:Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSOid;

    .line 636
    .line 637
    if-eqz v9, :cond_a

    .line 638
    .line 639
    iget v10, v9, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSOid;->oid:I

    .line 640
    .line 641
    goto :goto_2

    .line 642
    :cond_a
    move v10, v7

    .line 643
    :goto_2
    if-eqz v10, :cond_c

    .line 644
    .line 645
    if-eqz v9, :cond_b

    .line 646
    .line 647
    iget v2, v9, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSOid;->oid:I

    .line 648
    .line 649
    goto :goto_3

    .line 650
    :cond_b
    move v2, v7

    .line 651
    :goto_3
    new-array v4, v6, [B

    .line 652
    .line 653
    invoke-static {v2, v7, v4}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->getEncoded()[B

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v4, v0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 665
    .line 666
    sget-object v4, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmss_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 667
    .line 668
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 669
    .line 670
    .line 671
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 672
    .line 673
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 674
    .line 675
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 676
    .line 677
    .line 678
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 679
    .line 680
    .line 681
    return-object v4

    .line 682
    :cond_c
    new-instance v7, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 683
    .line 684
    sget-object v9, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->xmss:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 685
    .line 686
    new-instance v10, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;

    .line 687
    .line 688
    iget-object v11, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSKeyParameters;->treeDigest:Ljava/lang/String;

    .line 689
    .line 690
    invoke-static {v11}, Lorg/bouncycastle/pqc/crypto/util/Utils;->xmssLookupTreeAlgID(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    invoke-direct {v10, v5, v11}, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;-><init>(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 695
    .line 696
    .line 697
    invoke-direct {v7, v9, v10}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 698
    .line 699
    .line 700
    new-instance v9, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 701
    .line 702
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->getEncoded()[B

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    iget v2, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->treeDigestSize:I

    .line 707
    .line 708
    invoke-static {v6, v0}, Lcom/google/common/math/IntMath;->bytesToXBigEndian(I[B)J

    .line 709
    .line 710
    .line 711
    move-result-wide v10

    .line 712
    long-to-int v13, v10

    .line 713
    int-to-long v10, v13

    .line 714
    invoke-static {v5, v10, v11}, Lcom/google/common/math/IntMath;->isIndexValid(IJ)Z

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    if-eqz v10, :cond_e

    .line 719
    .line 720
    invoke-static {v6, v2, v0}, Lcom/google/common/math/IntMath;->extractBytesAtOffset(II[B)[B

    .line 721
    .line 722
    .line 723
    move-result-object v14

    .line 724
    add-int/2addr v6, v2

    .line 725
    invoke-static {v6, v2, v0}, Lcom/google/common/math/IntMath;->extractBytesAtOffset(II[B)[B

    .line 726
    .line 727
    .line 728
    move-result-object v15

    .line 729
    add-int/2addr v6, v2

    .line 730
    invoke-static {v6, v2, v0}, Lcom/google/common/math/IntMath;->extractBytesAtOffset(II[B)[B

    .line 731
    .line 732
    .line 733
    move-result-object v16

    .line 734
    add-int/2addr v6, v2

    .line 735
    invoke-static {v6, v2, v0}, Lcom/google/common/math/IntMath;->extractBytesAtOffset(II[B)[B

    .line 736
    .line 737
    .line 738
    move-result-object v17

    .line 739
    add-int/2addr v6, v2

    .line 740
    array-length v2, v0

    .line 741
    sub-int/2addr v2, v6

    .line 742
    invoke-static {v6, v2, v0}, Lcom/google/common/math/IntMath;->extractBytesAtOffset(II[B)[B

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    :try_start_4
    const-class v2, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 747
    .line 748
    invoke-static {v0, v2}, Lcom/google/common/math/IntMath;->deserialize([BLjava/lang/Class;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Lorg/bouncycastle/pqc/crypto/xmss/BDS;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 753
    .line 754
    iget v2, v2, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->maxIndex:I

    .line 755
    .line 756
    shl-int v5, v4, v5

    .line 757
    .line 758
    sub-int/2addr v5, v4

    .line 759
    if-eq v2, v5, :cond_d

    .line 760
    .line 761
    new-instance v12, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;

    .line 762
    .line 763
    move-object/from16 v18, v0

    .line 764
    .line 765
    move/from16 v19, v2

    .line 766
    .line 767
    invoke-direct/range {v12 .. v19}, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;-><init>(I[B[B[B[B[BI)V

    .line 768
    .line 769
    .line 770
    goto :goto_4

    .line 771
    :cond_d
    move-object/from16 v18, v0

    .line 772
    .line 773
    new-instance v12, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;

    .line 774
    .line 775
    invoke-direct/range {v12 .. v18}, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;-><init>(I[B[B[B[B[B)V

    .line 776
    .line 777
    .line 778
    :goto_4
    invoke-direct {v9, v7, v12, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 779
    .line 780
    .line 781
    return-object v9

    .line 782
    :catch_4
    move-exception v0

    .line 783
    new-instance v1, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    const-string v2, "cannot parse BDS: "

    .line 786
    .line 787
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->ioException(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    throw v0

    .line 806
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 807
    .line 808
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v0

    .line 812
    :cond_f
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters;

    .line 813
    .line 814
    if-eqz v2, :cond_15

    .line 815
    .line 816
    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters;

    .line 817
    .line 818
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters;->params:Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;

    .line 819
    .line 820
    iget v4, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;->height:I

    .line 821
    .line 822
    iget-object v5, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;->oid:Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    .line 823
    .line 824
    if-eqz v5, :cond_10

    .line 825
    .line 826
    iget v9, v5, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->oid:I

    .line 827
    .line 828
    goto :goto_5

    .line 829
    :cond_10
    move v9, v7

    .line 830
    :goto_5
    if-eqz v9, :cond_12

    .line 831
    .line 832
    if-eqz v5, :cond_11

    .line 833
    .line 834
    iget v2, v5, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->oid:I

    .line 835
    .line 836
    goto :goto_6

    .line 837
    :cond_11
    move v2, v7

    .line 838
    :goto_6
    new-array v4, v6, [B

    .line 839
    .line 840
    invoke-static {v2, v7, v4}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters;->getEncoded()[B

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v4, v0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 852
    .line 853
    sget-object v4, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmssmt_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 854
    .line 855
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 856
    .line 857
    .line 858
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 859
    .line 860
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 861
    .line 862
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 863
    .line 864
    .line 865
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 866
    .line 867
    .line 868
    return-object v4

    .line 869
    :cond_12
    new-instance v5, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 870
    .line 871
    sget-object v6, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->xmss_mt:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 872
    .line 873
    new-instance v7, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;

    .line 874
    .line 875
    iget v9, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;->layers:I

    .line 876
    .line 877
    iget-object v10, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSKeyParameters;->treeDigest:Ljava/lang/String;

    .line 878
    .line 879
    invoke-static {v10}, Lorg/bouncycastle/pqc/crypto/util/Utils;->xmssLookupTreeAlgID(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    invoke-direct {v7, v4, v9, v10}, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;-><init>(IILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 884
    .line 885
    .line 886
    invoke-direct {v5, v6, v7}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 887
    .line 888
    .line 889
    new-instance v6, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 890
    .line 891
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters;->getEncoded()[B

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;->xmssParams:Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 896
    .line 897
    iget v2, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->treeDigestSize:I

    .line 898
    .line 899
    add-int/lit8 v7, v4, 0x7

    .line 900
    .line 901
    div-int/lit8 v7, v7, 0x8

    .line 902
    .line 903
    invoke-static {v7, v0}, Lcom/google/common/math/IntMath;->bytesToXBigEndian(I[B)J

    .line 904
    .line 905
    .line 906
    move-result-wide v9

    .line 907
    long-to-int v9, v9

    .line 908
    int-to-long v11, v9

    .line 909
    invoke-static {v4, v11, v12}, Lcom/google/common/math/IntMath;->isIndexValid(IJ)Z

    .line 910
    .line 911
    .line 912
    move-result v9

    .line 913
    if-eqz v9, :cond_14

    .line 914
    .line 915
    invoke-static {v7, v2, v0}, Lcom/google/common/math/IntMath;->extractBytesAtOffset(II[B)[B

    .line 916
    .line 917
    .line 918
    move-result-object v13

    .line 919
    add-int/2addr v7, v2

    .line 920
    invoke-static {v7, v2, v0}, Lcom/google/common/math/IntMath;->extractBytesAtOffset(II[B)[B

    .line 921
    .line 922
    .line 923
    move-result-object v14

    .line 924
    add-int/2addr v7, v2

    .line 925
    invoke-static {v7, v2, v0}, Lcom/google/common/math/IntMath;->extractBytesAtOffset(II[B)[B

    .line 926
    .line 927
    .line 928
    move-result-object v15

    .line 929
    add-int/2addr v7, v2

    .line 930
    invoke-static {v7, v2, v0}, Lcom/google/common/math/IntMath;->extractBytesAtOffset(II[B)[B

    .line 931
    .line 932
    .line 933
    move-result-object v16

    .line 934
    add-int/2addr v7, v2

    .line 935
    array-length v2, v0

    .line 936
    sub-int/2addr v2, v7

    .line 937
    invoke-static {v7, v2, v0}, Lcom/google/common/math/IntMath;->extractBytesAtOffset(II[B)[B

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    :try_start_5
    const-class v2, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;

    .line 942
    .line 943
    invoke-static {v0, v2}, Lcom/google/common/math/IntMath;->deserialize([BLjava/lang/Class;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    check-cast v2, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 948
    .line 949
    iget-wide v7, v2, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->maxIndex:J

    .line 950
    .line 951
    const-wide/16 v9, 0x1

    .line 952
    .line 953
    shl-long v17, v9, v4

    .line 954
    .line 955
    sub-long v17, v17, v9

    .line 956
    .line 957
    cmp-long v2, v7, v17

    .line 958
    .line 959
    if-eqz v2, :cond_13

    .line 960
    .line 961
    new-instance v10, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;

    .line 962
    .line 963
    move-object/from16 v17, v0

    .line 964
    .line 965
    move-wide/from16 v18, v7

    .line 966
    .line 967
    invoke-direct/range {v10 .. v19}, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;-><init>(J[B[B[B[B[BJ)V

    .line 968
    .line 969
    .line 970
    goto :goto_7

    .line 971
    :cond_13
    move-object/from16 v17, v0

    .line 972
    .line 973
    new-instance v10, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;

    .line 974
    .line 975
    invoke-direct/range {v10 .. v17}, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;-><init>(J[B[B[B[B[B)V

    .line 976
    .line 977
    .line 978
    :goto_7
    invoke-direct {v6, v5, v10, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 979
    .line 980
    .line 981
    return-object v6

    .line 982
    :catch_5
    move-exception v0

    .line 983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    const-string v2, "cannot parse BDSStateMap: "

    .line 986
    .line 987
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->ioException(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    throw v0

    .line 1006
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1007
    .line 1008
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    throw v0

    .line 1012
    :cond_15
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoPrivateKeyParameters;

    .line 1013
    .line 1014
    if-eqz v2, :cond_16

    .line 1015
    .line 1016
    check-cast v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoPrivateKeyParameters;

    .line 1017
    .line 1018
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoPrivateKeyParameters;->privateKey:[B

    .line 1019
    .line 1020
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    new-instance v4, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1025
    .line 1026
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 1029
    .line 1030
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->frodoOids:Ljava/util/HashMap;

    .line 1031
    .line 1032
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1037
    .line 1038
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1042
    .line 1043
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1044
    .line 1045
    invoke-direct {v5, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1046
    .line 1047
    .line 1048
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1049
    .line 1050
    .line 1051
    return-object v0

    .line 1052
    :cond_16
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/saber/SABERPrivateKeyParameters;

    .line 1053
    .line 1054
    if-eqz v2, :cond_17

    .line 1055
    .line 1056
    check-cast v0, Lorg/bouncycastle/pqc/crypto/saber/SABERPrivateKeyParameters;

    .line 1057
    .line 1058
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/saber/SABERPrivateKeyParameters;->privateKey:[B

    .line 1059
    .line 1060
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    new-instance v4, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1065
    .line 1066
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 1069
    .line 1070
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->saberOids:Ljava/util/HashMap;

    .line 1071
    .line 1072
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1077
    .line 1078
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1082
    .line 1083
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1084
    .line 1085
    invoke-direct {v5, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1086
    .line 1087
    .line 1088
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1089
    .line 1090
    .line 1091
    return-object v0

    .line 1092
    :cond_17
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPrivateKeyParameters;

    .line 1093
    .line 1094
    if-eqz v2, :cond_18

    .line 1095
    .line 1096
    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPrivateKeyParameters;

    .line 1097
    .line 1098
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPrivateKeyParameters;->privateKey:[B

    .line 1099
    .line 1100
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    new-instance v4, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1105
    .line 1106
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 1109
    .line 1110
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruOids:Ljava/util/HashMap;

    .line 1111
    .line 1112
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1117
    .line 1118
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1122
    .line 1123
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1124
    .line 1125
    invoke-direct {v5, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1126
    .line 1127
    .line 1128
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1129
    .line 1130
    .line 1131
    return-object v0

    .line 1132
    :cond_18
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;

    .line 1133
    .line 1134
    if-eqz v2, :cond_19

    .line 1135
    .line 1136
    check-cast v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;

    .line 1137
    .line 1138
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1139
    .line 1140
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v4, Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;

    .line 1143
    .line 1144
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->falconOids:Ljava/util/HashMap;

    .line 1145
    .line 1146
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1151
    .line 1152
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v4, Lorg/bouncycastle/pqc/asn1/FalconPublicKey;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;->getPublicKey()[B

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    invoke-direct {v4, v5}, Lorg/bouncycastle/pqc/asn1/FalconPublicKey;-><init>([B)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v5, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;

    .line 1165
    .line 1166
    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;->f:[B

    .line 1167
    .line 1168
    invoke-static {v6}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;->g:[B

    .line 1173
    .line 1174
    invoke-static {v8}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8

    .line 1178
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;->F:[B

    .line 1179
    .line 1180
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    iput v7, v5, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->version:I

    .line 1188
    .line 1189
    iput-object v6, v5, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->f:[B

    .line 1190
    .line 1191
    iput-object v8, v5, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->g:[B

    .line 1192
    .line 1193
    iput-object v0, v5, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->F:[B

    .line 1194
    .line 1195
    iput-object v4, v5, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->publicKey:Lorg/bouncycastle/pqc/asn1/FalconPublicKey;

    .line 1196
    .line 1197
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1198
    .line 1199
    invoke-direct {v0, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1200
    .line 1201
    .line 1202
    return-object v0

    .line 1203
    :cond_19
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;

    .line 1204
    .line 1205
    const/16 v6, 0x80

    .line 1206
    .line 1207
    if-eqz v2, :cond_1c

    .line 1208
    .line 1209
    check-cast v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;

    .line 1210
    .line 1211
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->seed:[B

    .line 1212
    .line 1213
    new-instance v10, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1214
    .line 1215
    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v8, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;

    .line 1218
    .line 1219
    sget-object v9, Lorg/bouncycastle/pqc/crypto/util/Utils;->mlkemOids:Ljava/util/HashMap;

    .line 1220
    .line 1221
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v8

    .line 1225
    check-cast v8, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1226
    .line 1227
    invoke-direct {v10, v8}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1228
    .line 1229
    .line 1230
    iget v8, v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->prefFormat:I

    .line 1231
    .line 1232
    if-ne v8, v4, :cond_1a

    .line 1233
    .line 1234
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1235
    .line 1236
    new-instance v4, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 1237
    .line 1238
    new-instance v8, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1239
    .line 1240
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    invoke-direct {v8, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1245
    .line 1246
    .line 1247
    const/4 v9, 0x2

    .line 1248
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(IIILorg/bouncycastle/asn1/ASN1Encodable;I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-direct {v0, v10, v4, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1252
    .line 1253
    .line 1254
    return-object v0

    .line 1255
    :cond_1a
    if-ne v8, v5, :cond_1b

    .line 1256
    .line 1257
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1258
    .line 1259
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->getEncoded()[B

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1266
    .line 1267
    .line 1268
    invoke-direct {v2, v10, v4, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1269
    .line 1270
    .line 1271
    return-object v2

    .line 1272
    :cond_1b
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1273
    .line 1274
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->getEncoded()[B

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    new-instance v5, Lorg/bouncycastle/asn1/DLSequence;

    .line 1283
    .line 1284
    new-instance v6, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1285
    .line 1286
    invoke-direct {v6, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1287
    .line 1288
    .line 1289
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1290
    .line 1291
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1292
    .line 1293
    .line 1294
    invoke-direct {v5, v6, v2}, Lorg/bouncycastle/asn1/DLSequence;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-direct {v4, v10, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1298
    .line 1299
    .line 1300
    return-object v4

    .line 1301
    :cond_1c
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePrivateKeyParameters;

    .line 1302
    .line 1303
    const/4 v8, -0x1

    .line 1304
    if-eqz v2, :cond_1d

    .line 1305
    .line 1306
    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePrivateKeyParameters;

    .line 1307
    .line 1308
    new-instance v2, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 1309
    .line 1310
    invoke-direct {v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1314
    .line 1315
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePrivateKeyParameters;->enca:[B

    .line 1316
    .line 1317
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1328
    .line 1329
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePrivateKeyParameters;->pk:[B

    .line 1330
    .line 1331
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1339
    .line 1340
    .line 1341
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1342
    .line 1343
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePrivateKeyParameters;->rho:[B

    .line 1344
    .line 1345
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1353
    .line 1354
    .line 1355
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1356
    .line 1357
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePrivateKeyParameters;->hash:[B

    .line 1358
    .line 1359
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v4, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1370
    .line 1371
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimeParameters;

    .line 1374
    .line 1375
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruprimeOids:Ljava/util/HashMap;

    .line 1376
    .line 1377
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1382
    .line 1383
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1387
    .line 1388
    new-instance v5, Lorg/bouncycastle/asn1/DLSequence;

    .line 1389
    .line 1390
    const/4 v6, 0x1

    .line 1391
    invoke-direct {v5, v2, v6}, Lorg/bouncycastle/asn1/DLSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;I)V

    .line 1392
    .line 1393
    .line 1394
    iput v8, v5, Lorg/bouncycastle/asn1/DLSequence;->contentsLength:I

    .line 1395
    .line 1396
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1397
    .line 1398
    .line 1399
    return-object v0

    .line 1400
    :cond_1d
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePrivateKeyParameters;

    .line 1401
    .line 1402
    if-eqz v2, :cond_1e

    .line 1403
    .line 1404
    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePrivateKeyParameters;

    .line 1405
    .line 1406
    new-instance v2, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 1407
    .line 1408
    invoke-direct {v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1412
    .line 1413
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePrivateKeyParameters;->f:[B

    .line 1414
    .line 1415
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1416
    .line 1417
    .line 1418
    move-result-object v5

    .line 1419
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1426
    .line 1427
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePrivateKeyParameters;->ginv:[B

    .line 1428
    .line 1429
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1437
    .line 1438
    .line 1439
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1440
    .line 1441
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePrivateKeyParameters;->pk:[B

    .line 1442
    .line 1443
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1451
    .line 1452
    .line 1453
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1454
    .line 1455
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePrivateKeyParameters;->rho:[B

    .line 1456
    .line 1457
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1458
    .line 1459
    .line 1460
    move-result-object v5

    .line 1461
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1465
    .line 1466
    .line 1467
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1468
    .line 1469
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePrivateKeyParameters;->hash:[B

    .line 1470
    .line 1471
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1472
    .line 1473
    .line 1474
    move-result-object v5

    .line 1475
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v4, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1482
    .line 1483
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimeParameters;

    .line 1486
    .line 1487
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->sntruprimeOids:Ljava/util/HashMap;

    .line 1488
    .line 1489
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1494
    .line 1495
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1496
    .line 1497
    .line 1498
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1499
    .line 1500
    new-instance v5, Lorg/bouncycastle/asn1/DLSequence;

    .line 1501
    .line 1502
    const/4 v6, 0x1

    .line 1503
    invoke-direct {v5, v2, v6}, Lorg/bouncycastle/asn1/DLSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;I)V

    .line 1504
    .line 1505
    .line 1506
    iput v8, v5, Lorg/bouncycastle/asn1/DLSequence;->contentsLength:I

    .line 1507
    .line 1508
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1509
    .line 1510
    .line 1511
    return-object v0

    .line 1512
    :cond_1e
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;

    .line 1513
    .line 1514
    if-eqz v2, :cond_21

    .line 1515
    .line 1516
    check-cast v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;

    .line 1517
    .line 1518
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->seed:[B

    .line 1519
    .line 1520
    new-instance v10, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1521
    .line 1522
    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v8, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 1525
    .line 1526
    sget-object v9, Lorg/bouncycastle/pqc/crypto/util/Utils;->mldsaOids:Ljava/util/HashMap;

    .line 1527
    .line 1528
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v8

    .line 1532
    check-cast v8, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1533
    .line 1534
    invoke-direct {v10, v8}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1535
    .line 1536
    .line 1537
    iget v8, v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->prefFormat:I

    .line 1538
    .line 1539
    if-ne v8, v4, :cond_1f

    .line 1540
    .line 1541
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1542
    .line 1543
    new-instance v4, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 1544
    .line 1545
    new-instance v8, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1546
    .line 1547
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    invoke-direct {v8, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1552
    .line 1553
    .line 1554
    const/4 v9, 0x2

    .line 1555
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(IIILorg/bouncycastle/asn1/ASN1Encodable;I)V

    .line 1556
    .line 1557
    .line 1558
    invoke-direct {v0, v10, v4, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1559
    .line 1560
    .line 1561
    return-object v0

    .line 1562
    :cond_1f
    if-ne v8, v5, :cond_20

    .line 1563
    .line 1564
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1565
    .line 1566
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1567
    .line 1568
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->getEncoded()[B

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1573
    .line 1574
    .line 1575
    invoke-direct {v2, v10, v4, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1576
    .line 1577
    .line 1578
    return-object v2

    .line 1579
    :cond_20
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1580
    .line 1581
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->getEncoded()[B

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    new-instance v5, Lorg/bouncycastle/asn1/DLSequence;

    .line 1590
    .line 1591
    new-instance v6, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1592
    .line 1593
    invoke-direct {v6, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1594
    .line 1595
    .line 1596
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1597
    .line 1598
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1599
    .line 1600
    .line 1601
    invoke-direct {v5, v6, v2}, Lorg/bouncycastle/asn1/DLSequence;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-direct {v4, v10, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1605
    .line 1606
    .line 1607
    return-object v4

    .line 1608
    :cond_21
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;

    .line 1609
    .line 1610
    if-eqz v2, :cond_22

    .line 1611
    .line 1612
    check-cast v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;

    .line 1613
    .line 1614
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v2, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumParameters;

    .line 1617
    .line 1618
    new-instance v3, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1619
    .line 1620
    sget-object v4, Lorg/bouncycastle/pqc/crypto/util/Utils;->dilithiumOids:Ljava/util/HashMap;

    .line 1621
    .line 1622
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    check-cast v2, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1627
    .line 1628
    invoke-direct {v3, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1629
    .line 1630
    .line 1631
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;->rho:[B

    .line 1632
    .line 1633
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;->t1:[B

    .line 1634
    .line 1635
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    invoke-static {v4}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1640
    .line 1641
    .line 1642
    move-result-object v4

    .line 1643
    new-instance v5, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1644
    .line 1645
    new-instance v6, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1646
    .line 1647
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;->rho:[B

    .line 1648
    .line 1649
    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;->k:[B

    .line 1650
    .line 1651
    iget-object v9, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;->tr:[B

    .line 1652
    .line 1653
    iget-object v10, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;->s1:[B

    .line 1654
    .line 1655
    iget-object v11, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;->s2:[B

    .line 1656
    .line 1657
    iget-object v12, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;->t0:[B

    .line 1658
    .line 1659
    filled-new-array/range {v7 .. v12}, [[B

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->concatenate([[B)[B

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    invoke-direct {v6, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v2, v4}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    invoke-direct {v5, v3, v6, v1, v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1675
    .line 1676
    .line 1677
    return-object v5

    .line 1678
    :cond_22
    instance-of v2, v0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPrivateKeyParameters;

    .line 1679
    .line 1680
    if-eqz v2, :cond_23

    .line 1681
    .line 1682
    check-cast v0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPrivateKeyParameters;

    .line 1683
    .line 1684
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1685
    .line 1686
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v4, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    .line 1689
    .line 1690
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->bikeOids:Ljava/util/HashMap;

    .line 1691
    .line 1692
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v4

    .line 1696
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1697
    .line 1698
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/legacy/bike/BIKEPrivateKeyParameters;->getEncoded()[B

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1706
    .line 1707
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1708
    .line 1709
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1710
    .line 1711
    .line 1712
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1713
    .line 1714
    .line 1715
    return-object v4

    .line 1716
    :cond_23
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPrivateKeyParameters;

    .line 1717
    .line 1718
    if-eqz v2, :cond_24

    .line 1719
    .line 1720
    check-cast v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPrivateKeyParameters;

    .line 1721
    .line 1722
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1723
    .line 1724
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v4, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;

    .line 1727
    .line 1728
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->hqcOids:Ljava/util/HashMap;

    .line 1729
    .line 1730
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v4

    .line 1734
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1735
    .line 1736
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1737
    .line 1738
    .line 1739
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPrivateKeyParameters;->sk:[B

    .line 1740
    .line 1741
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1746
    .line 1747
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1748
    .line 1749
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1750
    .line 1751
    .line 1752
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1753
    .line 1754
    .line 1755
    return-object v4

    .line 1756
    :cond_24
    instance-of v2, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;

    .line 1757
    .line 1758
    if-eqz v2, :cond_27

    .line 1759
    .line 1760
    check-cast v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;

    .line 1761
    .line 1762
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v2, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 1765
    .line 1766
    new-instance v5, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1767
    .line 1768
    sget-object v6, Lorg/bouncycastle/pqc/crypto/util/Utils;->rainbowOids:Ljava/util/HashMap;

    .line 1769
    .line 1770
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v6

    .line 1774
    check-cast v6, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1775
    .line 1776
    invoke-direct {v5, v6}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1777
    .line 1778
    .line 1779
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->sk_seed:[B

    .line 1780
    .line 1781
    iget-object v8, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->pk_seed:[B

    .line 1782
    .line 1783
    iget v2, v2, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->version:I

    .line 1784
    .line 1785
    const/4 v9, 0x3

    .line 1786
    if-ne v2, v9, :cond_25

    .line 1787
    .line 1788
    invoke-static {v8, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    goto/16 :goto_9

    .line 1793
    .line 1794
    :cond_25
    if-ne v2, v9, :cond_26

    .line 1795
    .line 1796
    invoke-static {v8, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1797
    .line 1798
    .line 1799
    move-result-object v2

    .line 1800
    goto :goto_8

    .line 1801
    :cond_26
    iget-object v2, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->s1:[[S

    .line 1802
    .line 1803
    invoke-static {v2}, Lcom/google/common/primitives/Ints;->getEncoded([[S)[B

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    invoke-static {v6, v2}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1808
    .line 1809
    .line 1810
    move-result-object v2

    .line 1811
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t1:[[S

    .line 1812
    .line 1813
    invoke-static {v6}, Lcom/google/common/primitives/Ints;->getEncoded([[S)[B

    .line 1814
    .line 1815
    .line 1816
    move-result-object v6

    .line 1817
    invoke-static {v2, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1818
    .line 1819
    .line 1820
    move-result-object v2

    .line 1821
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t4:[[S

    .line 1822
    .line 1823
    invoke-static {v6}, Lcom/google/common/primitives/Ints;->getEncoded([[S)[B

    .line 1824
    .line 1825
    .line 1826
    move-result-object v6

    .line 1827
    invoke-static {v2, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t3:[[S

    .line 1832
    .line 1833
    invoke-static {v6}, Lcom/google/common/primitives/Ints;->getEncoded([[S)[B

    .line 1834
    .line 1835
    .line 1836
    move-result-object v6

    .line 1837
    invoke-static {v2, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l1_F1:[[[S

    .line 1842
    .line 1843
    invoke-static {v6, v4}, Lcom/google/common/primitives/Ints;->getEncoded([[[SZ)[B

    .line 1844
    .line 1845
    .line 1846
    move-result-object v6

    .line 1847
    invoke-static {v2, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1848
    .line 1849
    .line 1850
    move-result-object v2

    .line 1851
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l1_F2:[[[S

    .line 1852
    .line 1853
    invoke-static {v6, v7}, Lcom/google/common/primitives/Ints;->getEncoded([[[SZ)[B

    .line 1854
    .line 1855
    .line 1856
    move-result-object v6

    .line 1857
    invoke-static {v2, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1858
    .line 1859
    .line 1860
    move-result-object v2

    .line 1861
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F1:[[[S

    .line 1862
    .line 1863
    invoke-static {v6, v4}, Lcom/google/common/primitives/Ints;->getEncoded([[[SZ)[B

    .line 1864
    .line 1865
    .line 1866
    move-result-object v6

    .line 1867
    invoke-static {v2, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F2:[[[S

    .line 1872
    .line 1873
    invoke-static {v6, v7}, Lcom/google/common/primitives/Ints;->getEncoded([[[SZ)[B

    .line 1874
    .line 1875
    .line 1876
    move-result-object v6

    .line 1877
    invoke-static {v2, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F3:[[[S

    .line 1882
    .line 1883
    invoke-static {v6, v7}, Lcom/google/common/primitives/Ints;->getEncoded([[[SZ)[B

    .line 1884
    .line 1885
    .line 1886
    move-result-object v6

    .line 1887
    invoke-static {v2, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F5:[[[S

    .line 1892
    .line 1893
    invoke-static {v6, v4}, Lcom/google/common/primitives/Ints;->getEncoded([[[SZ)[B

    .line 1894
    .line 1895
    .line 1896
    move-result-object v4

    .line 1897
    invoke-static {v2, v4}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1898
    .line 1899
    .line 1900
    move-result-object v2

    .line 1901
    iget-object v4, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F6:[[[S

    .line 1902
    .line 1903
    invoke-static {v4, v7}, Lcom/google/common/primitives/Ints;->getEncoded([[[SZ)[B

    .line 1904
    .line 1905
    .line 1906
    move-result-object v4

    .line 1907
    invoke-static {v2, v4}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1908
    .line 1909
    .line 1910
    move-result-object v2

    .line 1911
    :goto_8
    iget-object v0, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->pk_encoded:[B

    .line 1912
    .line 1913
    invoke-static {v2, v0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    :goto_9
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1918
    .line 1919
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1920
    .line 1921
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1922
    .line 1923
    .line 1924
    invoke-direct {v2, v5, v4, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1925
    .line 1926
    .line 1927
    return-object v2

    .line 1928
    :cond_27
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;

    .line 1929
    .line 1930
    if-eqz v2, :cond_28

    .line 1931
    .line 1932
    check-cast v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;

    .line 1933
    .line 1934
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1935
    .line 1936
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1937
    .line 1938
    check-cast v4, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 1939
    .line 1940
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->mayoOids:Ljava/util/HashMap;

    .line 1941
    .line 1942
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v4

    .line 1946
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1947
    .line 1948
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1949
    .line 1950
    .line 1951
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;->seed_sk:[B

    .line 1952
    .line 1953
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1958
    .line 1959
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1960
    .line 1961
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1962
    .line 1963
    .line 1964
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1965
    .line 1966
    .line 1967
    return-object v4

    .line 1968
    :cond_28
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;

    .line 1969
    .line 1970
    if-eqz v2, :cond_29

    .line 1971
    .line 1972
    check-cast v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;

    .line 1973
    .line 1974
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1975
    .line 1976
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 1977
    .line 1978
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->snovaOids:Ljava/util/HashMap;

    .line 1979
    .line 1980
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v4

    .line 1984
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1985
    .line 1986
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1987
    .line 1988
    .line 1989
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;->privateKey:[B

    .line 1990
    .line 1991
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1996
    .line 1997
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1998
    .line 1999
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 2000
    .line 2001
    .line 2002
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2003
    .line 2004
    .line 2005
    return-object v4

    .line 2006
    :cond_29
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPrivateKeyParameters;

    .line 2007
    .line 2008
    if-eqz v2, :cond_2a

    .line 2009
    .line 2010
    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPrivateKeyParameters;

    .line 2011
    .line 2012
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2013
    .line 2014
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 2015
    .line 2016
    check-cast v4, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;

    .line 2017
    .line 2018
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruPlusOids:Ljava/util/HashMap;

    .line 2019
    .line 2020
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v4

    .line 2024
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2025
    .line 2026
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2027
    .line 2028
    .line 2029
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPrivateKeyParameters;->sk:[B

    .line 2030
    .line 2031
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2032
    .line 2033
    .line 2034
    move-result-object v0

    .line 2035
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2036
    .line 2037
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 2038
    .line 2039
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 2040
    .line 2041
    .line 2042
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2043
    .line 2044
    .line 2045
    return-object v4

    .line 2046
    :cond_2a
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPrivateKeyParameters;

    .line 2047
    .line 2048
    if-eqz v2, :cond_2b

    .line 2049
    .line 2050
    check-cast v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPrivateKeyParameters;

    .line 2051
    .line 2052
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2053
    .line 2054
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 2055
    .line 2056
    check-cast v4, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 2057
    .line 2058
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->aimerOids:Ljava/util/HashMap;

    .line 2059
    .line 2060
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v4

    .line 2064
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2065
    .line 2066
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2067
    .line 2068
    .line 2069
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPrivateKeyParameters;->keyData:[B

    .line 2070
    .line 2071
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2076
    .line 2077
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 2078
    .line 2079
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 2080
    .line 2081
    .line 2082
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2083
    .line 2084
    .line 2085
    return-object v4

    .line 2086
    :cond_2b
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/faest/FaestPrivateKeyParameters;

    .line 2087
    .line 2088
    if-eqz v2, :cond_2c

    .line 2089
    .line 2090
    check-cast v0, Lorg/bouncycastle/pqc/crypto/faest/FaestPrivateKeyParameters;

    .line 2091
    .line 2092
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2093
    .line 2094
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/faest/FaestPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 2095
    .line 2096
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->faestOids:Ljava/util/HashMap;

    .line 2097
    .line 2098
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v4

    .line 2102
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2103
    .line 2104
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2105
    .line 2106
    .line 2107
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/faest/FaestPrivateKeyParameters;->privateKey:[B

    .line 2108
    .line 2109
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2114
    .line 2115
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 2116
    .line 2117
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 2118
    .line 2119
    .line 2120
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2121
    .line 2122
    .line 2123
    return-object v4

    .line 2124
    :cond_2c
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPrivateKeyParameters;

    .line 2125
    .line 2126
    if-eqz v2, :cond_2d

    .line 2127
    .line 2128
    check-cast v0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPrivateKeyParameters;

    .line 2129
    .line 2130
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2131
    .line 2132
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 2133
    .line 2134
    check-cast v4, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 2135
    .line 2136
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->qruovOids:Ljava/util/HashMap;

    .line 2137
    .line 2138
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v4

    .line 2142
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2143
    .line 2144
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2145
    .line 2146
    .line 2147
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPrivateKeyParameters;->sk:[B

    .line 2148
    .line 2149
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2154
    .line 2155
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 2156
    .line 2157
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 2158
    .line 2159
    .line 2160
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2161
    .line 2162
    .line 2163
    return-object v4

    .line 2164
    :cond_2d
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;

    .line 2165
    .line 2166
    if-eqz v2, :cond_2e

    .line 2167
    .line 2168
    check-cast v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;

    .line 2169
    .line 2170
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2171
    .line 2172
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 2173
    .line 2174
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->sqisignOids:Ljava/util/HashMap;

    .line 2175
    .line 2176
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v4

    .line 2180
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2181
    .line 2182
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2183
    .line 2184
    .line 2185
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;->privateKey:[B

    .line 2186
    .line 2187
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2192
    .line 2193
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 2194
    .line 2195
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 2196
    .line 2197
    .line 2198
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2199
    .line 2200
    .line 2201
    return-object v4

    .line 2202
    :cond_2e
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;

    .line 2203
    .line 2204
    if-eqz v2, :cond_2f

    .line 2205
    .line 2206
    check-cast v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;

    .line 2207
    .line 2208
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2209
    .line 2210
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 2211
    .line 2212
    check-cast v4, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 2213
    .line 2214
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->haetaeOids:Ljava/util/HashMap;

    .line 2215
    .line 2216
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v4

    .line 2220
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2221
    .line 2222
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2223
    .line 2224
    .line 2225
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;->seed_sk:[B

    .line 2226
    .line 2227
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2232
    .line 2233
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 2234
    .line 2235
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 2236
    .line 2237
    .line 2238
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2239
    .line 2240
    .line 2241
    return-object v4

    .line 2242
    :cond_2f
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/hawk/HawkPrivateKeyParameters;

    .line 2243
    .line 2244
    if-eqz v2, :cond_30

    .line 2245
    .line 2246
    check-cast v0, Lorg/bouncycastle/pqc/crypto/hawk/HawkPrivateKeyParameters;

    .line 2247
    .line 2248
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2249
    .line 2250
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 2251
    .line 2252
    check-cast v4, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;

    .line 2253
    .line 2254
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->hawkOids:Ljava/util/HashMap;

    .line 2255
    .line 2256
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v4

    .line 2260
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2261
    .line 2262
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2263
    .line 2264
    .line 2265
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/hawk/HawkPrivateKeyParameters;->priv:[B

    .line 2266
    .line 2267
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2272
    .line 2273
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 2274
    .line 2275
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 2276
    .line 2277
    .line 2278
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2279
    .line 2280
    .line 2281
    return-object v4

    .line 2282
    :cond_30
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPrivateKeyParameters;

    .line 2283
    .line 2284
    if-eqz v2, :cond_31

    .line 2285
    .line 2286
    check-cast v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPrivateKeyParameters;

    .line 2287
    .line 2288
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2289
    .line 2290
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 2291
    .line 2292
    check-cast v4, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 2293
    .line 2294
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->mqomOids:Ljava/util/HashMap;

    .line 2295
    .line 2296
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v4

    .line 2300
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2301
    .line 2302
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2303
    .line 2304
    .line 2305
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2306
    .line 2307
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPrivateKeyParameters;->encoded:[B

    .line 2308
    .line 2309
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    invoke-direct {v4, v2, v0, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[BLorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2314
    .line 2315
    .line 2316
    return-object v4

    .line 2317
    :cond_31
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/uov/UOVPrivateKeyParameters;

    .line 2318
    .line 2319
    if-eqz v2, :cond_32

    .line 2320
    .line 2321
    check-cast v0, Lorg/bouncycastle/pqc/crypto/uov/UOVPrivateKeyParameters;

    .line 2322
    .line 2323
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2324
    .line 2325
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 2326
    .line 2327
    check-cast v4, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 2328
    .line 2329
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->uovOids:Ljava/util/HashMap;

    .line 2330
    .line 2331
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v4

    .line 2335
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2336
    .line 2337
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2338
    .line 2339
    .line 2340
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2341
    .line 2342
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/uov/UOVPrivateKeyParameters;->encoded:[B

    .line 2343
    .line 2344
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2345
    .line 2346
    .line 2347
    move-result-object v0

    .line 2348
    invoke-direct {v4, v2, v0, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[BLorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2349
    .line 2350
    .line 2351
    return-object v4

    .line 2352
    :cond_32
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 2353
    .line 2354
    if-eqz v2, :cond_33

    .line 2355
    .line 2356
    check-cast v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 2357
    .line 2358
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2359
    .line 2360
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 2361
    .line 2362
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->sdithOids:Ljava/util/HashMap;

    .line 2363
    .line 2364
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v4

    .line 2368
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2369
    .line 2370
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2371
    .line 2372
    .line 2373
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2374
    .line 2375
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->getEncoded()[B

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    invoke-direct {v4, v2, v0, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[BLorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2380
    .line 2381
    .line 2382
    return-object v4

    .line 2383
    :cond_33
    new-instance v0, Ljava/io/IOException;

    .line 2384
    .line 2385
    const-string v1, "key parameters not recognized"

    .line 2386
    .line 2387
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    throw v0
.end method

.method public static formats(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;III)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    const-string v1, "device"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v8, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->alternates:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_f

    .line 34
    .line 35
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v10, v1

    .line 40
    check-cast v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 41
    .line 42
    iget v1, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->channels:I

    .line 43
    .line 44
    iget-boolean v5, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->pcm:Z

    .line 45
    .line 46
    iget-boolean v6, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->uac2:Z

    .line 47
    .line 48
    iget v11, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->subslot:I

    .line 49
    .line 50
    iget v12, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->bits:I

    .line 51
    .line 52
    if-ne v1, v3, :cond_e

    .line 53
    .line 54
    if-gt v4, v3, :cond_e

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-ge v3, v1, :cond_e

    .line 58
    .line 59
    if-gt v2, v11, :cond_e

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    if-ge v11, v1, :cond_e

    .line 63
    .line 64
    iget v1, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->alternate:I

    .line 65
    .line 66
    if-eqz v6, :cond_7

    .line 67
    .line 68
    const/4 v13, 0x4

    .line 69
    if-eq v11, v13, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    iget v13, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->vendor:I

    .line 73
    .line 74
    iget v14, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->revision:I

    .line 75
    .line 76
    iget v15, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->product:I

    .line 77
    .line 78
    const/16 v4, 0x71a

    .line 79
    .line 80
    const/16 v2, 0x16d0

    .line 81
    .line 82
    if-ne v13, v2, :cond_2

    .line 83
    .line 84
    if-ne v15, v4, :cond_2

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    if-ne v1, v4, :cond_2

    .line 88
    .line 89
    const/16 v4, 0x199

    .line 90
    .line 91
    if-ne v14, v4, :cond_2

    .line 92
    .line 93
    sget-object v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;->DSD_LE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    if-ne v13, v2, :cond_4

    .line 97
    .line 98
    const/16 v2, 0x71a

    .line 99
    .line 100
    if-ne v15, v2, :cond_4

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    if-ne v1, v4, :cond_4

    .line 104
    .line 105
    const/16 v2, 0x19b

    .line 106
    .line 107
    if-eq v14, v2, :cond_3

    .line 108
    .line 109
    const/16 v2, 0x203

    .line 110
    .line 111
    if-ne v14, v2, :cond_4

    .line 112
    .line 113
    :cond_3
    sget-object v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;->DSD_BE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    const/16 v2, 0x2772

    .line 117
    .line 118
    if-ne v13, v2, :cond_5

    .line 119
    .line 120
    const/16 v2, 0x230

    .line 121
    .line 122
    if-ne v15, v2, :cond_5

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    if-eq v1, v4, :cond_6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/4 v4, 0x2

    .line 129
    :goto_1
    const/16 v2, 0x20b1

    .line 130
    .line 131
    if-ne v13, v2, :cond_7

    .line 132
    .line 133
    const/16 v2, 0x3089

    .line 134
    .line 135
    if-ne v15, v2, :cond_7

    .line 136
    .line 137
    if-ne v1, v4, :cond_7

    .line 138
    .line 139
    :cond_6
    sget-object v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;->DSD_BE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    :goto_2
    const/4 v4, 0x0

    .line 143
    :goto_3
    if-eqz v5, :cond_e

    .line 144
    .line 145
    if-nez v4, :cond_e

    .line 146
    .line 147
    const/16 v1, 0x10

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/16 v2, 0x20

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    filled-new-array {v1, v7, v2}, [Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_e

    .line 176
    .line 177
    move/from16 v13, p3

    .line 178
    .line 179
    if-ge v12, v13, :cond_8

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_8
    new-instance v1, Lkotlin/Triple;

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;->PCM:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

    .line 190
    .line 191
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-direct {v1, v2, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

    .line 213
    .line 214
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v2, :cond_d

    .line 225
    .line 226
    mul-int/lit8 v11, v11, 0x8

    .line 227
    .line 228
    if-gt v12, v11, :cond_d

    .line 229
    .line 230
    if-eqz v6, :cond_9

    .line 231
    .line 232
    iget v5, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->clock:I

    .line 233
    .line 234
    if-nez v5, :cond_9

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_9
    if-nez v6, :cond_c

    .line 239
    .line 240
    iget-object v5, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->rates:Ljava/util/List;

    .line 241
    .line 242
    if-eqz v5, :cond_a

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_a

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_0

    .line 261
    .line 262
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lkotlin/Pair;

    .line 267
    .line 268
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    check-cast v11, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-gt v11, v2, :cond_b

    .line 289
    .line 290
    if-gt v2, v6, :cond_b

    .line 291
    .line 292
    :cond_c
    move-object v6, v4

    .line 293
    move v4, v1

    .line 294
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;

    .line 295
    .line 296
    iget v5, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->subslot:I

    .line 297
    .line 298
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;-><init>(IIIILcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_d
    :goto_4
    move/from16 v3, p2

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_e
    move/from16 v13, p3

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_f
    new-instance v0, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 316
    .line 317
    const/16 v1, 0x14

    .line 318
    .line 319
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 323
    .line 324
    const/16 v2, 0x15

    .line 325
    .line 326
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 327
    .line 328
    .line 329
    const/4 v2, 0x2

    .line 330
    new-array v2, v2, [Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    aput-object v0, v2, v3

    .line 334
    .line 335
    aput-object v1, v2, v4

    .line 336
    .line 337
    invoke-static {v2}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0
.end method

.method public static get(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/dj/DjKey;->cached:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v0, "kilex_dj_secret"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "gemini"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v3, "AES/GCM/NoPadding"

    .line 36
    .line 37
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {}, Lcom/openmusic/app/dj/DjKey;->secret()Ljavax/crypto/SecretKey;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    .line 46
    .line 47
    const/16 v6, 0x80

    .line 48
    .line 49
    const/16 v7, 0xc

    .line 50
    .line 51
    invoke-direct {v5, v6, p0, v1, v7}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0, v4, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 55
    .line 56
    .line 57
    array-length v0, p0

    .line 58
    sub-int/2addr v0, v7

    .line 59
    invoke-virtual {v3, p0, v7, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, "doFinal(...)"

    .line 64
    .line 65
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 82
    .line 83
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    move-object p0, v2

    .line 98
    :cond_2
    check-cast p0, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    sput-object p0, Lcom/openmusic/app/dj/DjKey;->cached:Ljava/lang/String;

    .line 103
    .line 104
    move-object v2, p0

    .line 105
    :cond_3
    return-object v2
.end method

.method public static has(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/openmusic/app/dj/DjKey;->get(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static varargs lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v2, "null"

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v5, 0x40

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v4, "com.google.common.base.Strings"

    .line 60
    .line 61
    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 66
    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v7, "Exception during lenientFormat for "

    .line 70
    .line 71
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    const-string v4, "<"

    .line 85
    .line 86
    const-string v5, " threw "

    .line 87
    .line 88
    invoke-static {v4, v2, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, ">"

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_1
    aput-object v2, p1, v1

    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    array-length v3, p1

    .line 124
    mul-int/lit8 v3, v3, 0x10

    .line 125
    .line 126
    add-int/2addr v3, v2

    .line 127
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 128
    .line 129
    .line 130
    move v2, v0

    .line 131
    :goto_2
    array-length v3, p1

    .line 132
    if-ge v0, v3, :cond_3

    .line 133
    .line 134
    const-string v3, "%s"

    .line 135
    .line 136
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const/4 v4, -0x1

    .line 141
    if-ne v3, v4, :cond_2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    add-int/lit8 v2, v0, 0x1

    .line 148
    .line 149
    aget-object v0, p1, v0

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    add-int/lit8 v0, v3, 0x2

    .line 155
    .line 156
    move v8, v2

    .line 157
    move v2, v0

    .line 158
    move v0, v8

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    array-length p0, p1

    .line 168
    if-ge v0, p0, :cond_5

    .line 169
    .line 170
    const-string p0, " ["

    .line 171
    .line 172
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    add-int/lit8 p0, v0, 0x1

    .line 176
    .line 177
    aget-object v0, p1, v0

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :goto_4
    array-length v0, p1

    .line 183
    if-ge p0, v0, :cond_4

    .line 184
    .line 185
    const-string v0, ", "

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    add-int/lit8 v0, p0, 0x1

    .line 191
    .line 192
    aget-object p0, p1, p0

    .line 193
    .line 194
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move p0, v0

    .line 198
    goto :goto_4

    .line 199
    :cond_4
    const/16 p0, 0x5d

    .line 200
    .line 201
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method

.method public static final loadString(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Lorg/jetbrains/compose/resources/ResourceEnvironment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 41
    .line 42
    iget-object p0, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 45
    .line 46
    iget-object p0, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 49
    .line 50
    iget-object p0, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 53
    .line 54
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p2}, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->getResourceItemByEnvironment(Lorg/jetbrains/compose/resources/Resource;Lorg/jetbrains/compose/resources/ResourceEnvironment;)Lorg/jetbrains/compose/resources/ResourceItem;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$1;->L$3:Ljava/lang/Object;

    .line 96
    .line 97
    iput v3, v0, Lorg/jetbrains/compose/resources/StringResourcesKt$loadString$1;->label:I

    .line 98
    .line 99
    invoke-static {p3, p1, v0}, Lorg/jetbrains/compose/resources/StringResourcesUtilsKt;->getStringItem(Lorg/jetbrains/compose/resources/ResourceItem;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v1, :cond_3

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    :goto_1
    const-string p0, "null cannot be cast to non-null type org.jetbrains.compose.resources.StringItem.Value"

    .line 107
    .line 108
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p3, Lorg/jetbrains/compose/resources/StringItem$Value;

    .line 112
    .line 113
    iget-object p0, p3, Lorg/jetbrains/compose/resources/StringItem$Value;->text:Ljava/lang/String;

    .line 114
    .line 115
    return-object p0
.end method

.method public static mergeStrings(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-le v2, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string p1, "Invalid input received"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static final normalizeDataSyncId(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :goto_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    const-string/jumbo v1, "||"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    move-object v2, v0

    .line 37
    :goto_1
    if-nez v2, :cond_4

    .line 38
    .line 39
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    return-object v2

    .line 51
    :cond_5
    :goto_2
    return-object v0
.end method

.method public static parse([B)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "bytes"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    :goto_0
    array-length v10, v0

    .line 30
    if-ge v5, v10, :cond_23

    .line 31
    .line 32
    aget-byte v10, v0, v5

    .line 33
    .line 34
    and-int/lit16 v10, v10, 0xff

    .line 35
    .line 36
    const-string v12, "message"

    .line 37
    .line 38
    const/4 v13, 0x2

    .line 39
    if-lt v10, v13, :cond_22

    .line 40
    .line 41
    add-int v14, v5, v10

    .line 42
    .line 43
    array-length v15, v0

    .line 44
    if-gt v14, v15, :cond_22

    .line 45
    .line 46
    invoke-static {v0, v5, v14}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v15, 0x1

    .line 51
    aget-byte v4, v5, v15

    .line 52
    .line 53
    and-int/lit16 v4, v4, 0xff

    .line 54
    .line 55
    if-eq v4, v15, :cond_21

    .line 56
    .line 57
    if-eq v4, v13, :cond_1f

    .line 58
    .line 59
    const/16 v12, 0x9

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    move/from16 v21, v8

    .line 63
    .line 64
    const/4 v8, 0x4

    .line 65
    move/from16 v22, v9

    .line 66
    .line 67
    const/4 v9, 0x7

    .line 68
    const/16 v24, 0x3

    .line 69
    .line 70
    if-eq v4, v8, :cond_18

    .line 71
    .line 72
    if-eq v4, v3, :cond_14

    .line 73
    .line 74
    const/16 v11, 0x24

    .line 75
    .line 76
    if-eq v4, v11, :cond_6

    .line 77
    .line 78
    const/16 v3, 0x25

    .line 79
    .line 80
    if-eq v4, v3, :cond_1

    .line 81
    .line 82
    :cond_0
    :goto_1
    move v4, v7

    .line 83
    move/from16 v27, v14

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_1
    if-lt v10, v8, :cond_5

    .line 87
    .line 88
    aget-byte v3, v5, v13

    .line 89
    .line 90
    and-int/lit16 v3, v3, 0xff

    .line 91
    .line 92
    if-ne v3, v15, :cond_5

    .line 93
    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    iget-object v3, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->endpoints:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;

    .line 103
    .line 104
    iget-boolean v8, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->uac2:Z

    .line 105
    .line 106
    if-nez v8, :cond_0

    .line 107
    .line 108
    if-nez v4, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {v3, v15}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    aget-byte v5, v5, v24

    .line 116
    .line 117
    and-int/2addr v5, v15

    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    move/from16 v27, v15

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/16 v27, 0x0

    .line 124
    .line 125
    :goto_2
    iget v5, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->address:I

    .line 126
    .line 127
    iget v8, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->attributes:I

    .line 128
    .line 129
    iget v9, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->maxPacket:I

    .line 130
    .line 131
    iget v10, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->interval:I

    .line 132
    .line 133
    iget v4, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->syncAddress:I

    .line 134
    .line 135
    new-instance v23, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;

    .line 136
    .line 137
    move/from16 v29, v4

    .line 138
    .line 139
    move/from16 v24, v5

    .line 140
    .line 141
    move/from16 v25, v8

    .line 142
    .line 143
    move/from16 v26, v9

    .line 144
    .line 145
    move/from16 v28, v10

    .line 146
    .line 147
    invoke-direct/range {v23 .. v29}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;-><init>(IIIZII)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v4, v23

    .line 151
    .line 152
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/16 v15, 0x7ff

    .line 157
    .line 158
    move v4, v7

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    move/from16 v27, v14

    .line 167
    .line 168
    move-object v14, v3

    .line 169
    invoke-static/range {v6 .. v15}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->copy$default(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;IIIIIZLjava/util/List;Ljava/util/List;I)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move v4, v7

    .line 175
    move/from16 v27, v14

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    :goto_3
    move v7, v4

    .line 179
    move/from16 v8, v21

    .line 180
    .line 181
    move/from16 v9, v22

    .line 182
    .line 183
    :goto_4
    move/from16 v5, v27

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_5
    move v4, v7

    .line 188
    move/from16 v27, v14

    .line 189
    .line 190
    :goto_5
    move/from16 v34, v21

    .line 191
    .line 192
    move/from16 v35, v22

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    goto/16 :goto_c

    .line 197
    .line 198
    :cond_6
    move v4, v7

    .line 199
    move/from16 v27, v14

    .line 200
    .line 201
    if-eqz v17, :cond_7

    .line 202
    .line 203
    if-lt v10, v12, :cond_7

    .line 204
    .line 205
    aget-byte v7, v5, v13

    .line 206
    .line 207
    and-int/lit16 v7, v7, 0xff

    .line 208
    .line 209
    if-ne v7, v13, :cond_7

    .line 210
    .line 211
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    aget-byte v7, v5, v24

    .line 216
    .line 217
    and-int/lit16 v7, v7, 0xff

    .line 218
    .line 219
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    aget-byte v5, v5, v9

    .line 228
    .line 229
    and-int/lit16 v5, v5, 0xff

    .line 230
    .line 231
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    if-eqz v6, :cond_12

    .line 240
    .line 241
    if-lt v10, v9, :cond_c

    .line 242
    .line 243
    aget-byte v7, v5, v13

    .line 244
    .line 245
    and-int/lit16 v7, v7, 0xff

    .line 246
    .line 247
    if-ne v7, v15, :cond_c

    .line 248
    .line 249
    aget-byte v7, v5, v24

    .line 250
    .line 251
    and-int/lit16 v7, v7, 0xff

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    move v11, v15

    .line 255
    const/16 v15, 0xfef

    .line 256
    .line 257
    move v12, v8

    .line 258
    const/4 v8, 0x0

    .line 259
    move/from16 v28, v9

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    move/from16 v29, v10

    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    move/from16 v30, v11

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    move/from16 v31, v12

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    move/from16 v32, v13

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    move/from16 v33, v3

    .line 275
    .line 276
    move/from16 v34, v21

    .line 277
    .line 278
    move/from16 v35, v22

    .line 279
    .line 280
    move/from16 v3, v29

    .line 281
    .line 282
    const/4 v0, 0x6

    .line 283
    const/16 v25, 0xa

    .line 284
    .line 285
    invoke-static/range {v6 .. v15}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->copy$default(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;IIIIIZLjava/util/List;Ljava/util/List;I)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-boolean v7, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->uac2:Z

    .line 290
    .line 291
    if-eqz v7, :cond_9

    .line 292
    .line 293
    const/16 v8, 0x10

    .line 294
    .line 295
    if-lt v3, v8, :cond_9

    .line 296
    .line 297
    aget-byte v9, v5, v33

    .line 298
    .line 299
    and-int/lit16 v9, v9, 0xff

    .line 300
    .line 301
    const/4 v11, 0x1

    .line 302
    if-ne v9, v11, :cond_9

    .line 303
    .line 304
    invoke-static {v0, v5}, Lcom/openmusic/app/dj/DjKey;->u16le(I[B)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    const/16 v9, 0x8

    .line 309
    .line 310
    invoke-static {v9, v5}, Lcom/openmusic/app/dj/DjKey;->u16le(I[B)I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    shl-int/lit8 v8, v10, 0x10

    .line 315
    .line 316
    or-int/2addr v7, v8

    .line 317
    and-int/2addr v7, v11

    .line 318
    if-eqz v7, :cond_8

    .line 319
    .line 320
    const/16 v44, 0x1

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_8
    const/16 v44, 0x0

    .line 324
    .line 325
    :goto_6
    aget-byte v7, v5, v25

    .line 326
    .line 327
    and-int/lit16 v7, v7, 0xff

    .line 328
    .line 329
    const/16 v46, 0x0

    .line 330
    .line 331
    const/16 v47, 0xdbf

    .line 332
    .line 333
    const/16 v39, 0x0

    .line 334
    .line 335
    const/16 v40, 0x0

    .line 336
    .line 337
    const/16 v42, 0x0

    .line 338
    .line 339
    const/16 v43, 0x0

    .line 340
    .line 341
    const/16 v45, 0x0

    .line 342
    .line 343
    move-object/from16 v38, v6

    .line 344
    .line 345
    move/from16 v41, v7

    .line 346
    .line 347
    invoke-static/range {v38 .. v47}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->copy$default(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;IIIIIZLjava/util/List;Ljava/util/List;I)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    goto :goto_8

    .line 352
    :cond_9
    move-object/from16 v38, v6

    .line 353
    .line 354
    if-nez v7, :cond_b

    .line 355
    .line 356
    move/from16 v6, v33

    .line 357
    .line 358
    invoke-static {v6, v5}, Lcom/openmusic/app/dj/DjKey;->u16le(I[B)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    const/4 v11, 0x1

    .line 363
    if-ne v7, v11, :cond_a

    .line 364
    .line 365
    const/16 v44, 0x1

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_a
    const/16 v44, 0x0

    .line 369
    .line 370
    :goto_7
    const/16 v46, 0x0

    .line 371
    .line 372
    const/16 v47, 0xdff

    .line 373
    .line 374
    const/16 v39, 0x0

    .line 375
    .line 376
    const/16 v40, 0x0

    .line 377
    .line 378
    const/16 v41, 0x0

    .line 379
    .line 380
    const/16 v42, 0x0

    .line 381
    .line 382
    const/16 v43, 0x0

    .line 383
    .line 384
    const/16 v45, 0x0

    .line 385
    .line 386
    invoke-static/range {v38 .. v47}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->copy$default(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;IIIIIZLjava/util/List;Ljava/util/List;I)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    goto :goto_8

    .line 391
    :cond_b
    move-object/from16 v6, v38

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_c
    move/from16 v31, v8

    .line 395
    .line 396
    move v3, v10

    .line 397
    move/from16 v34, v21

    .line 398
    .line 399
    move/from16 v35, v22

    .line 400
    .line 401
    const/4 v0, 0x6

    .line 402
    const/16 v25, 0xa

    .line 403
    .line 404
    :goto_8
    if-lt v3, v0, :cond_11

    .line 405
    .line 406
    const/4 v7, 0x2

    .line 407
    aget-byte v8, v5, v7

    .line 408
    .line 409
    and-int/lit16 v8, v8, 0xff

    .line 410
    .line 411
    if-ne v8, v7, :cond_11

    .line 412
    .line 413
    aget-byte v7, v5, v24

    .line 414
    .line 415
    and-int/lit16 v7, v7, 0xff

    .line 416
    .line 417
    const/4 v11, 0x1

    .line 418
    if-ne v7, v11, :cond_11

    .line 419
    .line 420
    iget-boolean v7, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->uac2:Z

    .line 421
    .line 422
    if-eqz v7, :cond_d

    .line 423
    .line 424
    aget-byte v0, v5, v31

    .line 425
    .line 426
    and-int/lit16 v0, v0, 0xff

    .line 427
    .line 428
    const/16 v33, 0x5

    .line 429
    .line 430
    aget-byte v3, v5, v33

    .line 431
    .line 432
    and-int/lit16 v3, v3, 0xff

    .line 433
    .line 434
    const/16 v46, 0x0

    .line 435
    .line 436
    const/16 v47, 0xe7f

    .line 437
    .line 438
    const/16 v39, 0x0

    .line 439
    .line 440
    const/16 v40, 0x0

    .line 441
    .line 442
    const/16 v41, 0x0

    .line 443
    .line 444
    const/16 v44, 0x0

    .line 445
    .line 446
    const/16 v45, 0x0

    .line 447
    .line 448
    move/from16 v43, v0

    .line 449
    .line 450
    move/from16 v42, v3

    .line 451
    .line 452
    move-object/from16 v38, v6

    .line 453
    .line 454
    invoke-static/range {v38 .. v47}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->copy$default(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;IIIIIZLjava/util/List;Ljava/util/List;I)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    const/4 v9, 0x0

    .line 459
    goto/16 :goto_c

    .line 460
    .line 461
    :cond_d
    const/16 v9, 0x8

    .line 462
    .line 463
    if-lt v3, v9, :cond_11

    .line 464
    .line 465
    const/4 v8, 0x7

    .line 466
    aget-byte v7, v5, v8

    .line 467
    .line 468
    and-int/lit16 v7, v7, 0xff

    .line 469
    .line 470
    if-nez v7, :cond_e

    .line 471
    .line 472
    const/16 v8, 0xe

    .line 473
    .line 474
    if-lt v3, v8, :cond_e

    .line 475
    .line 476
    invoke-static {v9, v5}, Lcom/openmusic/app/dj/DjKey;->u24le(I[B)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    const/16 v7, 0xb

    .line 485
    .line 486
    invoke-static {v7, v5}, Lcom/openmusic/app/dj/DjKey;->u24le(I[B)I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const/4 v9, 0x0

    .line 503
    goto :goto_a

    .line 504
    :cond_e
    mul-int/lit8 v8, v7, 0x3

    .line 505
    .line 506
    add-int/2addr v8, v9

    .line 507
    if-lt v3, v8, :cond_10

    .line 508
    .line 509
    const/4 v9, 0x0

    .line 510
    invoke-static {v9, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    new-instance v7, Ljava/util/ArrayList;

    .line 515
    .line 516
    move/from16 v8, v25

    .line 517
    .line 518
    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-eqz v8, :cond_f

    .line 534
    .line 535
    move-object v8, v3

    .line 536
    check-cast v8, Lkotlin/collections/IntIterator;

    .line 537
    .line 538
    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    mul-int/lit8 v8, v8, 0x3

    .line 543
    .line 544
    const/16 v20, 0x8

    .line 545
    .line 546
    add-int/lit8 v8, v8, 0x8

    .line 547
    .line 548
    invoke-static {v8, v5}, Lcom/openmusic/app/dj/DjKey;->u24le(I[B)I

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_f
    move-object v3, v7

    .line 569
    goto :goto_a

    .line 570
    :cond_10
    const/4 v9, 0x0

    .line 571
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    :goto_a
    aget-byte v7, v5, v31

    .line 576
    .line 577
    and-int/lit16 v7, v7, 0xff

    .line 578
    .line 579
    const/16 v33, 0x5

    .line 580
    .line 581
    aget-byte v8, v5, v33

    .line 582
    .line 583
    and-int/lit16 v8, v8, 0xff

    .line 584
    .line 585
    aget-byte v0, v5, v0

    .line 586
    .line 587
    and-int/lit16 v0, v0, 0xff

    .line 588
    .line 589
    iget-object v5, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->rates:Ljava/util/List;

    .line 590
    .line 591
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v45

    .line 595
    const/16 v46, 0x0

    .line 596
    .line 597
    const/16 v47, 0xa3f

    .line 598
    .line 599
    const/16 v39, 0x0

    .line 600
    .line 601
    const/16 v40, 0x0

    .line 602
    .line 603
    const/16 v44, 0x0

    .line 604
    .line 605
    move/from16 v42, v0

    .line 606
    .line 607
    move-object/from16 v38, v6

    .line 608
    .line 609
    move/from16 v41, v7

    .line 610
    .line 611
    move/from16 v43, v8

    .line 612
    .line 613
    invoke-static/range {v38 .. v47}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->copy$default(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;IIIIIZLjava/util/List;Ljava/util/List;I)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    goto :goto_c

    .line 618
    :cond_11
    move-object/from16 v38, v6

    .line 619
    .line 620
    const/4 v9, 0x0

    .line 621
    move-object/from16 v6, v38

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_12
    move/from16 v34, v21

    .line 625
    .line 626
    move/from16 v35, v22

    .line 627
    .line 628
    const/4 v9, 0x0

    .line 629
    :goto_b
    const/4 v6, 0x0

    .line 630
    :cond_13
    :goto_c
    move-object/from16 v0, p0

    .line 631
    .line 632
    move v7, v4

    .line 633
    move/from16 v5, v27

    .line 634
    .line 635
    move/from16 v8, v34

    .line 636
    .line 637
    move/from16 v9, v35

    .line 638
    .line 639
    goto/16 :goto_0

    .line 640
    .line 641
    :cond_14
    move v4, v7

    .line 642
    move/from16 v31, v8

    .line 643
    .line 644
    move v8, v9

    .line 645
    move v3, v10

    .line 646
    move v7, v13

    .line 647
    move/from16 v27, v14

    .line 648
    .line 649
    move/from16 v34, v21

    .line 650
    .line 651
    move/from16 v35, v22

    .line 652
    .line 653
    const/4 v0, 0x6

    .line 654
    const/4 v9, 0x0

    .line 655
    if-lt v3, v8, :cond_17

    .line 656
    .line 657
    if-eqz v6, :cond_16

    .line 658
    .line 659
    move/from16 v12, v31

    .line 660
    .line 661
    invoke-static {v12, v5}, Lcom/openmusic/app/dj/DjKey;->u16le(I[B)I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    iget-object v10, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->endpoints:Ljava/util/List;

    .line 666
    .line 667
    new-instance v36, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;

    .line 668
    .line 669
    aget-byte v7, v5, v7

    .line 670
    .line 671
    and-int/lit16 v7, v7, 0xff

    .line 672
    .line 673
    aget-byte v11, v5, v24

    .line 674
    .line 675
    and-int/lit16 v11, v11, 0xff

    .line 676
    .line 677
    and-int/lit16 v12, v8, 0x7ff

    .line 678
    .line 679
    const/16 v26, 0xb

    .line 680
    .line 681
    shr-int/lit8 v8, v8, 0xb

    .line 682
    .line 683
    and-int/lit8 v8, v8, 0x3

    .line 684
    .line 685
    const/16 v30, 0x1

    .line 686
    .line 687
    add-int/lit8 v8, v8, 0x1

    .line 688
    .line 689
    mul-int v39, v8, v12

    .line 690
    .line 691
    aget-byte v0, v5, v0

    .line 692
    .line 693
    and-int/lit16 v0, v0, 0xff

    .line 694
    .line 695
    const/16 v8, 0x8

    .line 696
    .line 697
    if-le v3, v8, :cond_15

    .line 698
    .line 699
    aget-byte v3, v5, v8

    .line 700
    .line 701
    and-int/lit16 v3, v3, 0xff

    .line 702
    .line 703
    move/from16 v42, v3

    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_15
    move/from16 v42, v9

    .line 707
    .line 708
    :goto_d
    const/16 v40, 0x0

    .line 709
    .line 710
    move/from16 v41, v0

    .line 711
    .line 712
    move/from16 v37, v7

    .line 713
    .line 714
    move/from16 v38, v11

    .line 715
    .line 716
    invoke-direct/range {v36 .. v42}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;-><init>(IIIZII)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v0, v36

    .line 720
    .line 721
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v14

    .line 725
    const/16 v15, 0x7ff

    .line 726
    .line 727
    const/4 v7, 0x0

    .line 728
    const/4 v8, 0x0

    .line 729
    move/from16 v19, v9

    .line 730
    .line 731
    const/4 v9, 0x0

    .line 732
    const/4 v10, 0x0

    .line 733
    const/4 v11, 0x0

    .line 734
    const/4 v12, 0x0

    .line 735
    const/4 v13, 0x0

    .line 736
    invoke-static/range {v6 .. v15}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->copy$default(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;IIIIIZLjava/util/List;Ljava/util/List;I)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    move-object v6, v0

    .line 741
    goto :goto_c

    .line 742
    :cond_16
    move/from16 v19, v9

    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_17
    move/from16 v19, v9

    .line 746
    .line 747
    goto :goto_c

    .line 748
    :cond_18
    move v4, v7

    .line 749
    move v8, v9

    .line 750
    move v3, v10

    .line 751
    move v7, v13

    .line 752
    move/from16 v27, v14

    .line 753
    .line 754
    move/from16 v34, v21

    .line 755
    .line 756
    move/from16 v35, v22

    .line 757
    .line 758
    const/4 v0, 0x6

    .line 759
    const/16 v19, 0x0

    .line 760
    .line 761
    if-lt v3, v12, :cond_13

    .line 762
    .line 763
    if-eqz v6, :cond_19

    .line 764
    .line 765
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    :cond_19
    const/16 v33, 0x5

    .line 769
    .line 770
    aget-byte v3, v5, v33

    .line 771
    .line 772
    and-int/lit16 v3, v3, 0xff

    .line 773
    .line 774
    const/16 v6, 0x20

    .line 775
    .line 776
    const/4 v11, 0x1

    .line 777
    if-ne v3, v11, :cond_1a

    .line 778
    .line 779
    aget-byte v9, v5, v0

    .line 780
    .line 781
    and-int/lit16 v9, v9, 0xff

    .line 782
    .line 783
    if-ne v9, v11, :cond_1a

    .line 784
    .line 785
    aget-byte v9, v5, v8

    .line 786
    .line 787
    and-int/lit16 v9, v9, 0xff

    .line 788
    .line 789
    if-ne v9, v6, :cond_1a

    .line 790
    .line 791
    move/from16 v17, v11

    .line 792
    .line 793
    goto :goto_e

    .line 794
    :cond_1a
    move/from16 v17, v19

    .line 795
    .line 796
    :goto_e
    if-ne v3, v11, :cond_1b

    .line 797
    .line 798
    aget-byte v9, v5, v0

    .line 799
    .line 800
    and-int/lit16 v9, v9, 0xff

    .line 801
    .line 802
    if-ne v9, v11, :cond_1b

    .line 803
    .line 804
    aget-byte v9, v5, v7

    .line 805
    .line 806
    and-int/lit16 v9, v9, 0xff

    .line 807
    .line 808
    move/from16 v37, v9

    .line 809
    .line 810
    goto :goto_f

    .line 811
    :cond_1b
    move/from16 v37, v18

    .line 812
    .line 813
    :goto_f
    if-ne v3, v11, :cond_1e

    .line 814
    .line 815
    aget-byte v0, v5, v0

    .line 816
    .line 817
    and-int/lit16 v0, v0, 0xff

    .line 818
    .line 819
    if-ne v0, v7, :cond_1e

    .line 820
    .line 821
    aget-byte v0, v5, v24

    .line 822
    .line 823
    and-int/lit16 v0, v0, 0xff

    .line 824
    .line 825
    if-lez v0, :cond_1e

    .line 826
    .line 827
    aget-byte v3, v5, v8

    .line 828
    .line 829
    and-int/lit16 v3, v3, 0xff

    .line 830
    .line 831
    if-eqz v3, :cond_1c

    .line 832
    .line 833
    if-ne v3, v6, :cond_1e

    .line 834
    .line 835
    :cond_1c
    new-instance v36, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 836
    .line 837
    aget-byte v5, v5, v7

    .line 838
    .line 839
    and-int/lit16 v5, v5, 0xff

    .line 840
    .line 841
    if-ne v3, v6, :cond_1d

    .line 842
    .line 843
    const/16 v40, 0x1

    .line 844
    .line 845
    goto :goto_10

    .line 846
    :cond_1d
    move/from16 v40, v19

    .line 847
    .line 848
    :goto_10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 849
    .line 850
    .line 851
    move-result-object v47

    .line 852
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object v48

    .line 856
    const/16 v41, 0x0

    .line 857
    .line 858
    const/16 v42, 0x0

    .line 859
    .line 860
    const/16 v43, 0x0

    .line 861
    .line 862
    const/16 v44, 0x0

    .line 863
    .line 864
    const/16 v45, 0x0

    .line 865
    .line 866
    const/16 v46, 0x0

    .line 867
    .line 868
    move/from16 v39, v0

    .line 869
    .line 870
    move/from16 v38, v5

    .line 871
    .line 872
    invoke-direct/range {v36 .. v48}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;-><init>(IIIZIIIIIZLjava/util/List;Ljava/util/List;)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v0, p0

    .line 876
    .line 877
    move v7, v4

    .line 878
    move/from16 v5, v27

    .line 879
    .line 880
    move/from16 v8, v34

    .line 881
    .line 882
    move/from16 v9, v35

    .line 883
    .line 884
    move-object/from16 v6, v36

    .line 885
    .line 886
    :goto_11
    move/from16 v18, v37

    .line 887
    .line 888
    goto/16 :goto_0

    .line 889
    .line 890
    :cond_1e
    const/4 v6, 0x0

    .line 891
    move-object/from16 v0, p0

    .line 892
    .line 893
    move v7, v4

    .line 894
    move/from16 v5, v27

    .line 895
    .line 896
    move/from16 v8, v34

    .line 897
    .line 898
    move/from16 v9, v35

    .line 899
    .line 900
    goto :goto_11

    .line 901
    :cond_1f
    move v4, v7

    .line 902
    move/from16 v34, v8

    .line 903
    .line 904
    move/from16 v35, v9

    .line 905
    .line 906
    move/from16 v27, v14

    .line 907
    .line 908
    const/16 v19, 0x0

    .line 909
    .line 910
    add-int/lit8 v0, v16, 0x1

    .line 911
    .line 912
    const/4 v11, 0x1

    .line 913
    if-gt v0, v11, :cond_20

    .line 914
    .line 915
    move/from16 v16, v0

    .line 916
    .line 917
    move v7, v4

    .line 918
    move/from16 v5, v27

    .line 919
    .line 920
    move/from16 v8, v34

    .line 921
    .line 922
    move/from16 v9, v35

    .line 923
    .line 924
    move-object/from16 v0, p0

    .line 925
    .line 926
    goto/16 :goto_0

    .line 927
    .line 928
    :cond_20
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$MalformedDescriptorException;

    .line 929
    .line 930
    const-string v1, "Multiple USB configurations are not supported"

    .line 931
    .line 932
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    throw v0

    .line 939
    :cond_21
    move v4, v7

    .line 940
    move/from16 v34, v8

    .line 941
    .line 942
    move/from16 v35, v9

    .line 943
    .line 944
    move v3, v10

    .line 945
    move/from16 v27, v14

    .line 946
    .line 947
    const/16 v19, 0x0

    .line 948
    .line 949
    const/16 v0, 0x12

    .line 950
    .line 951
    if-lt v3, v0, :cond_13

    .line 952
    .line 953
    const/16 v9, 0x8

    .line 954
    .line 955
    invoke-static {v9, v5}, Lcom/openmusic/app/dj/DjKey;->u16le(I[B)I

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    const/16 v8, 0xa

    .line 960
    .line 961
    invoke-static {v8, v5}, Lcom/openmusic/app/dj/DjKey;->u16le(I[B)I

    .line 962
    .line 963
    .line 964
    move-result v8

    .line 965
    const/16 v0, 0xc

    .line 966
    .line 967
    invoke-static {v0, v5}, Lcom/openmusic/app/dj/DjKey;->u16le(I[B)I

    .line 968
    .line 969
    .line 970
    move-result v9

    .line 971
    move-object/from16 v0, p0

    .line 972
    .line 973
    goto/16 :goto_4

    .line 974
    .line 975
    :cond_22
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$MalformedDescriptorException;

    .line 976
    .line 977
    const-string v1, "malformed USB descriptor"

    .line 978
    .line 979
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    throw v0

    .line 986
    :cond_23
    move v4, v7

    .line 987
    move/from16 v34, v8

    .line 988
    .line 989
    move/from16 v35, v9

    .line 990
    .line 991
    const/16 v19, 0x0

    .line 992
    .line 993
    if-eqz v6, :cond_24

    .line 994
    .line 995
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    .line 999
    .line 1000
    const/16 v8, 0xa

    .line 1001
    .line 1002
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    if-eqz v3, :cond_26

    .line 1018
    .line 1019
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    move-object v5, v3

    .line 1024
    check-cast v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 1025
    .line 1026
    iget v3, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->control:I

    .line 1027
    .line 1028
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    iget v6, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->terminal:I

    .line 1033
    .line 1034
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    check-cast v3, Ljava/lang/Integer;

    .line 1047
    .line 1048
    if-eqz v3, :cond_25

    .line 1049
    .line 1050
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1051
    .line 1052
    .line 1053
    move-result v9

    .line 1054
    move v7, v9

    .line 1055
    goto :goto_13

    .line 1056
    :cond_25
    move/from16 v7, v19

    .line 1057
    .line 1058
    :goto_13
    const/4 v13, 0x0

    .line 1059
    const/16 v14, 0xfdf

    .line 1060
    .line 1061
    const/4 v6, 0x0

    .line 1062
    const/4 v8, 0x0

    .line 1063
    const/4 v9, 0x0

    .line 1064
    const/4 v10, 0x0

    .line 1065
    const/4 v11, 0x0

    .line 1066
    const/4 v12, 0x0

    .line 1067
    invoke-static/range {v5 .. v14}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->copy$default(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;IIIIIZLjava/util/List;Ljava/util/List;I)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    goto :goto_12

    .line 1075
    :cond_26
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;

    .line 1076
    .line 1077
    move/from16 v3, v34

    .line 1078
    .line 1079
    move/from16 v9, v35

    .line 1080
    .line 1081
    invoke-direct {v1, v4, v3, v9, v0}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;-><init>(IIILjava/util/ArrayList;)V

    .line 1082
    .line 1083
    .line 1084
    return-object v1
.end method

.method public static rdnAreEqual(Lorg/bouncycastle/asn1/x500/RDN;Lorg/bouncycastle/asn1/x500/RDN;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/asn1/x500/RDN;->values:Lorg/bouncycastle/asn1/ASN1Set;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1Set;->elements:[Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    iget-object v1, p1, Lorg/bouncycastle/asn1/x500/RDN;->values:Lorg/bouncycastle/asn1/ASN1Set;

    .line 7
    .line 8
    iget-object v1, v1, Lorg/bouncycastle/asn1/ASN1Set;->elements:[Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x500/RDN;->getTypesAndValues()[Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x500/RDN;->getTypesAndValues()[Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    array-length v0, p0

    .line 24
    array-length v1, p1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_0
    array-length v1, p0

    .line 30
    if-eq v0, v1, :cond_7

    .line 31
    .line 32
    aget-object v1, p0, v0

    .line 33
    .line 34
    aget-object v3, p1, v0

    .line 35
    .line 36
    if-ne v1, v3, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-eqz v1, :cond_6

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget-object v4, v1, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->type:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 45
    .line 46
    iget-object v5, v3, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->type:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v1, v1, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->value:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->canonicalString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v3, v3, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->value:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/google/common/base/Suppliers;->canonicalString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    :goto_2
    return v2

    .line 78
    :cond_7
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public static final rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 22
    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v2, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lcom/openmusic/app/ui/haptics/Haptics;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    check-cast v2, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 34
    .line 35
    return-object v2
.end method

.method public static secret()Ljavax/crypto/SecretKey;
    .locals 5

    .line 1
    const-string v0, "AndroidKeyStore"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 9
    .line 10
    .line 11
    const-string v3, "kilex_dj_gemini"

    .line 12
    .line 13
    invoke-virtual {v1, v3, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v4, v1, Ljavax/crypto/SecretKey;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Ljavax/crypto/SecretKey;

    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    const-string v1, "AES"

    .line 28
    .line 29
    invoke-static {v1, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v1, v3, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string v2, "GCM"

    .line 40
    .line 41
    filled-new-array {v2}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "NoPadding"

    .line 50
    .line 51
    filled-new-array {v2}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0x100

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "generateKey(...)"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public static set(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "key"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "AES/GCM/NoPadding"

    .line 12
    .line 13
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {}, Lcom/openmusic/app/dj/DjKey;->secret()Ljavax/crypto/SecretKey;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "getIV(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "getBytes(...)"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "doFinal(...)"

    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "kilex_dj_secret"

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "gemini"

    .line 75
    .line 76
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 81
    .line 82
    .line 83
    sput-object p1, Lcom/openmusic/app/dj/DjKey;->cached:Ljava/lang/String;

    .line 84
    .line 85
    return-void
.end method

.method public static final stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 5

    const-string v0, "resource"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lorg/jetbrains/compose/resources/ResourceReaderKt;->LocalResourceReader:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    invoke-static {v0, p1}, Lcom/google/common/base/Ascii;->getCurrentOrPreview(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    move-result-object v0

    .line 3
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v1, v2, :cond_0

    .line 5
    new-instance v1, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 6
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v2, :cond_2

    .line 8
    :cond_1
    new-instance v4, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    const/4 v2, 0x0

    const/16 v3, 0x14

    invoke-direct {v4, p0, v0, v2, v3}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 9
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 10
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 11
    invoke-static {p0, v1, v4, p1}, Lcom/google/common/base/Objects;->rememberResourceState(Lorg/jetbrains/compose/resources/Resource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 7

    const-string v0, "resource"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lorg/jetbrains/compose/resources/ResourceReaderKt;->LocalResourceReader:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 14
    invoke-static {v0, p2}, Lcom/google/common/base/Ascii;->getCurrentOrPreview(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    move-result-object v4

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 19
    :cond_0
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    .line 20
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne p1, v0, :cond_1

    .line 21
    new-instance p1, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;

    const/16 v1, 0x19

    invoke-direct {p1, v1}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 22
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v1, :cond_3

    if-ne v2, v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    move-object v2, p0

    goto :goto_2

    .line 24
    :cond_3
    :goto_1
    new-instance v1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    const/16 v6, 0x17

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 26
    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 27
    const-string p0, "key1"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "key2"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "getDefault"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "block"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object p0, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->LocalComposeEnvironment:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 29
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;->rememberEnvironment(Landroidx/compose/runtime/Composer;)Lorg/jetbrains/compose/resources/ResourceEnvironment;

    move-result-object p0

    .line 31
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p1, v2

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p1, v2

    .line 32
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_4

    if-ne v2, v0, :cond_5

    .line 33
    :cond_4
    new-instance p1, Lorg/jetbrains/compose/resources/ResourceState_blockingKt$rememberResourceState$1$1;

    const/4 v0, 0x1

    invoke-direct {p1, v1, p0, v5, v0}, Lorg/jetbrains/compose/resources/ResourceState_blockingKt$rememberResourceState$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lorg/jetbrains/compose/resources/ResourceEnvironment;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x1

    invoke-static {v5, p1, p0, v5}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 34
    invoke-static {p0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    .line 35
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_5
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 37
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static stringToValue(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v4, 0x23

    .line 15
    .line 16
    if-ne v0, v4, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-int/2addr v0, v2

    .line 23
    div-int/2addr v0, v1

    .line 24
    new-array v1, v0, [B

    .line 25
    .line 26
    :goto_0
    if-eq v3, v0, :cond_0

    .line 27
    .line 28
    mul-int/lit8 v2, v3, 0x2

    .line 29
    .line 30
    add-int/lit8 v4, v2, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v4}, Lcom/google/common/base/Suppliers;->convertHex(C)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    shl-int/lit8 v4, v4, 0x4

    .line 47
    .line 48
    invoke-static {v2}, Lcom/google/common/base/Suppliers;->convertHex(C)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    or-int/2addr v2, v4

    .line 53
    int-to-byte v2, v2

    .line 54
    aput-byte v2, v1, v3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object p0

    .line 64
    :catch_0
    new-instance p0, Lorg/bouncycastle/asn1/ASN1ParsingException;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "can\'t recode value for oid "

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/ASN1ParsingException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/16 v3, 0x5c

    .line 99
    .line 100
    if-ne v0, v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_2
    sget-object v0, Lorg/bouncycastle/asn1/x500/style/BCStyle;->JURISDICTION_C:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 107
    .line 108
    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->EmailAddress:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_c

    .line 115
    .line 116
    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->DC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_3
    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->DATE_OF_BIRTH:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    new-instance p1, Lorg/bouncycastle/asn1/ASN1GeneralizedTime;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/ASN1GeneralizedTime;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_4
    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->C:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const-string v4, "\'"

    .line 147
    .line 148
    if-nez v3, :cond_8

    .line 149
    .line 150
    sget-object v3, Lorg/bouncycastle/asn1/x500/style/BCStyle;->SERIALNUMBER:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 151
    .line 152
    invoke-virtual {p1, v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_8

    .line 157
    .line 158
    sget-object v3, Lorg/bouncycastle/asn1/x500/style/BCStyle;->DN_QUALIFIER:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 159
    .line 160
    invoke-virtual {p1, v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_8

    .line 165
    .line 166
    sget-object v3, Lorg/bouncycastle/asn1/x500/style/BCStyle;->TELEPHONE_NUMBER:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 167
    .line 168
    invoke-virtual {p1, v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_8

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_5

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    sget-object v0, Lorg/bouncycastle/asn1/x500/style/BCStyle;->CN:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    const/16 v0, 0x40

    .line 194
    .line 195
    if-gt p1, v0, :cond_6

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v1, "commonName length "

    .line 203
    .line 204
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, " exceeds RFC 5280 ub-common-name (64): \'"

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_7
    :goto_1
    new-instance p1, Lorg/bouncycastle/asn1/DERUTF8String;

    .line 234
    .line 235
    sget-object v0, Lorg/bouncycastle/util/Strings;->LINE_SEPARATOR:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    array-length v0, p0

    .line 242
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 245
    .line 246
    .line 247
    :try_start_1
    invoke-static {p0, v0, v1}, Lorg/bouncycastle/util/Strings;->toUTF8ByteArray([CILjava/io/ByteArrayOutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>([B)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :catch_1
    move-exception p0

    .line 259
    const-string p1, "cannot encode string to byte array!"

    .line 260
    .line 261
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Pack;->illegalStateException(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    throw p0

    .line 266
    :cond_8
    :goto_2
    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_9

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-ne v0, v1, :cond_b

    .line 283
    .line 284
    :cond_a
    new-instance p1, Lorg/bouncycastle/asn1/DERPrintableString;

    .line 285
    .line 286
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERPrintableString;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 291
    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v2, "country code attribute "

    .line 295
    .line 296
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string p1, " must be exactly 2 characters per ISO 3166-1 / X.520, got "

    .line 307
    .line 308
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string p1, ": \'"

    .line 319
    .line 320
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-static {v1, p0, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_c
    :goto_3
    new-instance p1, Lorg/bouncycastle/asn1/DERIA5String;

    .line 332
    .line 333
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERIA5String;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object p1
.end method

.method public static tryInternalFastPathGetFailure(Lcom/google/common/util/concurrent/internal/InternalFutureFailureAccess;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    check-cast p0, Lcom/google/common/util/concurrent/AbstractFuture;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/google/common/util/concurrent/AbstractFuture$Trusted;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/common/util/concurrent/AbstractFuture;->value:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v0, p0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;->exception:Ljava/lang/Throwable;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static u16le(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static u24le(I[B)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/openmusic/app/dj/DjKey;->u16le(I[B)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x10

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static final withInstrumentalGaps(Ljava/util/List;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, 0x4

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 31
    .line 32
    iget-wide v2, v2, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 33
    .line 34
    const-wide/16 v4, 0xfa0

    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-ltz v2, :cond_1

    .line 39
    .line 40
    new-instance v6, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    const/16 v14, 0x7c

    .line 44
    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    const-string v9, ""

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    invoke-direct/range {v6 .. v14}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x0

    .line 63
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_6

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    add-int/lit8 v7, v3, 0x1

    .line 74
    .line 75
    if-gez v3, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 78
    .line 79
    .line 80
    :cond_2
    check-cast v6, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 81
    .line 82
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v8, v6, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    iget-object v8, v6, Lcom/openmusic/app/data/lyrics/LyricLine;->sungUntilMs:Ljava/lang/Long;

    .line 103
    .line 104
    if-eqz v8, :cond_5

    .line 105
    .line 106
    :cond_4
    iget-wide v8, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/openmusic/app/data/lyrics/LyricLine;->getEndMs()J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    sub-long/2addr v8, v10

    .line 113
    cmp-long v3, v8, v4

    .line 114
    .line 115
    if-ltz v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/openmusic/app/data/lyrics/LyricLine;->getEndMs()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    iget-wide v10, v6, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 122
    .line 123
    cmp-long v3, v8, v10

    .line 124
    .line 125
    if-lez v3, :cond_5

    .line 126
    .line 127
    new-instance v8, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/openmusic/app/data/lyrics/LyricLine;->getEndMs()J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x7c

    .line 135
    .line 136
    const-string v11, ""

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    invoke-direct/range {v8 .. v16}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    move v3, v7

    .line 148
    goto :goto_0

    .line 149
    :cond_6
    return-object v1
.end method

.method public static zza([BILandroidx/media3/extractor/mp3/XingFrame;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    .line 1
    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    return v0

    .line 2
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lcom/openmusic/app/dj/DjKey;->zzb(I[BILandroidx/media3/extractor/mp3/XingFrame;)I

    move-result p0

    return p0
.end method

.method public static zza(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    const-class v0, Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/openmusic/app/dj/DjKey;->zza:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/flags/impl/zze;

    const/4 v2, 0x0

    .line 3
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/flags/impl/zze;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->zza(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    sput-object p0, Lcom/openmusic/app/dj/DjKey;->zza:Landroid/content/SharedPreferences;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/openmusic/app/dj/DjKey;->zza:Landroid/content/SharedPreferences;

    .line 4
    monitor-exit v0

    return-object p0

    .line 5
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static zzb(I[BILandroidx/media3/extractor/mp3/XingFrame;)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p3, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p2, 0x2

    .line 21
    .line 22
    aget-byte v1, p1, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 p1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p3, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p2, 0x3

    .line 38
    .line 39
    aget-byte v0, p1, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 p1, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p3, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 55
    .line 56
    aget-byte v0, p1, v1

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p1, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p1

    .line 63
    iput p0, p3, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 64
    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 72
    .line 73
    aget-byte p2, p1, p2

    .line 74
    .line 75
    if-gez p2, :cond_4

    .line 76
    .line 77
    move p2, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p3, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 80
    .line 81
    return v0
.end method

.method public static zzc([BILandroidx/media3/extractor/mp3/XingFrame;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Landroidx/media3/extractor/mp3/XingFrame;->frameCount:J

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Landroidx/media3/extractor/mp3/XingFrame;->frameCount:J

    .line 46
    .line 47
    return p1
.end method

.method public static zzd(I[B)I
    .locals 3

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p0, 0x2

    .line 12
    .line 13
    aget-byte v2, p1, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    aget-byte p0, p1, p0

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 p1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr p1, v0

    .line 26
    shl-int/lit8 v0, v2, 0x10

    .line 27
    .line 28
    or-int/2addr p1, v0

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method public static zze(I[B)J
    .locals 18

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p0, 0x1

    .line 5
    .line 6
    aget-byte v2, p1, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p0, 0x2

    .line 10
    .line 11
    aget-byte v4, p1, v4

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p0, 0x3

    .line 15
    .line 16
    aget-byte v6, p1, v6

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p0, 0x4

    .line 20
    .line 21
    aget-byte v8, p1, v8

    .line 22
    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p0, 0x5

    .line 25
    .line 26
    aget-byte v10, p1, v10

    .line 27
    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p0, 0x6

    .line 30
    .line 31
    aget-byte v12, p1, v12

    .line 32
    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p0, 0x7

    .line 35
    .line 36
    aget-byte v14, p1, v14

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 40
    .line 41
    and-long v2, v2, v16

    .line 42
    .line 43
    and-long v4, v4, v16

    .line 44
    .line 45
    and-long v6, v6, v16

    .line 46
    .line 47
    and-long v8, v8, v16

    .line 48
    .line 49
    and-long v10, v10, v16

    .line 50
    .line 51
    and-long v12, v12, v16

    .line 52
    .line 53
    and-long v14, v14, v16

    .line 54
    .line 55
    and-long v0, v0, v16

    .line 56
    .line 57
    const/16 v16, 0x8

    .line 58
    .line 59
    shl-long v2, v2, v16

    .line 60
    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    shl-long v2, v4, v2

    .line 65
    .line 66
    or-long/2addr v0, v2

    .line 67
    const/16 v2, 0x18

    .line 68
    .line 69
    shl-long v2, v6, v2

    .line 70
    .line 71
    or-long/2addr v0, v2

    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    shl-long v2, v8, v2

    .line 75
    .line 76
    or-long/2addr v0, v2

    .line 77
    const/16 v2, 0x28

    .line 78
    .line 79
    shl-long v2, v10, v2

    .line 80
    .line 81
    or-long/2addr v0, v2

    .line 82
    const/16 v2, 0x30

    .line 83
    .line 84
    shl-long v2, v12, v2

    .line 85
    .line 86
    or-long/2addr v0, v2

    .line 87
    const/16 v2, 0x38

    .line 88
    .line 89
    shl-long v2, v14, v2

    .line 90
    .line 91
    or-long/2addr v0, v2

    .line 92
    return-wide v0
.end method

.method public static zzf([BILandroidx/media3/extractor/mp3/XingFrame;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/openmusic/app/dj/DjKey;->zza([BILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/google/android/gms/internal/wearable/zzcg;->zza:Lcom/google/android/gms/internal/wearable/zzcf;

    .line 16
    .line 17
    iput-object p0, p2, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/wearable/zzcg;->zzk(II[B)Lcom/google/android/gms/internal/wearable/zzcf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p2, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 29
    .line 30
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 37
    .line 38
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static zzi(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;[BIILandroidx/media3/extractor/mp3/XingFrame;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    aget-byte p3, p2, p3

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p2, v0, p5}, Lcom/openmusic/app/dj/DjKey;->zzb(I[BILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p3, p5, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p3, :cond_2

    .line 15
    .line 16
    sub-int/2addr p4, v3

    .line 17
    if-gt p3, p4, :cond_2

    .line 18
    .line 19
    iget p4, p5, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 20
    .line 21
    add-int/lit8 p4, p4, 0x1

    .line 22
    .line 23
    iput p4, p5, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 24
    .line 25
    const/16 v0, 0x64

    .line 26
    .line 27
    if-ge p4, v0, :cond_1

    .line 28
    .line 29
    add-int v4, v3, p3

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v0, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v5, p5

    .line 35
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzey;->zzj(Ljava/lang/Object;[BIILandroidx/media3/extractor/mp3/XingFrame;)V

    .line 36
    .line 37
    .line 38
    iget p0, v5, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 39
    .line 40
    add-int/lit8 p0, p0, -0x1

    .line 41
    .line 42
    iput p0, v5, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 43
    .line 44
    iput-object v1, v5, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 45
    .line 46
    return v4

    .line 47
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 48
    .line 49
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 56
    .line 57
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public static zzj(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;[BIIILandroidx/media3/extractor/mp3/XingFrame;)I
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzeo;

    .line 2
    .line 3
    iget v0, p6, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object p1, p0

    .line 15
    move-object p0, v2

    .line 16
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/gms/internal/wearable/zzeo;->zzi(Ljava/lang/Object;[BIIILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iget p2, p6, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    iput p2, p6, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 25
    .line 26
    iput-object p1, p6, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 27
    .line 28
    return p0

    .line 29
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 30
    .line 31
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static zzm(Lcom/google/android/gms/internal/wearable/zzey;I[BIILcom/google/android/gms/internal/wearable/zzdp;Landroidx/media3/extractor/mp3/XingFrame;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzey;->zza()Lcom/google/android/gms/internal/wearable/zzdg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/dj/DjKey;->zzi(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;[BIILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/wearable/zzey;->zzk(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_1

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Lcom/openmusic/app/dj/DjKey;->zza([BILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    move-object v2, v1

    .line 37
    invoke-interface {v2}, Lcom/google/android/gms/internal/wearable/zzey;->zza()Lcom/google/android/gms/internal/wearable/zzdg;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/dj/DjKey;->zzi(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;[BIILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    move-object p2, v1

    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v3

    .line 48
    move v4, v5

    .line 49
    move-object v5, v6

    .line 50
    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/wearable/zzey;->zzk(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v5, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return p0
.end method

.method public static zzn(I[BIILcom/google/android/gms/internal/wearable/zzfj;Landroidx/media3/extractor/mp3/XingFrame;)I
    .locals 9

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x7

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_a

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_6

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x5

    .line 21
    if-ne v0, p3, :cond_0

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/openmusic/app/dj/DjKey;->zzd(I[B)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/wearable/zzfj;->zzk(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p2, p2, 0x4

    .line 35
    .line 36
    return p2

    .line 37
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x4

    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzfj;->zzb()Lcom/google/android/gms/internal/wearable/zzfj;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget v1, p5, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 52
    .line 53
    add-int/2addr v1, v2

    .line 54
    iput v1, p5, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 55
    .line 56
    const/16 v2, 0x64

    .line 57
    .line 58
    if-ge v1, v2, :cond_5

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_0
    if-ge p2, p3, :cond_2

    .line 62
    .line 63
    invoke-static {p1, p2, p5}, Lcom/openmusic/app/dj/DjKey;->zza([BILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget v3, p5, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 68
    .line 69
    if-ne v3, v0, :cond_3

    .line 70
    .line 71
    move v1, v3

    .line 72
    move p2, v5

    .line 73
    :cond_2
    move v6, p3

    .line 74
    move-object v8, p5

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v4, p1

    .line 77
    move v6, p3

    .line 78
    move-object v8, p5

    .line 79
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/dj/DjKey;->zzn(I[BIILcom/google/android/gms/internal/wearable/zzfj;Landroidx/media3/extractor/mp3/XingFrame;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    move v1, v3

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    iget p1, v8, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 86
    .line 87
    add-int/lit8 p1, p1, -0x1

    .line 88
    .line 89
    iput p1, v8, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 90
    .line 91
    if-gt p2, v6, :cond_4

    .line 92
    .line 93
    if-ne v1, v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p4, p0, v7}, Lcom/google/android/gms/internal/wearable/zzfj;->zzk(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return p2

    .line 99
    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 100
    .line 101
    const-string p1, "Failed to parse the message."

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 108
    .line 109
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 110
    .line 111
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_6
    move-object v4, p1

    .line 116
    move-object v8, p5

    .line 117
    invoke-static {v4, p2, v8}, Lcom/openmusic/app/dj/DjKey;->zza([BILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget p2, v8, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 122
    .line 123
    if-ltz p2, :cond_9

    .line 124
    .line 125
    array-length p3, v4

    .line 126
    sub-int/2addr p3, p1

    .line 127
    if-gt p2, p3, :cond_8

    .line 128
    .line 129
    if-nez p2, :cond_7

    .line 130
    .line 131
    sget-object p3, Lcom/google/android/gms/internal/wearable/zzcg;->zza:Lcom/google/android/gms/internal/wearable/zzcf;

    .line 132
    .line 133
    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/wearable/zzfj;->zzk(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    invoke-static {p1, p2, v4}, Lcom/google/android/gms/internal/wearable/zzcg;->zzk(II[B)Lcom/google/android/gms/internal/wearable/zzcf;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/wearable/zzfj;->zzk(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    add-int/2addr p1, p2

    .line 145
    return p1

    .line 146
    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 147
    .line 148
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 149
    .line 150
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_9
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 155
    .line 156
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 157
    .line 158
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_a
    move-object v4, p1

    .line 163
    invoke-static {p2, v4}, Lcom/openmusic/app/dj/DjKey;->zze(I[B)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/wearable/zzfj;->zzk(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 p2, p2, 0x8

    .line 175
    .line 176
    return p2

    .line 177
    :cond_b
    move-object v4, p1

    .line 178
    move-object v8, p5

    .line 179
    invoke-static {v4, p2, v8}, Lcom/openmusic/app/dj/DjKey;->zzc([BILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iget-wide p2, v8, Landroidx/media3/extractor/mp3/XingFrame;->frameCount:J

    .line 184
    .line 185
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p4, p0, p2}, Lcom/google/android/gms/internal/wearable/zzfj;->zzk(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return p1

    .line 193
    :cond_c
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 194
    .line 195
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0
.end method
