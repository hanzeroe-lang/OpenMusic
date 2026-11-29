.class public final enum Lcom/openmusic/app/download/Downloader$Container;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/download/Downloader$Container;

.field public static final enum ADTS:Lcom/openmusic/app/download/Downloader$Container;

.field public static final enum FLAC:Lcom/openmusic/app/download/Downloader$Container;

.field public static final enum MP3:Lcom/openmusic/app/download/Downloader$Container;

.field public static final enum MP4:Lcom/openmusic/app/download/Downloader$Container;

.field public static final enum OGG:Lcom/openmusic/app/download/Downloader$Container;

.field public static final enum WAV:Lcom/openmusic/app/download/Downloader$Container;

.field public static final enum WEBM:Lcom/openmusic/app/download/Downloader$Container;


# instance fields
.field public final codec:Ljava/lang/String;

.field public final extension:Ljava/lang/String;

.field public final mimeType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/openmusic/app/download/Downloader$Container;

    .line 2
    .line 3
    const-string v4, "audio/flac"

    .line 4
    .line 5
    const-string v5, "flac"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "FLAC"

    .line 9
    .line 10
    const-string v3, "flac"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/download/Downloader$Container;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/openmusic/app/download/Downloader$Container;->FLAC:Lcom/openmusic/app/download/Downloader$Container;

    .line 16
    .line 17
    new-instance v1, Lcom/openmusic/app/download/Downloader$Container;

    .line 18
    .line 19
    const-string v5, "audio/x-wav"

    .line 20
    .line 21
    const-string/jumbo v6, "wav"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const-string v3, "WAV"

    .line 26
    .line 27
    const-string/jumbo v4, "wav"

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/download/Downloader$Container;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/openmusic/app/download/Downloader$Container;->WAV:Lcom/openmusic/app/download/Downloader$Container;

    .line 34
    .line 35
    new-instance v2, Lcom/openmusic/app/download/Downloader$Container;

    .line 36
    .line 37
    const-string v6, "audio/mp4"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v3, 0x2

    .line 41
    const-string v4, "MP4"

    .line 42
    .line 43
    const-string v5, "m4a"

    .line 44
    .line 45
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/download/Downloader$Container;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lcom/openmusic/app/download/Downloader$Container;->MP4:Lcom/openmusic/app/download/Downloader$Container;

    .line 49
    .line 50
    new-instance v3, Lcom/openmusic/app/download/Downloader$Container;

    .line 51
    .line 52
    const-string v7, "audio/mpeg"

    .line 53
    .line 54
    const-string v8, "mp3"

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    const-string v5, "MP3"

    .line 58
    .line 59
    const-string v6, "mp3"

    .line 60
    .line 61
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/download/Downloader$Container;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v3, Lcom/openmusic/app/download/Downloader$Container;->MP3:Lcom/openmusic/app/download/Downloader$Container;

    .line 65
    .line 66
    new-instance v4, Lcom/openmusic/app/download/Downloader$Container;

    .line 67
    .line 68
    const-string v8, "audio/aac"

    .line 69
    .line 70
    const-string v9, "aac"

    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    const-string v6, "ADTS"

    .line 74
    .line 75
    const-string v7, "aac"

    .line 76
    .line 77
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/download/Downloader$Container;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v4, Lcom/openmusic/app/download/Downloader$Container;->ADTS:Lcom/openmusic/app/download/Downloader$Container;

    .line 81
    .line 82
    new-instance v5, Lcom/openmusic/app/download/Downloader$Container;

    .line 83
    .line 84
    const-string v9, "audio/ogg"

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v6, 0x5

    .line 88
    const-string v7, "OGG"

    .line 89
    .line 90
    const-string v8, "ogg"

    .line 91
    .line 92
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/download/Downloader$Container;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v5, Lcom/openmusic/app/download/Downloader$Container;->OGG:Lcom/openmusic/app/download/Downloader$Container;

    .line 96
    .line 97
    new-instance v6, Lcom/openmusic/app/download/Downloader$Container;

    .line 98
    .line 99
    const-string v10, "audio/webm"

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v7, 0x6

    .line 103
    const-string v8, "WEBM"

    .line 104
    .line 105
    const-string/jumbo v9, "webm"

    .line 106
    .line 107
    .line 108
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/download/Downloader$Container;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v6, Lcom/openmusic/app/download/Downloader$Container;->WEBM:Lcom/openmusic/app/download/Downloader$Container;

    .line 112
    .line 113
    filled-new-array/range {v0 .. v6}, [Lcom/openmusic/app/download/Downloader$Container;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcom/openmusic/app/download/Downloader$Container;->$VALUES:[Lcom/openmusic/app/download/Downloader$Container;

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lcom/openmusic/app/download/Downloader$Container;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/openmusic/app/download/Downloader$Container;->extension:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/openmusic/app/download/Downloader$Container;->mimeType:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/openmusic/app/download/Downloader$Container;->codec:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/download/Downloader$Container;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/download/Downloader$Container;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/download/Downloader$Container;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/download/Downloader$Container;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/download/Downloader$Container;->$VALUES:[Lcom/openmusic/app/download/Downloader$Container;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/download/Downloader$Container;

    .line 8
    .line 9
    return-object v0
.end method
