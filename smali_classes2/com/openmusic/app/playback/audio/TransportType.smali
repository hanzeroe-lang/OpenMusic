.class public final enum Lcom/openmusic/app/playback/audio/TransportType;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/playback/audio/TransportType;

.field public static final enum AUDIO_TRACK:Lcom/openmusic/app/playback/audio/TransportType;

.field public static final enum AUDIO_TRACK_DIRECT:Lcom/openmusic/app/playback/audio/TransportType;


# instance fields
.field public final label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/audio/TransportType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "AudioTrack"

    .line 5
    .line 6
    const-string v3, "AUDIO_TRACK"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/openmusic/app/playback/audio/TransportType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/openmusic/app/playback/audio/TransportType;->AUDIO_TRACK:Lcom/openmusic/app/playback/audio/TransportType;

    .line 12
    .line 13
    new-instance v1, Lcom/openmusic/app/playback/audio/TransportType;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "AudioTrack (Direct)"

    .line 17
    .line 18
    const-string v4, "AUDIO_TRACK_DIRECT"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/openmusic/app/playback/audio/TransportType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/openmusic/app/playback/audio/TransportType;->AUDIO_TRACK_DIRECT:Lcom/openmusic/app/playback/audio/TransportType;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Lcom/openmusic/app/playback/audio/TransportType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/openmusic/app/playback/audio/TransportType;->$VALUES:[Lcom/openmusic/app/playback/audio/TransportType;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/openmusic/app/playback/audio/TransportType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/openmusic/app/playback/audio/TransportType;->label:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/playback/audio/TransportType;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/playback/audio/TransportType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/playback/audio/TransportType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/playback/audio/TransportType;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/audio/TransportType;->$VALUES:[Lcom/openmusic/app/playback/audio/TransportType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/playback/audio/TransportType;

    .line 8
    .line 9
    return-object v0
.end method
