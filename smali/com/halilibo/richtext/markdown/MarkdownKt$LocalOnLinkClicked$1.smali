.class public final Lcom/halilibo/richtext/markdown/MarkdownKt$LocalOnLinkClicked$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final INSTANCE:Lcom/halilibo/richtext/markdown/MarkdownKt$LocalOnLinkClicked$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/halilibo/richtext/markdown/MarkdownKt$LocalOnLinkClicked$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/halilibo/richtext/markdown/MarkdownKt$LocalOnLinkClicked$1;->INSTANCE:Lcom/halilibo/richtext/markdown/MarkdownKt$LocalOnLinkClicked$1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "OnLinkClicked is not provided"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
