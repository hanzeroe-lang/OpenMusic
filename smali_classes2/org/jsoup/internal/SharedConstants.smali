.class public final Lorg/jsoup/internal/SharedConstants;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final AttrRangeKey:Ljava/lang/String; = "jsoup.attrs"

.field public static final DefaultBufferSize:I = 0x2000

.field public static final DummyUri:Ljava/lang/String; = "https://dummy.example/"

.field public static final EndRangeKey:Ljava/lang/String; = "jsoup.end"

.field public static final FormSubmitTags:[Ljava/lang/String;

.field public static final RangeKey:Ljava/lang/String; = "jsoup.start"

.field public static final UseHttpClient:Ljava/lang/String; = "jsoup.useHttpClient"

.field public static final UseRe2j:Ljava/lang/String; = "jsoup.useRe2j"

.field public static final UserDataKey:Ljava/lang/String; = "/jsoup.userdata"

.field public static final XmlnsAttr:Ljava/lang/String; = "jsoup.xmlns-"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "select"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "textarea"

    .line 5
    .line 6
    .line 7
    const-string v2, "input"

    .line 8
    .line 9
    const-string v3, "keygen"

    .line 10
    .line 11
    const-string v4, "object"

    .line 12
    .line 13
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lorg/jsoup/internal/SharedConstants;->FormSubmitTags:[Ljava/lang/String;

    .line 18
    .line 19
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
