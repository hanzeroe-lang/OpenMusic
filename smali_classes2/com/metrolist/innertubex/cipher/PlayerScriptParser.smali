.class public final Lcom/metrolist/innertubex/cipher/PlayerScriptParser;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/cipher/PlayerScriptParser$FunctionMatch;,
        Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;,
        Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0003#$%B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0006\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010\t\u001a\u00020\u0008J(\u0010\n\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008J(\u0010\u000c\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00102\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\u0008J\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0008H\u0002J\u0018\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u000eH\u0002J\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0018\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u0016\u001a\u00020\u0008H\u0002J\u000e\u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/metrolist/innertubex/cipher/PlayerScriptParser;",
        "",
        "<init>",
        "()V",
        "functionPattern",
        "Lkotlin/text/Regex;",
        "extractNFunction",
        "Lkotlin/Pair;",
        "",
        "playerCode",
        "extractSigFunction",
        "nCode",
        "extractSplitJoinByIndex",
        "index",
        "",
        "extractHelperFunctions",
        "",
        "parse",
        "Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;",
        "extractFunctionByName",
        "functionName",
        "findFunctionEnd",
        "code",
        "startIdx",
        "looksLikeRegex",
        "",
        "previousIdentifier",
        "splitJoinFunctions",
        "",
        "Lcom/metrolist/innertubex/cipher/PlayerScriptParser$FunctionMatch;",
        "REGEX_PREFIX_KEYWORDS",
        "",
        "CONTROL_PARENTHESIS_KEYWORDS",
        "generateSolverScript",
        "parseResult",
        "ParseResult",
        "ScanState",
        "FunctionMatch",
        "com.github.MetrolistGroup:innertubex"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayerScriptParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerScriptParser.kt\ncom/metrolist/innertubex/cipher/PlayerScriptParser\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,327:1\n1#2:328\n1505#3,2:329\n1505#3,2:331\n221#4,2:333\n*S KotlinDebug\n*F\n+ 1 PlayerScriptParser.kt\ncom/metrolist/innertubex/cipher/PlayerScriptParser\n*L\n48#1:329,2\n78#1:331,2\n292#1:333,2\n*E\n"
    }
.end annotation


# static fields
.field private static final CONTROL_PARENTHESIS_KEYWORDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/metrolist/innertubex/cipher/PlayerScriptParser;

.field private static final REGEX_PREFIX_KEYWORDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final functionPattern:Lkotlin/text/Regex;


# direct methods
.method public static synthetic $r8$lambda$lgbPDuKyVX15E96-nTmHFvABK3w(Ljava/lang/String;Lkotlin/text/MatchResult;)Lcom/metrolist/innertubex/cipher/PlayerScriptParser$FunctionMatch;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->splitJoinFunctions$lambda$0(Ljava/lang/String;Lkotlin/text/MatchResult;)Lcom/metrolist/innertubex/cipher/PlayerScriptParser$FunctionMatch;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->INSTANCE:Lcom/metrolist/innertubex/cipher/PlayerScriptParser;

    .line 7
    .line 8
    new-instance v0, Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string v1, "(?:var\\s+)?([a-zA-Z_$][a-zA-Z0-9_$]*)\\s*=\\s*function\\s*\\(\\s*a\\s*\\)\\s*\\{"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->functionPattern:Lkotlin/text/Regex;

    .line 16
    .line 17
    const-string/jumbo v14, "void"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v15, "yield"

    .line 21
    .line 22
    .line 23
    const-string v2, "await"

    .line 24
    .line 25
    const-string v3, "case"

    .line 26
    .line 27
    const-string v4, "delete"

    .line 28
    .line 29
    const-string v5, "do"

    .line 30
    .line 31
    const-string v6, "else"

    .line 32
    .line 33
    const-string v7, "in"

    .line 34
    .line 35
    const-string v8, "instanceof"

    .line 36
    .line 37
    const-string v9, "new"

    .line 38
    .line 39
    const-string/jumbo v10, "of"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, "return"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v12, "throw"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v13, "typeof"

    .line 49
    .line 50
    .line 51
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->REGEX_PREFIX_KEYWORDS:Ljava/util/Set;

    .line 60
    .line 61
    const-string/jumbo v5, "while"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "with"

    .line 65
    .line 66
    .line 67
    const-string v1, "catch"

    .line 68
    .line 69
    const-string v2, "for"

    .line 70
    .line 71
    const-string v3, "if"

    .line 72
    .line 73
    const-string/jumbo v4, "switch"

    .line 74
    .line 75
    .line 76
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->CONTROL_PARENTHESIS_KEYWORDS:Ljava/util/Set;

    .line 85
    .line 86
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final extractFunctionByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    sget-object v1, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$Companion;

    .line 4
    .line 5
    invoke-virtual {v1, p2}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "(?s)var\\s+"

    .line 10
    .line 11
    const-string v4, "\\s*=\\s*function\\s*\\([^)]*\\)\\s*\\{"

    .line 12
    .line 13
    invoke-static {v3, v2, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lkotlin/text/Regex;

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v5, "(?s)function\\s+"

    .line 27
    .line 28
    const-string v6, "\\s*\\([^)]*\\)\\s*\\{"

    .line 29
    .line 30
    invoke-static {v5, v3, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lkotlin/text/Regex;

    .line 38
    .line 39
    invoke-virtual {v1, p2}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string v1, "(?s)"

    .line 44
    .line 45
    invoke-static {v1, p2, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {v3, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v0, v2, v3}, [Lkotlin/text/Regex;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lkotlin/text/Regex;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-static {v0, p1, v2, v3, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-direct {p0, p1, v0}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->findFunctionEnd(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-le v1, v0, :cond_0

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "substring(...)"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_1
    return-object v1
.end method

.method private final extractSplitJoinByIndex(Ljava/lang/String;I)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->splitJoinFunctions(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-gt v1, p2, :cond_0

    .line 11
    .line 12
    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$FunctionMatch;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$FunctionMatch;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->extractFunctionByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private final findFunctionEnd(Ljava/lang/String;I)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;->CODE:Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    move-object v6, v2

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    move/from16 v2, p2

    .line 24
    .line 25
    :goto_0
    if-ge v2, v4, :cond_1e

    .line 26
    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    move/from16 v17, v4

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    goto/16 :goto_a

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    sget-object v14, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;->LINE_COMMENT:Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;

    .line 39
    .line 40
    if-ne v6, v14, :cond_2

    .line 41
    .line 42
    const/16 v14, 0xa

    .line 43
    .line 44
    if-ne v13, v14, :cond_1

    .line 45
    .line 46
    sget-object v6, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;->CODE:Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;

    .line 47
    .line 48
    :cond_1
    :goto_1
    move/from16 v17, v4

    .line 49
    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :cond_2
    sget-object v15, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;->BLOCK_COMMENT:Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;

    .line 53
    .line 54
    const/16 v16, 0x1

    .line 55
    .line 56
    if-ne v6, v15, :cond_4

    .line 57
    .line 58
    const/16 v5, 0x2a

    .line 59
    .line 60
    if-ne v13, v5, :cond_1

    .line 61
    .line 62
    add-int/lit8 v5, v2, 0x1

    .line 63
    .line 64
    invoke-static {v5, v1}, Lkotlin/text/StringsKt;->getOrNull(ILjava/lang/String;)Ljava/lang/Character;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/16 v13, 0x2f

    .line 76
    .line 77
    if-ne v5, v13, :cond_1

    .line 78
    .line 79
    sget-object v5, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;->CODE:Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;

    .line 80
    .line 81
    move/from16 v17, v4

    .line 82
    .line 83
    move-object v6, v5

    .line 84
    move/from16 v7, v16

    .line 85
    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_4
    sget-object v5, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;->STRING:Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;

    .line 89
    .line 90
    move/from16 v17, v4

    .line 91
    .line 92
    if-eq v6, v5, :cond_1a

    .line 93
    .line 94
    sget-object v4, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;->TEMPLATE:Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;

    .line 95
    .line 96
    if-ne v6, v4, :cond_5

    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_5
    move-object/from16 v19, v4

    .line 101
    .line 102
    sget-object v4, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;->REGEX:Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;

    .line 103
    .line 104
    if-ne v6, v4, :cond_a

    .line 105
    .line 106
    if-eqz v8, :cond_6

    .line 107
    .line 108
    :goto_2
    const/4 v8, 0x0

    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :cond_6
    const/16 v4, 0x5c

    .line 112
    .line 113
    if-ne v13, v4, :cond_7

    .line 114
    .line 115
    :goto_3
    move/from16 v8, v16

    .line 116
    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :cond_7
    const/16 v4, 0x5b

    .line 120
    .line 121
    if-ne v13, v4, :cond_8

    .line 122
    .line 123
    move/from16 v10, v16

    .line 124
    .line 125
    goto/16 :goto_a

    .line 126
    .line 127
    :cond_8
    const/16 v4, 0x5d

    .line 128
    .line 129
    if-ne v13, v4, :cond_9

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :cond_9
    const/16 v4, 0x2f

    .line 135
    .line 136
    if-ne v13, v4, :cond_1d

    .line 137
    .line 138
    if-nez v10, :cond_1d

    .line 139
    .line 140
    sget-object v4, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;->CODE:Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;

    .line 141
    .line 142
    :goto_4
    move-object v6, v4

    .line 143
    goto/16 :goto_a

    .line 144
    .line 145
    :cond_a
    move-object/from16 v18, v4

    .line 146
    .line 147
    const/16 v4, 0x2f

    .line 148
    .line 149
    if-ne v13, v4, :cond_c

    .line 150
    .line 151
    add-int/lit8 v4, v2, 0x1

    .line 152
    .line 153
    invoke-static {v4, v1}, Lkotlin/text/StringsKt;->getOrNull(ILjava/lang/String;)Ljava/lang/Character;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v4, :cond_b

    .line 158
    .line 159
    move-object/from16 v20, v5

    .line 160
    .line 161
    const/16 v5, 0x2f

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    move-object/from16 v20, v5

    .line 169
    .line 170
    const/16 v5, 0x2f

    .line 171
    .line 172
    if-ne v4, v5, :cond_d

    .line 173
    .line 174
    move-object v6, v14

    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :cond_c
    move-object/from16 v20, v5

    .line 178
    .line 179
    move v5, v4

    .line 180
    :cond_d
    :goto_5
    if-ne v13, v5, :cond_f

    .line 181
    .line 182
    add-int/lit8 v4, v2, 0x1

    .line 183
    .line 184
    invoke-static {v4, v1}, Lkotlin/text/StringsKt;->getOrNull(ILjava/lang/String;)Ljava/lang/Character;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-nez v4, :cond_e

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/16 v5, 0x2a

    .line 196
    .line 197
    if-ne v4, v5, :cond_f

    .line 198
    .line 199
    move-object v6, v15

    .line 200
    goto/16 :goto_a

    .line 201
    .line 202
    :cond_f
    :goto_6
    const/16 v4, 0x22

    .line 203
    .line 204
    if-eq v13, v4, :cond_19

    .line 205
    .line 206
    const/16 v4, 0x27

    .line 207
    .line 208
    if-ne v13, v4, :cond_10

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_10
    const/16 v4, 0x60

    .line 212
    .line 213
    if-ne v13, v4, :cond_12

    .line 214
    .line 215
    move v9, v4

    .line 216
    move-object/from16 v6, v19

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    :cond_11
    :goto_7
    const/4 v11, 0x0

    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :cond_12
    const/16 v4, 0x2f

    .line 223
    .line 224
    if-ne v13, v4, :cond_14

    .line 225
    .line 226
    if-nez v11, :cond_13

    .line 227
    .line 228
    invoke-direct {v0, v1, v2}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->looksLikeRegex(Ljava/lang/String;I)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_14

    .line 233
    .line 234
    :cond_13
    move-object/from16 v6, v18

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    goto :goto_7

    .line 239
    :cond_14
    const/16 v4, 0x28

    .line 240
    .line 241
    if-ne v13, v4, :cond_15

    .line 242
    .line 243
    sget-object v4, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->CONTROL_PARENTHESIS_KEYWORDS:Ljava/util/Set;

    .line 244
    .line 245
    invoke-direct {v0, v1, v2}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->previousIdentifier(Ljava/lang/String;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_15
    const/16 v4, 0x29

    .line 262
    .line 263
    if-ne v13, v4, :cond_16

    .line 264
    .line 265
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    goto :goto_a

    .line 276
    :cond_16
    const/16 v4, 0x7b

    .line 277
    .line 278
    if-ne v13, v4, :cond_17

    .line 279
    .line 280
    add-int/lit8 v12, v12, 0x1

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_17
    const/16 v4, 0x7d

    .line 284
    .line 285
    if-ne v13, v4, :cond_18

    .line 286
    .line 287
    add-int/lit8 v12, v12, -0x1

    .line 288
    .line 289
    if-nez v12, :cond_11

    .line 290
    .line 291
    add-int/lit8 v2, v2, 0x1

    .line 292
    .line 293
    return v2

    .line 294
    :cond_18
    invoke-static {v13}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_1d

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_19
    :goto_8
    move v9, v13

    .line 302
    move-object/from16 v6, v20

    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :cond_1a
    :goto_9
    if-eqz v8, :cond_1b

    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_1b
    const/16 v4, 0x5c

    .line 311
    .line 312
    if-ne v13, v4, :cond_1c

    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :cond_1c
    if-ne v13, v9, :cond_1d

    .line 317
    .line 318
    sget-object v4, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;->CODE:Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ScanState;

    .line 319
    .line 320
    goto/16 :goto_4

    .line 321
    .line 322
    :cond_1d
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 323
    .line 324
    move/from16 v4, v17

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_1e
    const/4 v1, -0x1

    .line 329
    return v1
.end method

.method private final looksLikeRegex(Ljava/lang/String;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p2, v0

    .line 3
    :goto_0
    if-ltz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 p2, p2, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ltz p2, :cond_7

    .line 19
    .line 20
    const-string v1, "=([{,:;!&|?"

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x3e

    .line 38
    .line 39
    if-ne v1, v2, :cond_3

    .line 40
    .line 41
    add-int/lit8 v1, p2, -0x1

    .line 42
    .line 43
    invoke-static {v1, p1}, Lkotlin/text/StringsKt;->getOrNull(ILjava/lang/String;)Ljava/lang/Character;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v2, 0x3d

    .line 55
    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string v2, "_$"

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    return p1

    .line 83
    :cond_4
    add-int/lit8 v1, p2, 0x1

    .line 84
    .line 85
    :goto_2
    if-ltz p2, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    :cond_5
    add-int/lit8 p2, p2, -0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    sget-object v2, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->REGEX_PREFIX_KEYWORDS:Ljava/util/Set;

    .line 111
    .line 112
    add-int/2addr p2, v0

    .line 113
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo p2, "substring(...)"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    return p1

    .line 128
    :cond_7
    :goto_3
    return v0
.end method

.method private final previousIdentifier(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    :goto_0
    if-lez p2, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p2, -0x1

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 p2, p2, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, p2

    .line 19
    :goto_1
    if-lez v0, :cond_2

    .line 20
    .line 21
    add-int/lit8 v1, v0, -0x1

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-string v2, "_$"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "substring(...)"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method private final splitJoinFunctions(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/cipher/PlayerScriptParser$FunctionMatch;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->functionPattern:Lkotlin/text/Regex;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, p1, v3, v1, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda79;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v1, p1, v2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda79;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private static final splitJoinFunctions$lambda$0(Ljava/lang/String;Lkotlin/text/MatchResult;)Lcom/metrolist/innertubex/cipher/PlayerScriptParser$FunctionMatch;
    .locals 3

    .line 1
    const-string v0, "match"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->INSTANCE:Lcom/metrolist/innertubex/cipher/PlayerScriptParser;

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, p0, v1}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->findFunctionEnd(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-gt v0, v1, :cond_0

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string/jumbo v0, "substring(...)"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lkotlin/text/Regex;

    .line 51
    .line 52
    const-string v1, "a\\s*=\\s*a\\.split\\s*\\(\\s*\"\"\\s*\\)"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v0, Lkotlin/text/Regex;

    .line 64
    .line 65
    const-string/jumbo v1, "return\\s+a\\.join\\s*\\(\\s*\"\"\\s*\\)"

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    new-instance p0, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$FunctionMatch;

    .line 78
    .line 79
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$FunctionMatch;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_1
    return-object v2
.end method


# virtual methods
.method public final extractHelperFunctions(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "playerCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lkotlin/text/Regex;

    .line 13
    .line 14
    const-string v2, "(?s)var\\s+([a-zA-Z_$][a-zA-Z0-9_$]*)\\s*=\\s*\\{\\s*[^}]*reverse[^}]*\\}"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lkotlin/text/Regex;

    .line 20
    .line 21
    const-string v3, "(?s)var\\s+([a-zA-Z_$][a-zA-Z0-9_$]*)\\s*=\\s*\\{\\s*[^}]*slice[^}]*\\}"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lkotlin/text/Regex;

    .line 27
    .line 28
    const-string v4, "(?s)var\\s+([a-zA-Z_$][a-zA-Z0-9_$]*)\\s*=\\s*\\{\\s*[^}]*splice[^}]*\\}"

    .line 29
    .line 30
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v1, v2, v3}, [Lkotlin/text/Regex;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lkotlin/text/Regex;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static {v2, p1, v5, v3, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lkotlin/text/MatchResult;

    .line 79
    .line 80
    invoke-interface {v3}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sget-object v5, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->INSTANCE:Lcom/metrolist/innertubex/cipher/PlayerScriptParser;

    .line 89
    .line 90
    invoke-direct {v5, p1, v4}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->findFunctionEnd(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-le v5, v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string/jumbo v5, "substring(...)"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v5, 0x1

    .line 111
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    return-object v0
.end method

.method public final extractNFunction(Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "playerCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->extractSplitJoinByIndex(Ljava/lang/String;I)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final extractSigFunction(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "playerCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->splitJoinFunctions(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$FunctionMatch;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$FunctionMatch;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {p0, p1, v4}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->extractFunctionByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    invoke-direct {p0, p1, v2}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->extractSplitJoinByIndex(Ljava/lang/String;I)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    new-instance v0, Lkotlin/text/Regex;

    .line 70
    .line 71
    const-string v1, "(?s)function\\s+([a-zA-Z_$][a-zA-Z0-9_$]*)\\s*\\(\\s*a\\s*\\)\\s*\\{[^{}]*a\\s*[=.][^{}]*reverse[^{}]*\\}"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v3, 0x2

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {v0, p1, v1, v3, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lkotlin/text/MatchResult;

    .line 98
    .line 99
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/String;

    .line 108
    .line 109
    sget-object v3, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->INSTANCE:Lcom/metrolist/innertubex/cipher/PlayerScriptParser;

    .line 110
    .line 111
    invoke-direct {v3, p1, v1}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->extractFunctionByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    const-string/jumbo v5, "reverse"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_5

    .line 131
    .line 132
    const-string/jumbo v5, "splice"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_5

    .line 140
    .line 141
    const-string/jumbo v5, "slice"

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    :cond_5
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :cond_6
    invoke-static {v4, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1
.end method

.method public final generateSolverScript(Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "parseResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;->getHelperFunctions()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0xa

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;->getNFunctionCode()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "(input); } catch(e) { return null; }\n                    }\n                    "

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;->getNInvoker()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v5, "\n                    function _solveN(input) {\n                        try { return "

    .line 81
    .line 82
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;->getSigFunctionCode()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;->getSigInvoker()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v4, "\n                    function _solveSig(input) {\n                        try { return "

    .line 133
    .line 134
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string/jumbo v0, "toString(...)"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object p1
.end method

.method public final parse(Ljava/lang/String;)Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;
    .locals 8

    .line 1
    const-string/jumbo v0, "playerCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->extractNFunction(Ljava/lang/String;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v4, v0

    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v3}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->extractSigFunction(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v5, v1

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v6, v0

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    new-instance v2, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->extractHelperFunctions(Ljava/lang/String;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-direct/range {v2 .. v7}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-object v2
.end method
