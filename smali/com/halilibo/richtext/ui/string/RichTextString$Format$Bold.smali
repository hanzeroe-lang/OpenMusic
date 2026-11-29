.class public final Lcom/halilibo/richtext/ui/string/RichTextString$Format$Bold;
.super Lcom/halilibo/richtext/ui/string/RichTextString$Format;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DefaultStyle:Landroidx/compose/ui/text/SpanStyle;

.field public static final INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Bold;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Bold;

    .line 2
    .line 3
    const-string v1, "foo"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/halilibo/richtext/ui/string/RichTextString$Format;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Bold;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Bold;

    .line 9
    .line 10
    new-instance v2, Landroidx/compose/ui/text/SpanStyle;

    .line 11
    .line 12
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 13
    .line 14
    const/16 v20, 0x0

    .line 15
    .line 16
    const v21, 0xfffb

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const-wide/16 v12, 0x0

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const-wide/16 v17, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    invoke-direct/range {v2 .. v21}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Bold;->DefaultStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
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
    iget-object p1, p1, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->boldStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 7
    .line 8
    return-object p1
.end method
