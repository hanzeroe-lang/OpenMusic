.class public final Lcom/openmusic/app/data/lyrics/LyricLine;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final alignment:Lcom/openmusic/app/data/lyrics/LyricAlignment;

.field public final animatesFromMs$delegate:Lkotlin/Lazy;

.field public final animatesUntilMs$delegate:Lkotlin/Lazy;

.field public final background:Lcom/openmusic/app/data/lyrics/LyricLine;

.field public final growingWords$delegate:Lkotlin/Lazy;

.field public final sungUntilMs:Ljava/lang/Long;

.field public final sweepSpans$delegate:Lkotlin/Lazy;

.field public final text:Ljava/lang/String;

.field public final timeMs:J

.field public final timingSource:Lcom/openmusic/app/data/lyrics/LyricLine;

.field public final wordSpans$delegate:Lkotlin/Lazy;

.field public final words:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    .line 14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p8, 0x8

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p6

    :goto_1
    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_3

    .line 15
    sget-object p4, Lcom/openmusic/app/data/lyrics/LyricAlignment;->Start:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    move-object v7, p4

    goto :goto_2

    :cond_3
    move-object/from16 v7, p7

    :goto_2
    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;Lcom/openmusic/app/data/lyrics/LyricLine;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;Lcom/openmusic/app/data/lyrics/LyricLine;)V
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "words"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 3
    iput-object p3, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 5
    iput-object p5, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->sungUntilMs:Ljava/lang/Long;

    .line 6
    iput-object p6, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 7
    iput-object p7, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->alignment:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 8
    iput-object p8, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->timingSource:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 9
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/lyrics/LyricLine;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->wordSpans$delegate:Lkotlin/Lazy;

    .line 10
    new-instance p2, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/lyrics/LyricLine;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->sweepSpans$delegate:Lkotlin/Lazy;

    .line 11
    new-instance p2, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/lyrics/LyricLine;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->animatesFromMs$delegate:Lkotlin/Lazy;

    .line 12
    new-instance p2, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/lyrics/LyricLine;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->animatesUntilMs$delegate:Lkotlin/Lazy;

    .line 13
    new-instance p2, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/lyrics/LyricLine;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->growingWords$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/data/lyrics/LyricLine;Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;Lcom/openmusic/app/data/lyrics/LyricLine;I)Lcom/openmusic/app/data/lyrics/LyricLine;
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 2
    .line 3
    and-int/lit8 v0, p6, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    move-object v3, p1

    .line 10
    and-int/lit8 p1, p6, 0x4

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 15
    .line 16
    :cond_1
    move-object v4, p2

    .line 17
    iget-object v5, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->sungUntilMs:Ljava/lang/Long;

    .line 18
    .line 19
    and-int/lit8 p1, p6, 0x10

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p3, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 24
    .line 25
    :cond_2
    move-object v6, p3

    .line 26
    and-int/lit8 p1, p6, 0x20

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p4, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->alignment:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 31
    .line 32
    :cond_3
    move-object v7, p4

    .line 33
    and-int/lit8 p1, p6, 0x40

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    iget-object p5, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->timingSource:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 38
    .line 39
    :cond_4
    move-object v8, p5

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, "text"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p0, "words"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "alignment"

    .line 56
    .line 57
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 61
    .line 62
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;Lcom/openmusic/app/data/lyrics/LyricLine;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->sungUntilMs:Ljava/lang/Long;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/openmusic/app/data/lyrics/LyricLine;->sungUntilMs:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->alignment:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/openmusic/app/data/lyrics/LyricLine;->alignment:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 69
    .line 70
    if-eq v1, v3, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->timingSource:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/openmusic/app/data/lyrics/LyricLine;->timingSource:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 76
    .line 77
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    return v0
.end method

.method public final getEndMs()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, v0, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->sungUntilMs:Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-wide v0, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 24
    .line 25
    :goto_0
    iget-object v2, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/openmusic/app/data/lyrics/LyricLine;->getEndMs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-wide v2, v0

    .line 35
    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->sungUntilMs:Ljava/lang/Long;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Lcom/openmusic/app/data/lyrics/LyricLine;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->alignment:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->timingSource:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v0}, Lcom/openmusic/app/data/lyrics/LyricLine;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_2
    add-int/2addr v3, v2

    .line 65
    return v3
.end method

.method public final isGap()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final isGrowing(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->growingWords$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/openmusic/app/data/lyrics/GrowingWord;

    .line 33
    .line 34
    iget-wide v2, v1, Lcom/openmusic/app/data/lyrics/GrowingWord;->startMs:J

    .line 35
    .line 36
    cmp-long v2, p1, v2

    .line 37
    .line 38
    if-ltz v2, :cond_1

    .line 39
    .line 40
    iget-wide v1, v1, Lcom/openmusic/app/data/lyrics/GrowingWord;->restsAtMs:J

    .line 41
    .line 42
    cmp-long v1, p1, v1

    .line 43
    .line 44
    if-gtz v1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public final isWordSynced()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public final revealedChars(J)F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->timingSource:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 9
    .line 10
    if-eqz v5, :cond_1

    .line 11
    .line 12
    iget-object v6, v5, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-nez v7, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v5, v1, v2}, Lcom/openmusic/app/data/lyrics/LyricLine;->revealedChars(J)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    div-float/2addr v1, v2

    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {v1, v4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    mul-float/2addr v1, v2

    .line 43
    return v1

    .line 44
    :cond_1
    iget-object v5, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    iget-wide v5, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 53
    .line 54
    cmp-long v1, v1, v5

    .line 55
    .line 56
    if-ltz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    return v1

    .line 64
    :cond_2
    :goto_0
    return v4

    .line 65
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v7, 0x0

    .line 70
    move v8, v7

    .line 71
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_12

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    add-int/lit8 v10, v7, 0x1

    .line 82
    .line 83
    if-gez v7, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 86
    .line 87
    .line 88
    :cond_4
    check-cast v9, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 89
    .line 90
    iget-object v7, v9, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 91
    .line 92
    iget-wide v11, v9, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 93
    .line 94
    const/4 v13, 0x4

    .line 95
    invoke-static {v7, v8, v13, v3}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/String;IILjava/lang/CharSequence;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    if-ltz v14, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move-object/from16 v15, v16

    .line 109
    .line 110
    :goto_2
    if-eqz v15, :cond_6

    .line 111
    .line 112
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    add-int/2addr v14, v8

    .line 121
    move/from16 v17, v14

    .line 122
    .line 123
    iget-wide v13, v9, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 124
    .line 125
    cmp-long v18, v1, v13

    .line 126
    .line 127
    if-gez v18, :cond_7

    .line 128
    .line 129
    int-to-float v1, v8

    .line 130
    return v1

    .line 131
    :cond_7
    cmp-long v19, v1, v11

    .line 132
    .line 133
    move-object/from16 v20, v5

    .line 134
    .line 135
    const-wide/16 v4, 0x1

    .line 136
    .line 137
    if-gez v19, :cond_e

    .line 138
    .line 139
    int-to-float v3, v8

    .line 140
    iget-object v6, v9, Lcom/openmusic/app/data/lyrics/LyricWord;->syllables:Ljava/util/List;

    .line 141
    .line 142
    if-gtz v18, :cond_8

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    goto :goto_4

    .line 146
    :cond_8
    if-ltz v19, :cond_9

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    :goto_3
    int-to-float v4, v1

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_a

    .line 159
    .line 160
    sub-long/2addr v11, v13

    .line 161
    invoke-static {v11, v12, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    sub-long/2addr v1, v13

    .line 166
    long-to-float v1, v1

    .line 167
    long-to-float v2, v4

    .line 168
    div-float/2addr v1, v2

    .line 169
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    int-to-float v2, v2

    .line 174
    mul-float v4, v1, v2

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_d

    .line 186
    .line 187
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lcom/openmusic/app/data/lyrics/LyricSyllable;

    .line 192
    .line 193
    iget-wide v9, v8, Lcom/openmusic/app/data/lyrics/LyricSyllable;->startMs:J

    .line 194
    .line 195
    iget v11, v8, Lcom/openmusic/app/data/lyrics/LyricSyllable;->startChar:I

    .line 196
    .line 197
    cmp-long v12, v1, v9

    .line 198
    .line 199
    if-gez v12, :cond_c

    .line 200
    .line 201
    int-to-float v4, v11

    .line 202
    goto :goto_4

    .line 203
    :cond_c
    iget-wide v12, v8, Lcom/openmusic/app/data/lyrics/LyricSyllable;->endMs:J

    .line 204
    .line 205
    cmp-long v14, v1, v12

    .line 206
    .line 207
    if-gez v14, :cond_b

    .line 208
    .line 209
    sub-long/2addr v12, v9

    .line 210
    invoke-static {v12, v13, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    iget-wide v6, v8, Lcom/openmusic/app/data/lyrics/LyricSyllable;->startMs:J

    .line 215
    .line 216
    sub-long/2addr v1, v6

    .line 217
    long-to-float v1, v1

    .line 218
    long-to-float v2, v4

    .line 219
    div-float/2addr v1, v2

    .line 220
    int-to-float v2, v11

    .line 221
    iget v4, v8, Lcom/openmusic/app/data/lyrics/LyricSyllable;->endChar:I

    .line 222
    .line 223
    sub-int/2addr v4, v11

    .line 224
    int-to-float v4, v4

    .line 225
    mul-float/2addr v1, v4

    .line 226
    add-float v4, v1, v2

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    goto :goto_3

    .line 234
    :goto_4
    add-float/2addr v3, v4

    .line 235
    return v3

    .line 236
    :cond_e
    move-object/from16 v7, v20

    .line 237
    .line 238
    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 243
    .line 244
    if-eqz v8, :cond_11

    .line 245
    .line 246
    iget-wide v13, v8, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 247
    .line 248
    cmp-long v9, v1, v13

    .line 249
    .line 250
    if-gez v9, :cond_11

    .line 251
    .line 252
    iget-object v6, v8, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 253
    .line 254
    move/from16 v8, v17

    .line 255
    .line 256
    const/4 v15, 0x4

    .line 257
    invoke-static {v6, v8, v15, v3}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/String;IILjava/lang/CharSequence;)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    if-ltz v3, :cond_f

    .line 266
    .line 267
    move-object/from16 v16, v6

    .line 268
    .line 269
    :cond_f
    if-eqz v16, :cond_10

    .line 270
    .line 271
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    goto :goto_5

    .line 276
    :cond_10
    move v3, v8

    .line 277
    :goto_5
    sub-long/2addr v13, v11

    .line 278
    invoke-static {v13, v14, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    sub-long/2addr v1, v11

    .line 283
    long-to-float v1, v1

    .line 284
    long-to-float v2, v4

    .line 285
    div-float/2addr v1, v2

    .line 286
    int-to-float v2, v8

    .line 287
    sub-int/2addr v3, v8

    .line 288
    int-to-float v3, v3

    .line 289
    mul-float/2addr v1, v3

    .line 290
    add-float/2addr v1, v2

    .line 291
    return v1

    .line 292
    :cond_11
    move/from16 v8, v17

    .line 293
    .line 294
    move-object v5, v7

    .line 295
    move v7, v10

    .line 296
    const/4 v4, 0x0

    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    int-to-float v1, v1

    .line 304
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LyricLine(timeMs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", text="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", words="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", sungUntilMs="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->sungUntilMs:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", background="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", alignment="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->alignment:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", timingSource="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->timingSource:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ")"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public final wordFall(IJ)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-wide v1, p1, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 14
    .line 15
    sub-long/2addr p2, v1

    .line 16
    long-to-float p2, p2

    .line 17
    const/high16 p3, 0x442f0000    # 700.0f

    .line 18
    .line 19
    div-float/2addr p2, p3

    .line 20
    const/high16 p3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sub-float p2, p3, p2

    .line 23
    .line 24
    invoke-static {p2, v0, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p1}, Lcom/openmusic/app/download/Mp4Sidx;->access$liftHeight(Lcom/openmusic/app/data/lyrics/LyricWord;)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p2}, Lcom/openmusic/app/download/Mp4Sidx;->smooth(F)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    mul-float/2addr p2, p1

    .line 37
    return p2
.end method

.method public final wordLift(IJ)F
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-wide v1, p1, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 14
    .line 15
    iget-wide v3, p1, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 16
    .line 17
    sub-long v5, v3, v1

    .line 18
    .line 19
    long-to-float v5, v5

    .line 20
    const/high16 v6, 0x437a0000    # 250.0f

    .line 21
    .line 22
    const/high16 v7, 0x442f0000    # 700.0f

    .line 23
    .line 24
    invoke-static {v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sub-long v1, p2, v1

    .line 29
    .line 30
    long-to-float v1, v1

    .line 31
    div-float/2addr v1, v5

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-long/2addr p2, v3

    .line 39
    long-to-float p2, p2

    .line 40
    div-float/2addr p2, v7

    .line 41
    sub-float p2, v2, p2

    .line 42
    .line 43
    invoke-static {p2, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p1}, Lcom/openmusic/app/download/Mp4Sidx;->access$liftHeight(Lcom/openmusic/app/data/lyrics/LyricWord;)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p2}, Lcom/openmusic/app/download/Mp4Sidx;->smooth(F)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    mul-float/2addr p2, p1

    .line 60
    return p2
.end method
