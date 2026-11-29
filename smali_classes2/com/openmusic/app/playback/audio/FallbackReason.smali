.class public final enum Lcom/openmusic/app/playback/audio/FallbackReason;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/playback/audio/FallbackReason;

.field public static final enum NONE:Lcom/openmusic/app/playback/audio/FallbackReason;

.field public static final enum ROUTE_LIMITATION:Lcom/openmusic/app/playback/audio/FallbackReason;


# instance fields
.field public final label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "None"

    .line 5
    .line 6
    const-string v3, "NONE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/openmusic/app/playback/audio/FallbackReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/openmusic/app/playback/audio/FallbackReason;->NONE:Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 12
    .line 13
    new-instance v1, Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Unsupported source format"

    .line 17
    .line 18
    const-string v4, "UNSUPPORTED_FORMAT"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/openmusic/app/playback/audio/FallbackReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "Route limitation (device profile)"

    .line 27
    .line 28
    const-string v5, "ROUTE_LIMITATION"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lcom/openmusic/app/playback/audio/FallbackReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/openmusic/app/playback/audio/FallbackReason;->ROUTE_LIMITATION:Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 34
    .line 35
    new-instance v3, Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "OS limitation (system audio policy)"

    .line 39
    .line 40
    const-string v6, "OS_LIMITATION"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lcom/openmusic/app/playback/audio/FallbackReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const-string v6, "Decoder limitation"

    .line 49
    .line 50
    const-string v7, "DECODER_LIMITATION"

    .line 51
    .line 52
    invoke-direct {v4, v7, v5, v6}, Lcom/openmusic/app/playback/audio/FallbackReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/openmusic/app/playback/audio/FallbackReason;->$VALUES:[Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/openmusic/app/playback/audio/FallbackReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/openmusic/app/playback/audio/FallbackReason;->label:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/playback/audio/FallbackReason;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/playback/audio/FallbackReason;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/audio/FallbackReason;->$VALUES:[Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 8
    .line 9
    return-object v0
.end method
