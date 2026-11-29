.class public abstract Lcom/halilibo/richtext/ui/CodeBlockKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DefaultCodeBlockBackgroundColor:J

.field public static final DefaultCodeBlockModifier:Landroidx/compose/ui/Modifier;

.field public static final DefaultCodeBlockPadding:J

.field public static final DefaultCodeBlockTextStyle:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const v7, 0xffffdf

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/halilibo/richtext/ui/CodeBlockKt;->DefaultCodeBlockTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 16
    .line 17
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->LightGray:J

    .line 18
    .line 19
    const/high16 v2, 0x3f000000    # 0.5f

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lcom/halilibo/richtext/ui/CodeBlockKt;->DefaultCodeBlockBackgroundColor:J

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 28
    .line 29
    sget-object v3, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 30
    .line 31
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/halilibo/richtext/ui/CodeBlockKt;->DefaultCodeBlockModifier:Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    const/16 v0, 0x10

    .line 38
    .line 39
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lcom/halilibo/richtext/ui/CodeBlockKt;->DefaultCodeBlockPadding:J

    .line 44
    .line 45
    return-void
.end method

.method public static final CodeBlock(Lcom/halilibo/richtext/ui/RichTextScope;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    const v0, -0x46860766

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v0, 0x2db

    const/16 v2, 0x92

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    .line 2
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    goto :goto_4

    .line 3
    :cond_5
    :goto_3
    new-instance v1, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$1;-><init>(Ljava/lang/Object;I)V

    const v2, 0x5cd0ce23

    invoke-static {p2, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {p0, v1, p2, v0}, Lcom/halilibo/richtext/ui/CodeBlockKt;->CodeBlock(Lcom/halilibo/richtext/ui/RichTextScope;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 4
    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 5
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final CodeBlock(Lcom/halilibo/richtext/ui/RichTextScope;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "children"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    const v0, -0x6bb2970

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x70

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p3, 0x380

    if-nez v1, :cond_5

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x2db

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    .line 7
    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    goto :goto_5

    :cond_7
    :goto_4
    and-int/lit8 v0, v0, 0xe

    .line 8
    invoke-static {p0, p2}, Lcom/halilibo/richtext/ui/RichTextStyleKt;->getCurrentRichTextStyle(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Lcom/halilibo/richtext/ui/RichTextStyle;

    move-result-object v1

    invoke-static {v1}, Lcom/halilibo/richtext/ui/RichTextStyleKt;->resolveDefaults(Lcom/halilibo/richtext/ui/RichTextStyle;)Lcom/halilibo/richtext/ui/RichTextStyle;

    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/halilibo/richtext/ui/RichTextStyle;->codeBlockStyle:Lcom/halilibo/richtext/ui/CodeBlockStyle;

    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    invoke-static {p0, p2}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->getCurrentTextStyle(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    .line 12
    iget-object v3, v1, Lcom/halilibo/richtext/ui/CodeBlockStyle;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 13
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    .line 14
    iget-object v3, v1, Lcom/halilibo/richtext/ui/CodeBlockStyle;->modifier:Landroidx/compose/ui/Modifier;

    .line 15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 17
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    .line 18
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 19
    iget-object v5, v1, Lcom/halilibo/richtext/ui/CodeBlockStyle;->padding:Landroidx/compose/ui/unit/TextUnit;

    .line 20
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    iget-wide v5, v5, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 22
    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    move-result v4

    .line 23
    iget-object v1, v1, Lcom/halilibo/richtext/ui/CodeBlockStyle;->wordWrap:Ljava/lang/Boolean;

    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 25
    new-instance v5, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$3;

    invoke-direct {v5, v3, v4, v2, p1}, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$3;-><init>(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;)V

    const v2, -0x46e5b018

    invoke-static {p2, v2, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    or-int/lit16 v0, v0, 0x180

    .line 26
    invoke-static {p0, v1, v2, p2, v0}, Lorg/bouncycastle/math/raw/Bits;->CodeBlockLayout(Lcom/halilibo/richtext/ui/RichTextScope;ZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    .line 27
    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$4;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1, p0, p1}, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$4;-><init>(IILcom/halilibo/richtext/ui/RichTextScope;Lkotlin/jvm/functions/Function3;)V

    .line 28
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
