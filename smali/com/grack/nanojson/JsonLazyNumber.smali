.class Lcom/grack/nanojson/JsonLazyNumber;
.super Ljava/lang/Number;


# instance fields
.field private isDouble:Z

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/grack/nanojson/JsonLazyNumber;->value:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/grack/nanojson/JsonLazyNumber;->isDouble:Z

    .line 7
    .line 8
    return-void
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/grack/nanojson/JsonLazyNumber;->value:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public doubleValue()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/grack/nanojson/JsonLazyNumber;->value:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public floatValue()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/grack/nanojson/JsonLazyNumber;->value:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public intValue()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/grack/nanojson/JsonLazyNumber;->isDouble:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/grack/nanojson/JsonLazyNumber;->value:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-int v0, v0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/grack/nanojson/JsonLazyNumber;->value:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public longValue()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/grack/nanojson/JsonLazyNumber;->isDouble:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/grack/nanojson/JsonLazyNumber;->value:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-long v0, v0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/grack/nanojson/JsonLazyNumber;->value:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method
