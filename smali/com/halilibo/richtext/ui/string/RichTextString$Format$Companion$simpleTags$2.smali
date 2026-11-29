.class public final Lcom/halilibo/richtext/ui/string/RichTextString$Format$Companion$simpleTags$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Companion$simpleTags$2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Companion$simpleTags$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Companion$simpleTags$2;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Companion$simpleTags$2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/halilibo/richtext/ui/string/RichTextString$Format;

    .line 3
    .line 4
    sget-object v1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Bold;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Bold;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Italic;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Italic;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Underline;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Underline;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Strikethrough;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Strikethrough;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Subscript;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Subscript;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Superscript;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Superscript;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sget-object v1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Code;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Code;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
