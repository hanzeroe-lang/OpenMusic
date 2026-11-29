.class public final Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;
.super Lcom/halilibo/richtext/ui/string/RichTextString$Format;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DefaultStyle:Landroidx/compose/ui/text/SpanStyle;


# instance fields
.field public final onClick:Lkotlin/jvm/internal/Lambda;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Blue:J

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/ui/text/SpanStyle;

    .line 4
    .line 5
    const/16 v18, 0x0

    .line 6
    .line 7
    const v19, 0xeffe

    .line 8
    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const-wide/16 v10, 0x0

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const-wide/16 v15, 0x0

    .line 23
    .line 24
    sget-object v17, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v19}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;->DefaultStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string v0, "onClick"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/halilibo/richtext/ui/string/RichTextString$Format;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lkotlin/jvm/internal/Lambda;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;->onClick:Lkotlin/jvm/internal/Lambda;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;->onClick:Lkotlin/jvm/internal/Lambda;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;->onClick:Lkotlin/jvm/internal/Lambda;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public final getStyle-4WTKRHQ$richtext_ui_release(Lcom/halilibo/richtext/ui/string/RichTextStringStyle;)Landroidx/compose/ui/text/SpanStyle;
    .locals 1

    .line 1
    const-string v0, "richTextStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->linkStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 7
    .line 8
    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;->onClick:Lkotlin/jvm/internal/Lambda;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Link(onClick="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;->onClick:Lkotlin/jvm/internal/Lambda;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
