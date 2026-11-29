.class public final Lcom/grack/nanojson/JsonReader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/grack/nanojson/JsonReader$Type;
    }
.end annotation


# instance fields
.field private first:Z

.field private inObject:Z

.field private key:Ljava/lang/StringBuilder;

.field private stateIndex:I

.field private states:Ljava/util/BitSet;

.field private token:I

.field private tokener:Lcom/grack/nanojson/JsonTokener;


# direct methods
.method public constructor <init>(Lcom/grack/nanojson/JsonTokener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/BitSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/grack/nanojson/JsonReader;->states:Ljava/util/BitSet;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/grack/nanojson/JsonReader;->stateIndex:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/grack/nanojson/JsonReader;->first:Z

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/grack/nanojson/JsonReader;->key:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonTokener;->advanceToToken(Z)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/grack/nanojson/JsonReader;->token:I

    .line 31
    .line 32
    return-void
.end method

.method private varargs createTokenMismatchException([I)Lcom/grack/nanojson/JsonParserException;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v2, "token mismatch (expected "

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, ", was "

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/grack/nanojson/JsonReader;->token:I

    .line 24
    .line 25
    const-string v2, ")"

    .line 26
    .line 27
    invoke-static {p1, v2, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2, p1, v1}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public static from(Ljava/io/InputStream;)Lcom/grack/nanojson/JsonReader;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/grack/nanojson/JsonReader;

    new-instance v1, Lcom/grack/nanojson/JsonTokener;

    invoke-direct {v1, p0}, Lcom/grack/nanojson/JsonTokener;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Lcom/grack/nanojson/JsonReader;-><init>(Lcom/grack/nanojson/JsonTokener;)V

    return-object v0
.end method

.method public static from(Ljava/lang/String;)Lcom/grack/nanojson/JsonReader;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/grack/nanojson/JsonReader;

    new-instance v1, Lcom/grack/nanojson/JsonTokener;

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/grack/nanojson/JsonTokener;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, v1}, Lcom/grack/nanojson/JsonReader;-><init>(Lcom/grack/nanojson/JsonTokener;)V

    return-object v0
.end method


# virtual methods
.method public array()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/grack/nanojson/JsonReader;->token:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->states:Ljava/util/BitSet;

    .line 8
    .line 9
    iget v1, p0, Lcom/grack/nanojson/JsonReader;->stateIndex:I

    .line 10
    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    iput v2, p0, Lcom/grack/nanojson/JsonReader;->stateIndex:I

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/grack/nanojson/JsonReader;->inObject:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/grack/nanojson/JsonReader;->inObject:Z

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/grack/nanojson/JsonReader;->first:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    filled-new-array {v1}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonReader;->createTokenMismatchException([I)Lcom/grack/nanojson/JsonParserException;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    throw v0
.end method

.method public bool()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/grack/nanojson/JsonReader;->token:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v2, 0x7

    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    filled-new-array {v1, v2}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonReader;->createTokenMismatchException([I)Lcom/grack/nanojson/JsonParserException;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0
.end method

.method public current()Lcom/grack/nanojson/JsonReader$Type;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/grack/nanojson/JsonReader;->token:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonReader;->createTokenMismatchException([I)Lcom/grack/nanojson/JsonParserException;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :pswitch_0
    sget-object v0, Lcom/grack/nanojson/JsonReader$Type;->ARRAY:Lcom/grack/nanojson/JsonReader$Type;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    sget-object v0, Lcom/grack/nanojson/JsonReader$Type;->OBJECT:Lcom/grack/nanojson/JsonReader$Type;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_2
    sget-object v0, Lcom/grack/nanojson/JsonReader$Type;->NUMBER:Lcom/grack/nanojson/JsonReader$Type;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_3
    sget-object v0, Lcom/grack/nanojson/JsonReader$Type;->STRING:Lcom/grack/nanojson/JsonReader$Type;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_4
    sget-object v0, Lcom/grack/nanojson/JsonReader$Type;->BOOLEAN:Lcom/grack/nanojson/JsonReader$Type;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_5
    sget-object v0, Lcom/grack/nanojson/JsonReader$Type;->NULL:Lcom/grack/nanojson/JsonReader$Type;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :array_0
    .array-data 4
        0x5
        0x6
        0x7
        0x9
        0x8
        0xa
        0xb
    .end array-data
.end method

.method public doubleVal()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public floatVal()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public intVal()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/grack/nanojson/JsonTokener;->isDouble:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-int v0, v0

    .line 20
    return v0

    .line 21
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public key()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/grack/nanojson/JsonReader;->inObject:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->key:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 13
    .line 14
    const-string v1, "Not reading an object"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0
.end method

.method public longVal()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/grack/nanojson/JsonTokener;->isDouble:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-long v0, v0

    .line 20
    return-wide v0

    .line 21
    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public next()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/grack/nanojson/JsonReader;->stateIndex:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonTokener;->advanceToToken(Z)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/grack/nanojson/JsonReader;->token:I

    .line 14
    .line 15
    iget-boolean v3, p0, Lcom/grack/nanojson/JsonReader;->inObject:Z

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->states:Ljava/util/BitSet;

    .line 25
    .line 26
    iget v3, p0, Lcom/grack/nanojson/JsonReader;->stateIndex:I

    .line 27
    .line 28
    sub-int/2addr v3, v1

    .line 29
    iput v3, p0, Lcom/grack/nanojson/JsonReader;->stateIndex:I

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->get(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/grack/nanojson/JsonReader;->inObject:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/grack/nanojson/JsonReader;->first:Z

    .line 38
    .line 39
    return v2

    .line 40
    :cond_0
    iget-boolean v5, p0, Lcom/grack/nanojson/JsonReader;->first:Z

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonTokener;->advanceToToken(Z)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/grack/nanojson/JsonReader;->token:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    filled-new-array {v1, v3}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonReader;->createTokenMismatchException([I)Lcom/grack/nanojson/JsonParserException;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    throw v0

    .line 64
    :cond_2
    :goto_1
    iget v0, p0, Lcom/grack/nanojson/JsonReader;->token:I

    .line 65
    .line 66
    if-ne v0, v4, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->key:Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->key:Ljava/lang/StringBuilder;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonTokener;->advanceToToken(Z)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/grack/nanojson/JsonReader;->token:I

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    if-ne v0, v3, :cond_3

    .line 92
    .line 93
    :goto_2
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonTokener;->advanceToToken(Z)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/grack/nanojson/JsonReader;->token:I

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    filled-new-array {v3}, [I

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonReader;->createTokenMismatchException([I)Lcom/grack/nanojson/JsonParserException;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    throw v0

    .line 111
    :cond_4
    filled-new-array {v4}, [I

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonReader;->createTokenMismatchException([I)Lcom/grack/nanojson/JsonParserException;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    throw v0

    .line 120
    :cond_5
    const/4 v3, 0x4

    .line 121
    if-ne v0, v3, :cond_6

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    iget-boolean v5, p0, Lcom/grack/nanojson/JsonReader;->first:Z

    .line 125
    .line 126
    if-nez v5, :cond_8

    .line 127
    .line 128
    if-ne v0, v1, :cond_7

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    filled-new-array {v1, v3}, [I

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonReader;->createTokenMismatchException([I)Lcom/grack/nanojson/JsonParserException;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0

    .line 140
    :cond_8
    :goto_3
    iget v0, p0, Lcom/grack/nanojson/JsonReader;->token:I

    .line 141
    .line 142
    const/4 v3, 0x5

    .line 143
    if-eq v0, v3, :cond_a

    .line 144
    .line 145
    if-eq v0, v4, :cond_a

    .line 146
    .line 147
    const/16 v3, 0x9

    .line 148
    .line 149
    if-eq v0, v3, :cond_a

    .line 150
    .line 151
    const/4 v3, 0x6

    .line 152
    if-eq v0, v3, :cond_a

    .line 153
    .line 154
    const/4 v3, 0x7

    .line 155
    if-eq v0, v3, :cond_a

    .line 156
    .line 157
    const/16 v4, 0xa

    .line 158
    .line 159
    if-eq v0, v4, :cond_a

    .line 160
    .line 161
    const/16 v4, 0xb

    .line 162
    .line 163
    if-ne v0, v4, :cond_9

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    new-array v0, v3, [I

    .line 167
    .line 168
    fill-array-data v0, :array_0

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonReader;->createTokenMismatchException([I)Lcom/grack/nanojson/JsonParserException;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    throw v0

    .line 176
    :cond_a
    :goto_4
    iput-boolean v2, p0, Lcom/grack/nanojson/JsonReader;->first:Z

    .line 177
    .line 178
    return v1

    .line 179
    :cond_b
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    const-string v3, "Unabled to call next() at the root"

    .line 183
    .line 184
    invoke-virtual {v0, v2, v3, v1}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    throw v0

    .line 189
    :array_0
    .array-data 4
        0x5
        0x8
        0x9
        0x6
        0x7
        0xa
        0xb
    .end array-data
.end method

.method public nul()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/grack/nanojson/JsonReader;->token:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    filled-new-array {v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonReader;->createTokenMismatchException([I)Lcom/grack/nanojson/JsonParserException;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public number()Ljava/lang/Number;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/grack/nanojson/JsonReader;->token:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lcom/grack/nanojson/JsonLazyNumber;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 19
    .line 20
    iget-boolean v2, v2, Lcom/grack/nanojson/JsonTokener;->isDouble:Z

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/grack/nanojson/JsonLazyNumber;-><init>(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public object()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/grack/nanojson/JsonReader;->token:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->states:Ljava/util/BitSet;

    .line 8
    .line 9
    iget v1, p0, Lcom/grack/nanojson/JsonReader;->stateIndex:I

    .line 10
    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    iput v2, p0, Lcom/grack/nanojson/JsonReader;->stateIndex:I

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/grack/nanojson/JsonReader;->inObject:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/grack/nanojson/JsonReader;->inObject:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/grack/nanojson/JsonReader;->first:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    filled-new-array {v1}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonReader;->createTokenMismatchException([I)Lcom/grack/nanojson/JsonParserException;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0
.end method

.method public pop()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonReader;->next()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/grack/nanojson/JsonReader;->first:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/grack/nanojson/JsonReader;->states:Ljava/util/BitSet;

    .line 12
    .line 13
    iget v2, p0, Lcom/grack/nanojson/JsonReader;->stateIndex:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    sub-int/2addr v2, v3

    .line 17
    iput v2, p0, Lcom/grack/nanojson/JsonReader;->stateIndex:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput-boolean v1, p0, Lcom/grack/nanojson/JsonReader;->inObject:Z

    .line 24
    .line 25
    iget v1, p0, Lcom/grack/nanojson/JsonReader;->token:I

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    return v0
.end method

.method public string()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/grack/nanojson/JsonReader;->token:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/16 v2, 0x8

    .line 9
    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/grack/nanojson/JsonReader;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    filled-new-array {v1, v2}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonReader;->createTokenMismatchException([I)Lcom/grack/nanojson/JsonParserException;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0
.end method

.method public value()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/grack/nanojson/JsonReader;->token:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x6

    .line 12
    const/4 v4, 0x7

    .line 13
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonReader;->createTokenMismatchException([I)Lcom/grack/nanojson/JsonParserException;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonReader;->number()Ljava/lang/Number;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_1
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonReader;->string()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_4
    const/4 v0, 0x0

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
