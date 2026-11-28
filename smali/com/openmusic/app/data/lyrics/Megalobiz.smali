.class public abstract Lcom/openmusic/app/data/lyrics/Megalobiz;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final LRC_BODY:Lkotlin/text/Regex;

.field public static final LRC_LINK:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 4
    .line 5
    const-string v2, "href=[\\\"\'](/lrc/maker/download/[^\\\"\']+)[\\\"\']"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/openmusic/app/data/lyrics/Megalobiz;->LRC_LINK:Lkotlin/text/Regex;

    .line 11
    .line 12
    new-instance v0, Lkotlin/text/Regex;

    .line 13
    .line 14
    sget-object v2, Lkotlin/text/RegexOption;->DOT_MATCHES_ALL:Lkotlin/text/RegexOption;

    .line 15
    .line 16
    filled-new-array {v1, v2}, [Lkotlin/text/RegexOption;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "id=[\\\"\']lrc_[^\\\"\']*_details[\\\"\'][^>]*>(.*?)</span>"

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/openmusic/app/data/lyrics/Megalobiz;->LRC_BODY:Lkotlin/text/Regex;

    .line 30
    .line 31
    return-void
.end method
