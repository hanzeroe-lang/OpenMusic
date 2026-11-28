.class public final enum Lcom/openmusic/app/data/model/PlaylistPrivacy;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/data/model/PlaylistPrivacy;

.field public static final enum PRIVATE:Lcom/openmusic/app/data/model/PlaylistPrivacy;

.field public static final enum UNLISTED:Lcom/openmusic/app/data/model/PlaylistPrivacy;


# instance fields
.field public final apiValue:Ljava/lang/String;

.field public final label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Private"

    .line 5
    .line 6
    const-string v3, "PRIVATE"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/openmusic/app/data/model/PlaylistPrivacy;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/openmusic/app/data/model/PlaylistPrivacy;->PRIVATE:Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 12
    .line 13
    new-instance v1, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Unlisted"

    .line 17
    .line 18
    const-string v4, "UNLISTED"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/openmusic/app/data/model/PlaylistPrivacy;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/openmusic/app/data/model/PlaylistPrivacy;->UNLISTED:Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 24
    .line 25
    new-instance v2, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Public"

    .line 29
    .line 30
    const-string v5, "PUBLIC"

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v4, v5}, Lcom/openmusic/app/data/model/PlaylistPrivacy;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v2}, [Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/openmusic/app/data/model/PlaylistPrivacy;->$VALUES:[Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/openmusic/app/data/model/PlaylistPrivacy;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/openmusic/app/data/model/PlaylistPrivacy;->label:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/openmusic/app/data/model/PlaylistPrivacy;->apiValue:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/data/model/PlaylistPrivacy;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/data/model/PlaylistPrivacy;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/model/PlaylistPrivacy;->$VALUES:[Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 8
    .line 9
    return-object v0
.end method
