.class public abstract Lcom/openmusic/app/data/lyrics/LyricsQueryKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final CREDITS:Ljava/util/List;

.field public static final WHITESPACE:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "\\s+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/openmusic/app/data/lyrics/LyricsQueryKt;->WHITESPACE:Lkotlin/text/Regex;

    .line 9
    .line 10
    new-instance v0, Lkotlin/text/Regex;

    .line 11
    .line 12
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 13
    .line 14
    const-string v2, "\\s*[(\\[]\\s*(feat|ft|featuring|with)\\b[^)\\]]*[)\\]]"

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lkotlin/text/Regex;

    .line 20
    .line 21
    const-string v3, "\\s+(feat|ft|featuring)\\.?\\s+.*$"

    .line 22
    .line 23
    invoke-direct {v2, v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lkotlin/text/Regex;

    .line 27
    .line 28
    const-string v4, "\\s*[(\\[]\\s*(official\\s*)?(music\\s*)?(video|audio|visuali[sz]er|lyrics?\\s*video|lyrics?|m/?v|hd|hq|4k|full\\s*song)\\s*[)\\]]"

    .line 29
    .line 30
    invoke-direct {v3, v4, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lkotlin/text/Regex;

    .line 34
    .line 35
    const-string v5, "\\s*[(\\[]\\s*official\\s*[)\\]]"

    .line 36
    .line 37
    invoke-direct {v4, v5, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, v2, v3, v4}, [Lkotlin/text/Regex;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/openmusic/app/data/lyrics/LyricsQueryKt;->CREDITS:Ljava/util/List;

    .line 49
    .line 50
    return-void
.end method
