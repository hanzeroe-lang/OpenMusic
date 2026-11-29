.class public final enum Lcom/openmusic/app/playback/audio/PcmEncoding;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/playback/audio/PcmEncoding;

.field public static final enum PCM_16BIT:Lcom/openmusic/app/playback/audio/PcmEncoding;

.field public static final enum PCM_24BIT_PACKED:Lcom/openmusic/app/playback/audio/PcmEncoding;

.field public static final enum PCM_32BIT:Lcom/openmusic/app/playback/audio/PcmEncoding;

.field public static final enum PCM_FLOAT:Lcom/openmusic/app/playback/audio/PcmEncoding;


# instance fields
.field public final bytesPerSample:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 2
    .line 3
    const-string v1, "PCM_16BIT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/openmusic/app/playback/audio/PcmEncoding;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_16BIT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 11
    .line 12
    new-instance v1, Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 13
    .line 14
    const-string v2, "PCM_24BIT_PACKED"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x3

    .line 18
    invoke-direct {v1, v2, v4, v5}, Lcom/openmusic/app/playback/audio/PcmEncoding;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_24BIT_PACKED:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 22
    .line 23
    new-instance v2, Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 24
    .line 25
    const-string v4, "PCM_32BIT"

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    invoke-direct {v2, v4, v3, v6}, Lcom/openmusic/app/playback/audio/PcmEncoding;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_32BIT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 32
    .line 33
    new-instance v3, Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 34
    .line 35
    const-string v4, "PCM_FLOAT"

    .line 36
    .line 37
    invoke-direct {v3, v4, v5, v6}, Lcom/openmusic/app/playback/audio/PcmEncoding;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_FLOAT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 41
    .line 42
    filled-new-array {v0, v1, v2, v3}, [Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/openmusic/app/playback/audio/PcmEncoding;->$VALUES:[Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/openmusic/app/playback/audio/PcmEncoding;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/openmusic/app/playback/audio/PcmEncoding;->bytesPerSample:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/playback/audio/PcmEncoding;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/playback/audio/PcmEncoding;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/audio/PcmEncoding;->$VALUES:[Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final bytesPerFrame(I)I
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/openmusic/app/playback/audio/PcmEncoding;->bytesPerSample:I

    .line 4
    .line 5
    mul-int/2addr v0, p1

    .line 6
    return v0

    .line 7
    :cond_0
    const-string v0, "channelCount must be positive: "

    .line 8
    .line 9
    invoke-static {p1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
