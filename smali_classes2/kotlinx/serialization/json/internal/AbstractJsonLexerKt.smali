.class public final Lkotlinx/serialization/json/internal/AbstractJsonLexerKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000c\n\u0002\u0008\n\n\u0002\u0010\u0005\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u001a\u0012\u0010#\u001a\u00020\u00012\u0006\u0010$\u001a\u00020\u0013H\u0080\u0080\u0004\u001a\u0012\u0010%\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u0008H\u0080\u0080\u0004\u001a\u0012\u0010\'\u001a\u00020\u00082\u0006\u0010&\u001a\u00020 H\u0080\u0080\u0004\"\u000f\u0010\u0000\u001a\u00020\u0001X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0002\u001a\u00020\u0001X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0003\u001a\u00020\u0001X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0004\u001a\u00020\u0001X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0005\u001a\u00020\u0001X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0006\u001a\u00020\u0001X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0007\u001a\u00020\u0008X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\t\u001a\u00020\u0008X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\n\u001a\u00020\u0008X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u000b\u001a\u00020\u0008X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u000c\u001a\u00020\u0008X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\r\u001a\u00020\u0008X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u000e\u001a\u00020\u0008X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u000f\u001a\u00020\u0008X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0010\u001a\u00020\u0008X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0011\u001a\u00020\u0008X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0012\u001a\u00020\u0013X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0014\u001a\u00020\u0013X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0015\u001a\u00020\u0013X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0016\u001a\u00020\u0013X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0017\u001a\u00020\u0013X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0018\u001a\u00020\u0013X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0019\u001a\u00020\u0013X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u001a\u001a\u00020\u0013X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u001b\u001a\u00020\u0013X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u001c\u001a\u00020\u0013X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u001d\u001a\u00020\u0013X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u001e\u001a\u00020\u0013X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u001f\u001a\u00020 X\u0082\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010!\u001a\u00020 X\u0082\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\"\u001a\u00020 X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "lenientHint",
        "",
        "coerceInputValuesHint",
        "specialFlowingValuesHint",
        "ignoreUnknownKeysHint",
        "allowStructuredMapKeysHint",
        "NULL",
        "COMMA",
        "",
        "COLON",
        "BEGIN_OBJ",
        "END_OBJ",
        "BEGIN_LIST",
        "END_LIST",
        "STRING",
        "STRING_ESC",
        "INVALID",
        "UNICODE_ESC",
        "TC_OTHER",
        "",
        "TC_STRING",
        "TC_STRING_ESC",
        "TC_WHITESPACE",
        "TC_COMMA",
        "TC_COLON",
        "TC_BEGIN_OBJ",
        "TC_END_OBJ",
        "TC_BEGIN_LIST",
        "TC_END_LIST",
        "TC_EOF",
        "TC_INVALID",
        "CTC_MAX",
        "",
        "ESC2C_MAX",
        "asciiCaseMask",
        "tokenDescription",
        "token",
        "charToTokenClass",
        "c",
        "escapeToChar",
        "kotlinx-serialization-json"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final BEGIN_LIST:C = '['

.field public static final BEGIN_OBJ:C = '{'

.field public static final COLON:C = ':'

.field public static final COMMA:C = ','

.field private static final CTC_MAX:I = 0x7e

.field public static final END_LIST:C = ']'

.field public static final END_OBJ:C = '}'

.field private static final ESC2C_MAX:I = 0x75

.field public static final INVALID:C = '\u0000'

.field public static final NULL:Ljava/lang/String; = "null"

.field public static final STRING:C = '\"'

.field public static final STRING_ESC:C = '\\'

.field public static final TC_BEGIN_LIST:B = 0x8t

.field public static final TC_BEGIN_OBJ:B = 0x6t

.field public static final TC_COLON:B = 0x5t

.field public static final TC_COMMA:B = 0x4t

.field public static final TC_END_LIST:B = 0x9t

.field public static final TC_END_OBJ:B = 0x7t

.field public static final TC_EOF:B = 0xat

.field public static final TC_INVALID:B = 0x7ft

.field public static final TC_OTHER:B = 0x0t

.field public static final TC_STRING:B = 0x1t

.field public static final TC_STRING_ESC:B = 0x2t

.field public static final TC_WHITESPACE:B = 0x3t

.field public static final UNICODE_ESC:C = 'u'

.field public static final allowStructuredMapKeysHint:Ljava/lang/String; = "Use \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

.field public static final asciiCaseMask:I = 0x20

.field public static final coerceInputValuesHint:Ljava/lang/String; = "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

.field public static final ignoreUnknownKeysHint:Ljava/lang/String; = "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys."

.field public static final lenientHint:Ljava/lang/String; = "Use \'isLenient = true\' in \'Json {}\' builder to accept non-compliant JSON."

.field public static final specialFlowingValuesHint:Ljava/lang/String; = "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"


# direct methods
.method public static final charToTokenClass(C)B
    .locals 1

    .line 1
    const/16 v0, 0x7e

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkotlinx/serialization/json/internal/CharMappings;->CHAR_TO_TOKEN:[B

    .line 6
    .line 7
    aget-byte p0, v0, p0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static final escapeToChar(I)C
    .locals 1

    .line 1
    const/16 v0, 0x75

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkotlinx/serialization/json/internal/CharMappings;->ESCAPE_2_CHAR:[C

    .line 6
    .line 7
    aget-char p0, v0, p0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static final tokenDescription(B)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "quotation mark \'\"\'"

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p0, "string escape sequence \'\\\'"

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 v0, 0x4

    .line 16
    if-ne p0, v0, :cond_2

    .line 17
    .line 18
    const-string p0, "comma \',\'"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    const/4 v0, 0x5

    .line 22
    if-ne p0, v0, :cond_3

    .line 23
    .line 24
    const-string p0, "colon \':\'"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    const/4 v0, 0x6

    .line 28
    if-ne p0, v0, :cond_4

    .line 29
    .line 30
    const-string/jumbo p0, "start of the object \'{\'"

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_4
    const/4 v0, 0x7

    .line 35
    if-ne p0, v0, :cond_5

    .line 36
    .line 37
    const-string p0, "end of the object \'}\'"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_5
    const/16 v0, 0x8

    .line 41
    .line 42
    if-ne p0, v0, :cond_6

    .line 43
    .line 44
    const-string/jumbo p0, "start of the array \'[\'"

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_6
    const/16 v0, 0x9

    .line 49
    .line 50
    if-ne p0, v0, :cond_7

    .line 51
    .line 52
    const-string p0, "end of the array \']\'"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_7
    const/16 v0, 0xa

    .line 56
    .line 57
    if-ne p0, v0, :cond_8

    .line 58
    .line 59
    const-string p0, "end of the input"

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_8
    const/16 v0, 0x7f

    .line 63
    .line 64
    if-ne p0, v0, :cond_9

    .line 65
    .line 66
    const-string p0, "invalid token"

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_9
    const-string/jumbo p0, "valid token"

    .line 70
    .line 71
    .line 72
    return-object p0
.end method
