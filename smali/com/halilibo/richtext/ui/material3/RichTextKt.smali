.class public abstract Lcom/halilibo/richtext/ui/material3/RichTextKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final LocalMaterialThemingApplied:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/halilibo/richtext/ui/material3/RichTextKt$LocalMaterialThemingApplied$1;->INSTANCE:Lcom/halilibo/richtext/ui/material3/RichTextKt$LocalMaterialThemingApplied$1;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/halilibo/richtext/ui/material3/RichTextKt;->LocalMaterialThemingApplied:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 8
    .line 9
    return-void
.end method

.method public static final RichText(Landroidx/compose/ui/Modifier;Lcom/halilibo/richtext/ui/RichTextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 2

    .line 1
    const-string v0, "children"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    const v0, -0x26b9907e

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    .line 14
    or-int/lit8 v0, p4, 0x6

    .line 15
    .line 16
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x10

    .line 26
    .line 27
    :goto_0
    or-int/2addr v0, v1

    .line 28
    and-int/lit16 v0, v0, 0x2db

    .line 29
    .line 30
    const/16 v1, 0x92

    .line 31
    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    new-instance p0, Landroidx/compose/material3/ButtonKt$Button$2$1;

    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Landroidx/compose/material3/ButtonKt$Button$2$1;-><init>(Lcom/halilibo/richtext/ui/RichTextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x17541db4

    .line 51
    .line 52
    .line 53
    invoke-static {p3, v0, p0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-static {p0, p3, v0}, Lcom/halilibo/richtext/ui/material3/RichTextKt;->RichTextMaterialTheme(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 62
    .line 63
    :goto_2
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    new-instance v0, Landroidx/compose/material3/TooltipKt$TooltipBox$1;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/material3/TooltipKt$TooltipBox$1;-><init>(Landroidx/compose/ui/Modifier;Lcom/halilibo/richtext/ui/RichTextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public static final RichTextMaterialTheme(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const p1, -0x66e61fe8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0xb

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    sget-object p1, Lcom/halilibo/richtext/ui/material3/RichTextKt;->LocalMaterialThemingApplied:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 32
    .line 33
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v0, 0x0

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const p1, -0x16dcc233

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/halilibo/richtext/ui/material3/RichTextKt$RichTextMaterialTheme$1;->INSTANCE:Lcom/halilibo/richtext/ui/material3/RichTextKt$RichTextMaterialTheme$1;

    .line 53
    .line 54
    sget-object v2, Lcom/halilibo/richtext/ui/material3/ComposableSingletons$RichTextKt;->lambda-1:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 55
    .line 56
    sget-object v3, Lcom/halilibo/richtext/ui/material3/RichTextKt$RichTextMaterialTheme$1;->INSTANCE$1:Lcom/halilibo/richtext/ui/material3/RichTextKt$RichTextMaterialTheme$1;

    .line 57
    .line 58
    sget-object v4, Lcom/halilibo/richtext/ui/material3/ComposableSingletons$RichTextKt;->lambda-2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 59
    .line 60
    new-instance p1, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;

    .line 61
    .line 62
    const/16 v5, 0xb

    .line 63
    .line 64
    invoke-direct {p1, v5, p0}, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    const v5, 0x6817a71b

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v5, p1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/16 v7, 0x6c30

    .line 75
    .line 76
    invoke-static/range {v1 .. v7}, Lorg/bouncycastle/util/io/Streams;->RichTextThemeProvider(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const p1, -0x16dcc01d

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x6

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p0, v6, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance v0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;

    .line 107
    .line 108
    const/16 v1, 0xc

    .line 109
    .line 110
    invoke-direct {v0, p2, v1, p0}, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;-><init>(IILkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    :cond_3
    return-void
.end method
