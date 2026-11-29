.class final Lorg/jsoup/helper/Re2jRegex$Re2jMatcher;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lorg/jsoup/helper/Regex$Matcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/helper/Re2jRegex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Re2jMatcher"
.end annotation


# instance fields
.field private final delegate:Lcom/google/re2j/Matcher;


# direct methods
.method public constructor <init>(Lcom/google/re2j/Matcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jsoup/helper/Re2jRegex$Re2jMatcher;->delegate:Lcom/google/re2j/Matcher;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public find()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/helper/Re2jRegex$Re2jMatcher;->delegate:Lcom/google/re2j/Matcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/re2j/Matcher;->find()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
