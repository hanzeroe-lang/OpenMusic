.class public final Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$AlreadyRomanized;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$AlreadyRomanized;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$AlreadyRomanized;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$AlreadyRomanized;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$AlreadyRomanized;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$AlreadyRomanized;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, 0x5dd4673a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "AlreadyRomanized"

    .line 2
    .line 3
    return-object v0
.end method
