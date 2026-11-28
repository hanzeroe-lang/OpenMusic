.class public final Lcom/metrolist/innertubex/extraction/TvBearerCredential;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/extraction/TvBearerCredential$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\n\u0010\u0014\u001a\u00020\u0003H\u0096\u0080\u0004J\r\u0010\u0013\u001a\u00020\u0003H\u0000\u00a2\u0006\u0002\u0008\u0015J+\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000e\u0010\u001e\u001a\u00020\u0003*\u0004\u0018\u00010\u0003H\u0002R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u000e\u0010\u0013\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/metrolist/innertubex/extraction/TvBearerCredential;",
        "",
        "value",
        "",
        "profileId",
        "expiresAt",
        "Lkotlin/time/Instant;",
        "sessionGeneration",
        "",
        "visitorData",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;JLjava/lang/String;)V",
        "getProfileId",
        "()Ljava/lang/String;",
        "getExpiresAt",
        "()Lkotlin/time/Instant;",
        "getSessionGeneration",
        "()J",
        "getVisitorData",
        "bearerValue",
        "toString",
        "bearerValue$com_github_MetrolistGroup_innertubex",
        "isUsableFor",
        "",
        "generation",
        "minimumLifetime",
        "Lkotlin/time/Duration;",
        "now",
        "isUsableFor-8Mi8wO0$com_github_MetrolistGroup_innertubex",
        "(JJLkotlin/time/Instant;)Z",
        "presence",
        "Companion",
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
        "SMAP\nTokenProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TokenProvider.kt\ncom/metrolist/innertubex/extraction/TvBearerCredential\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,118:1\n1088#2,2:119\n1088#2,2:122\n1#3:121\n*S KotlinDebug\n*F\n+ 1 TokenProvider.kt\ncom/metrolist/innertubex/extraction/TvBearerCredential\n*L\n57#1:119,2\n63#1:122,2\n*E\n"
    }
.end annotation


# static fields
.field private static final APPROVED_PROFILE_IDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final Companion:Lcom/metrolist/innertubex/extraction/TvBearerCredential$Companion;

.field private static final MAX_BEARER_LENGTH:I = 0x1000

.field private static final MAX_VISITOR_DATA_LENGTH:I = 0x1000


# instance fields
.field private final bearerValue:Ljava/lang/String;

.field private final expiresAt:Lkotlin/time/Instant;

.field private final profileId:Ljava/lang/String;

.field private final sessionGeneration:J

.field private final visitorData:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/extraction/TvBearerCredential$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/extraction/TvBearerCredential$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->Companion:Lcom/metrolist/innertubex/extraction/TvBearerCredential$Companion;

    .line 8
    .line 9
    const-string v0, "TVHTML5"

    .line 10
    .line 11
    const-string v1, "TVHTML5_DOWNGRADED"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->APPROVED_PROFILE_IDS:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;JLjava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "profileId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiresAt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->profileId:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->expiresAt:Lkotlin/time/Instant;

    .line 4
    iput-wide p4, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->sessionGeneration:J

    .line 5
    iput-object p6, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->visitorData:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->bearerValue:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x1

    if-gt p3, p2, :cond_6

    const/16 p4, 0x1001

    if-ge p2, p4, :cond_6

    const/4 p2, 0x0

    move p4, p2

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p5

    const/16 p6, 0x7f

    const/16 v0, 0x21

    if-ge p4, p5, :cond_0

    invoke-interface {p1, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p5

    if-gt v0, p5, :cond_6

    if-ge p5, p6, :cond_6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->APPROVED_PROFILE_IDS:Ljava/util/Set;

    iget-object p4, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->profileId:Ljava/lang/String;

    invoke-interface {p1, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 10
    iget-wide p4, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->sessionGeneration:J

    const-wide/16 v1, 0x0

    cmp-long p1, p4, v1

    if-ltz p1, :cond_4

    .line 11
    iget-object p1, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->visitorData:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    const/16 p5, 0x1000

    if-gt p4, p5, :cond_2

    move p4, p2

    .line 12
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-ge p4, p5, :cond_1

    invoke-interface {p1, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p5

    if-gt v0, p5, :cond_2

    if-ge p5, p6, :cond_2

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    move p3, p2

    :cond_2
    if-nez p3, :cond_3

    return-void

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "TV bearer visitor data is not header-safe"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "TV bearer session generation must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid TV bearer profile ID"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "TV bearer credential must be a bounded header-safe value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/metrolist/innertubex/extraction/TvBearerCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic isUsableFor-8Mi8wO0$com_github_MetrolistGroup_innertubex$default(Lcom/metrolist/innertubex/extraction/TvBearerCredential;JJLkotlin/time/Instant;ILjava/lang/Object;)Z
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 6
    .line 7
    invoke-virtual {p3}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    :cond_0
    move-wide v3, p3

    .line 12
    and-int/lit8 p3, p6, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    sget-object p3, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 17
    .line 18
    invoke-virtual {p3}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    :cond_1
    move-object v0, p0

    .line 23
    move-wide v1, p1

    .line 24
    move-object v5, p5

    .line 25
    invoke-virtual/range {v0 .. v5}, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->isUsableFor-8Mi8wO0$com_github_MetrolistGroup_innertubex(JJLkotlin/time/Instant;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method private final presence(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, "present"

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    :goto_0
    const-string p1, "missing"

    .line 15
    .line 16
    return-object p1
.end method


# virtual methods
.method public final bearerValue$com_github_MetrolistGroup_innertubex()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->bearerValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiresAt()Lkotlin/time/Instant;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->expiresAt:Lkotlin/time/Instant;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProfileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->profileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionGeneration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->sessionGeneration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVisitorData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->visitorData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isUsableFor-8Mi8wO0$com_github_MetrolistGroup_innertubex(JJLkotlin/time/Instant;)Z
    .locals 2

    .line 1
    const-string v0, "now"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->sessionGeneration:J

    .line 7
    .line 8
    cmp-long p1, v0, p1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->expiresAt:Lkotlin/time/Instant;

    .line 13
    .line 14
    invoke-virtual {p5, p3, p4}, Lkotlin/time/Instant;->plus-LRDsOJo(J)Lkotlin/time/Instant;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Lkotlin/time/Instant;->compareTo(Lkotlin/time/Instant;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->profileId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->expiresAt:Lkotlin/time/Instant;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->sessionGeneration:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->visitorData:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v4}, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->presence(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v6, "TvBearerCredential(value=present, profileId="

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", expiresAt="

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", sessionGeneration="

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", visitorData="

    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ")"

    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
