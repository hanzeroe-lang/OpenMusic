.class public final enum Lcom/openmusic/app/data/stats/ReplayPeriod;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/data/stats/ReplayPeriod;

.field public static final enum ALL_TIME:Lcom/openmusic/app/data/stats/ReplayPeriod;

.field public static final enum THIS_MONTH:Lcom/openmusic/app/data/stats/ReplayPeriod;

.field public static final enum THIS_WEEK:Lcom/openmusic/app/data/stats/ReplayPeriod;

.field public static final enum THIS_YEAR:Lcom/openmusic/app/data/stats/ReplayPeriod;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 2
    .line 3
    const-string v1, "THIS_WEEK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/openmusic/app/data/stats/ReplayPeriod;->THIS_WEEK:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 10
    .line 11
    new-instance v1, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 12
    .line 13
    const-string v2, "THIS_MONTH"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/openmusic/app/data/stats/ReplayPeriod;->THIS_MONTH:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 20
    .line 21
    new-instance v2, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 22
    .line 23
    const-string v3, "THIS_YEAR"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/openmusic/app/data/stats/ReplayPeriod;->THIS_YEAR:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 30
    .line 31
    new-instance v3, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 32
    .line 33
    const-string v4, "ALL_TIME"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/openmusic/app/data/stats/ReplayPeriod;->ALL_TIME:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/openmusic/app/data/stats/ReplayPeriod;->$VALUES:[Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/openmusic/app/data/stats/ReplayPeriod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/data/stats/ReplayPeriod;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/data/stats/ReplayPeriod;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/stats/ReplayPeriod;->$VALUES:[Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final range(Ljava/time/LocalDate;)Lkotlin/Pair;
    .locals 3

    .line 1
    const-string/jumbo v0, "today"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    if-ne v0, p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0, v1, v1}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/16 v1, 0xc

    .line 43
    .line 44
    const/16 v2, 0x1f

    .line 45
    .line 46
    invoke-static {p1, v1, v2}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p1}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v1}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Ljava/time/YearMonth;->atEndOfMonth()Ljava/time/LocalDate;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_3
    sget-object v0, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method
