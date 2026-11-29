.class public final Lcom/halilibo/richtext/ui/RichTextThemeProviderKt$RichTextThemeProvider$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $content:Lkotlin/jvm/functions/Function2;

.field public final synthetic $contentColorBackProvider:Lkotlin/jvm/functions/Function4;

.field public final synthetic $contentColorProvider:Lkotlin/jvm/functions/Function2;

.field public final synthetic $textStyleBackProvider:Lkotlin/jvm/functions/Function4;

.field public final synthetic $textStyleProvider:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/halilibo/richtext/ui/RichTextThemeProviderKt$RichTextThemeProvider$2;->$textStyleProvider:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/halilibo/richtext/ui/RichTextThemeProviderKt$RichTextThemeProvider$2;->$textStyleBackProvider:Lkotlin/jvm/functions/Function4;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/halilibo/richtext/ui/RichTextThemeProviderKt$RichTextThemeProvider$2;->$contentColorProvider:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/halilibo/richtext/ui/RichTextThemeProviderKt$RichTextThemeProvider$2;->$contentColorBackProvider:Lkotlin/jvm/functions/Function4;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/halilibo/richtext/ui/RichTextThemeProviderKt$RichTextThemeProvider$2;->$content:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6c31

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lcom/halilibo/richtext/ui/RichTextThemeProviderKt$RichTextThemeProvider$2;->$textStyleProvider:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextThemeProviderKt$RichTextThemeProvider$2;->$textStyleBackProvider:Lkotlin/jvm/functions/Function4;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/halilibo/richtext/ui/RichTextThemeProviderKt$RichTextThemeProvider$2;->$contentColorProvider:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/halilibo/richtext/ui/RichTextThemeProviderKt$RichTextThemeProvider$2;->$contentColorBackProvider:Lkotlin/jvm/functions/Function4;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/halilibo/richtext/ui/RichTextThemeProviderKt$RichTextThemeProvider$2;->$content:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/util/io/Streams;->RichTextThemeProvider(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
