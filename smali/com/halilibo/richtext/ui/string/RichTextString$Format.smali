.class public abstract Lcom/halilibo/richtext/ui/string/RichTextString$Format;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final FormatAnnotationScope:Ljava/lang/String;

.field public static final simpleTags$delegate:Lkotlin/Lazy;


# instance fields
.field public final simpleTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/halilibo/richtext/ui/string/RichTextString$Format;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/halilibo/richtext/ui/string/RichTextString$Format;->FormatAnnotationScope:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    sget-object v1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Companion$simpleTags$2;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Companion$simpleTags$2;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/halilibo/richtext/ui/string/RichTextString$Format;->simpleTags$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/halilibo/richtext/ui/string/RichTextString$Format;->simpleTag:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract getStyle-4WTKRHQ$richtext_ui_release(Lcom/halilibo/richtext/ui/string/RichTextStringStyle;)Landroidx/compose/ui/text/SpanStyle;
.end method
