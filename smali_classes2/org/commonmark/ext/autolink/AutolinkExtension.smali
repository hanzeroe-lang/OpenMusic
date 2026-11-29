.class public final Lorg/commonmark/ext/autolink/AutolinkExtension;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lorg/commonmark/parser/Parser$ParserExtension;


# virtual methods
.method public final extend(Lorg/commonmark/parser/Parser$Builder;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/commonmark/ext/autolink/internal/AutolinkPostProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lorg/nibor/autolink/LinkType;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lorg/nibor/autolink/LinkType;->URL:Lorg/nibor/autolink/LinkType;

    .line 12
    .line 13
    sget-object v2, Lorg/nibor/autolink/LinkType;->EMAIL:Lorg/nibor/autolink/LinkType;

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    new-instance v4, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 34
    .line 35
    const/4 v5, 0x7

    .line 36
    invoke-direct {v1, v5}, Lorg/slf4j/helpers/NOPMDCAdapter;-><init>(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, v3

    .line 41
    :goto_0
    sget-object v5, Lorg/nibor/autolink/LinkType;->WWW:Lorg/nibor/autolink/LinkType;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    new-instance v5, Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 50
    .line 51
    const/16 v6, 0x8

    .line 52
    .line 53
    invoke-direct {v5, v6}, Lorg/slf4j/helpers/NOPMDCAdapter;-><init>(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v5, v3

    .line 58
    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    new-instance v3, Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 65
    .line 66
    const/4 v2, 0x6

    .line 67
    invoke-direct {v3, v2}, Lorg/slf4j/helpers/NOPMDCAdapter;-><init>(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    new-instance v2, Lorg/nibor/autolink/LinkExtractor;

    .line 71
    .line 72
    invoke-direct {v2, v1, v5, v3}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lorg/slf4j/helpers/NOPMDCAdapter;Lorg/slf4j/helpers/NOPMDCAdapter;Lorg/slf4j/helpers/NOPMDCAdapter;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Lorg/commonmark/ext/autolink/internal/AutolinkPostProcessor;->linkExtractor:Lorg/nibor/autolink/LinkExtractor;

    .line 76
    .line 77
    iget-object p1, p1, Lorg/commonmark/parser/Parser$Builder;->postProcessors:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 86
    .line 87
    const-string v0, "linkTypes must not be null"

    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method
