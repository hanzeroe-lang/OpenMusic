.class public final Lcom/halilibo/richtext/markdown/MarkdownRichTextKt$computeRichTextString$newFormatIndex$4;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $currentNodeType:Lcom/google/common/math/IntMath;

.field public final synthetic $onLinkClicked:Lkotlin/jvm/functions/Function1;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/google/common/math/IntMath;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/halilibo/richtext/markdown/MarkdownRichTextKt$computeRichTextString$newFormatIndex$4;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/halilibo/richtext/markdown/MarkdownRichTextKt$computeRichTextString$newFormatIndex$4;->$onLinkClicked:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/halilibo/richtext/markdown/MarkdownRichTextKt$computeRichTextString$newFormatIndex$4;->$currentNodeType:Lcom/google/common/math/IntMath;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/markdown/MarkdownRichTextKt$computeRichTextString$newFormatIndex$4;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/halilibo/richtext/markdown/MarkdownRichTextKt$computeRichTextString$newFormatIndex$4;->$currentNodeType:Lcom/google/common/math/IntMath;

    .line 7
    .line 8
    check-cast v0, Lcom/halilibo/richtext/markdown/node/AstLinkReferenceDefinition;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/halilibo/richtext/markdown/node/AstLinkReferenceDefinition;->destination:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/halilibo/richtext/markdown/MarkdownRichTextKt$computeRichTextString$newFormatIndex$4;->$onLinkClicked:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/halilibo/richtext/markdown/MarkdownRichTextKt$computeRichTextString$newFormatIndex$4;->$currentNodeType:Lcom/google/common/math/IntMath;

    .line 21
    .line 22
    check-cast v0, Lcom/halilibo/richtext/markdown/node/AstLink;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/halilibo/richtext/markdown/node/AstLink;->destination:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/halilibo/richtext/markdown/MarkdownRichTextKt$computeRichTextString$newFormatIndex$4;->$onLinkClicked:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
