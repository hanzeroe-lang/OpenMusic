.class public final Lcom/halilibo/richtext/ui/string/RichTextString$Format$Superscript;
.super Lcom/halilibo/richtext/ui/string/RichTextString$Format;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DefaultStyle:Landroidx/compose/ui/text/SpanStyle;

.field public static final INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Superscript;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Superscript;

    .line 2
    .line 3
    const-string/jumbo v1, "superscript"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/halilibo/richtext/ui/string/RichTextString$Format;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Superscript;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Superscript;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    new-instance v1, Landroidx/compose/ui/text/SpanStyle;

    .line 18
    .line 19
    new-instance v13, Landroidx/compose/ui/text/style/BaselineShift;

    .line 20
    .line 21
    const/high16 v0, 0x3f000000    # 0.5f

    .line 22
    .line 23
    invoke-direct {v13, v0}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 24
    .line 25
    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    const v20, 0xfefd

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const-wide/16 v11, 0x0

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const-wide/16 v16, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    invoke-direct/range {v1 .. v20}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Superscript;->DefaultStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 50
    .line 51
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
    iget-object p1, p1, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->superscriptStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 7
    .line 8
    return-object p1
.end method
