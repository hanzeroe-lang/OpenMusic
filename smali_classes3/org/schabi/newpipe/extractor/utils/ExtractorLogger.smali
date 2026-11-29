.class public final Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$ConsoleLogger;,
        Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$EmptyLogger;,
        Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;
    }
.end annotation


# static fields
.field private static final EMPTY_LOGGER:Lorg/schabi/newpipe/extractor/utils/Logger;

.field private static volatile logger:Lorg/schabi/newpipe/extractor/utils/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$EmptyLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$EmptyLogger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->EMPTY_LOGGER:Lorg/schabi/newpipe/extractor/utils/Logger;

    .line 8
    .line 9
    sput-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    .line 10
    .line 11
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

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->DEBUG:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->log(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->DEBUG:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    invoke-static {v0, p0, p1, p2}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->log(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 3
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->DEBUG:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, p2}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logFormat(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 4
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->DEBUG:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    invoke-static {v0, p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logFormat(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->ERROR:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->log(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->ERROR:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    invoke-static {v0, p0, p1, p2}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->log(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 3
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->ERROR:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, p2}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logFormat(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 4
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->ERROR:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    invoke-static {v0, p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logFormat(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static varargs format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    array-length v2, p1

    .line 17
    mul-int/lit8 v2, v2, 0x10

    .line 18
    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    :goto_0
    if-ge v2, v1, :cond_6

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x7b

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    add-int/lit8 v6, v2, 0x1

    .line 46
    .line 47
    if-ge v6, v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ne v6, v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :goto_1
    add-int/lit8 v2, v2, 0x2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/16 v6, 0x7d

    .line 62
    .line 63
    if-ne v4, v6, :cond_2

    .line 64
    .line 65
    add-int/lit8 v7, v2, 0x1

    .line 66
    .line 67
    if-ge v7, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-ne v7, v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-ne v4, v5, :cond_5

    .line 80
    .line 81
    add-int/lit8 v4, v2, 0x1

    .line 82
    .line 83
    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->indexOf(II)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-gez v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, p0, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    array-length v5, p1

    .line 94
    if-ge v3, v5, :cond_4

    .line 95
    .line 96
    add-int/lit8 v2, v3, 0x1

    .line 97
    .line 98
    aget-object v3, p1, v3

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move v3, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 106
    .line 107
    invoke-virtual {v0, p0, v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :goto_2
    add-int/lit8 v2, v4, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :cond_7
    :goto_4
    return-object p0
.end method

.method private static log(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    .line 2
    .line 3
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->EMPTY_LOGGER:Lorg/schabi/newpipe/extractor/utils/Logger;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$1;->$SwitchMap$org$schabi$newpipe$extractor$utils$ExtractorLogger$Level:[I

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    aget p0, v0, p0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p0, v0, :cond_5

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p0, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    if-nez p3, :cond_2

    .line 27
    .line 28
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Lorg/schabi/newpipe/extractor/utils/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    .line 35
    .line 36
    invoke-interface {p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/utils/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    if-nez p3, :cond_4

    .line 41
    .line 42
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    .line 43
    .line 44
    invoke-interface {p0, p1, p2}, Lorg/schabi/newpipe/extractor/utils/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    .line 49
    .line 50
    invoke-interface {p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/utils/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    if-nez p3, :cond_6

    .line 55
    .line 56
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    .line 57
    .line 58
    invoke-interface {p0, p1, p2}, Lorg/schabi/newpipe/extractor/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_6
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    .line 63
    .line 64
    invoke-interface {p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static varargs logFormat(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    .line 2
    .line 3
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->EMPTY_LOGGER:Lorg/schabi/newpipe/extractor/utils/Logger;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p3, p4}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {p0, p1, p3, p2}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->log(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static setLogger(Lorg/schabi/newpipe/extractor/utils/Logger;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->EMPTY_LOGGER:Lorg/schabi/newpipe/extractor/utils/Logger;

    .line 5
    .line 6
    :goto_0
    sput-object p0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    .line 7
    .line 8
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->WARN:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->log(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->WARN:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    invoke-static {v0, p0, p1, p2}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->log(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 3
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->WARN:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, p2}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logFormat(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 4
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->WARN:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    invoke-static {v0, p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logFormat(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
