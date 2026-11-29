.class public abstract Lcom/halilibo/richtext/ui/RichTextThemeConfigurationKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final LocalRichTextThemeConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/halilibo/richtext/ui/FormattedListKt$LocalListLevel$1;->INSTANCE$4:Lcom/halilibo/richtext/ui/FormattedListKt$LocalListLevel$1;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/halilibo/richtext/ui/RichTextThemeConfigurationKt;->LocalRichTextThemeConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 8
    .line 9
    return-void
.end method

.method public static final getTextStyleBackProvider(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function4;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    const p0, 0x3dbfdcc6

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/halilibo/richtext/ui/RichTextThemeConfigurationKt;->LocalRichTextThemeConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration;->textStyleBackProvider:Lkotlin/jvm/functions/Function4;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method
