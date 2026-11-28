.class public final Lcom/openmusic/app/data/innertube/PlayerClient;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final ANDROID:Lcom/openmusic/app/data/innertube/PlayerClient;

.field public static final ANDROID_MUSIC:Lcom/openmusic/app/data/innertube/PlayerClient;

.field public static final ANDROID_VR:Lcom/openmusic/app/data/innertube/PlayerClient;

.field public static final ANDROID_VR_LEGACY:Lcom/openmusic/app/data/innertube/PlayerClient;

.field public static final IOS:Lcom/openmusic/app/data/innertube/PlayerClient;

.field public static final IOS_RECENT:Lcom/openmusic/app/data/innertube/PlayerClient;

.field public static final TVHTML5:Lcom/openmusic/app/data/innertube/PlayerClient;

.field public static final WEB:Lcom/openmusic/app/data/innertube/PlayerClient;

.field public static final WEB_REMIX:Lcom/openmusic/app/data/innertube/PlayerClient;


# instance fields
.field public final clientName:Ljava/lang/String;

.field public final clientVersion:Ljava/lang/String;

.field public final origin:Ljava/lang/String;

.field public final userAgent:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 2
    .line 3
    const-string v1, "IOS"

    .line 4
    .line 5
    const-string v2, "21.26.4"

    .line 6
    .line 7
    const-string v3, "com.google.ios.youtube/21.26.4 (iPhone16,2; U; CPU iOS 18_3_2 like Mac OS X;)"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/openmusic/app/data/innertube/PlayerClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/openmusic/app/data/innertube/PlayerClient;->IOS:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 14
    .line 15
    const-string v1, "21.29.1"

    .line 16
    .line 17
    const-string v2, "com.google.ios.youtube/21.29.1 (iPhone16,2; U; CPU iOS 18_5 like Mac OS X;)"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/openmusic/app/data/innertube/PlayerClient;->copy$default(Lcom/openmusic/app/data/innertube/PlayerClient;Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/openmusic/app/data/innertube/PlayerClient;->IOS_RECENT:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 24
    .line 25
    new-instance v0, Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 26
    .line 27
    const-string v1, "21.26.364"

    .line 28
    .line 29
    const-string v2, "com.google.android.youtube/21.26.364 (Linux; U; Android 15; en_US; Pixel 9 Pro; Build/AP4A.250205.002; Cronet/132.0.6834.79) gzip"

    .line 30
    .line 31
    const-string v3, "ANDROID"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/openmusic/app/data/innertube/PlayerClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/openmusic/app/data/innertube/PlayerClient;->ANDROID:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 37
    .line 38
    new-instance v0, Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 39
    .line 40
    const-string v1, "8.39.42"

    .line 41
    .line 42
    const-string v2, "com.google.android.apps.youtube.music/8.39.42 (Linux; U; Android 15; en_US; Pixel 9 Pro; Build/AP4A.250205.002) gzip"

    .line 43
    .line 44
    const-string v3, "ANDROID_MUSIC"

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/openmusic/app/data/innertube/PlayerClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/openmusic/app/data/innertube/PlayerClient;->ANDROID_MUSIC:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 50
    .line 51
    new-instance v0, Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 52
    .line 53
    const-string v1, "1.65.10"

    .line 54
    .line 55
    const-string v2, "com.google.android.apps.youtube.vr.oculus/1.65.10 (Linux; U; Android 12L; eureka-user Build/SQ3A.220605.009.A1) gzip"

    .line 56
    .line 57
    const-string v3, "ANDROID_VR"

    .line 58
    .line 59
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/openmusic/app/data/innertube/PlayerClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/openmusic/app/data/innertube/PlayerClient;->ANDROID_VR:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 63
    .line 64
    const-string v1, "1.43.32"

    .line 65
    .line 66
    const-string v2, "com.google.android.apps.youtube.vr.oculus/1.43.32 (Linux; U; Android 12; en_US; Quest 3; Build/SQ3A.220605.009.A1; Cronet/107.0.5284.2)"

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/openmusic/app/data/innertube/PlayerClient;->copy$default(Lcom/openmusic/app/data/innertube/PlayerClient;Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/openmusic/app/data/innertube/PlayerClient;->ANDROID_VR_LEGACY:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 73
    .line 74
    new-instance v0, Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 75
    .line 76
    const-string v1, "https://music.youtube.com"

    .line 77
    .line 78
    const-string v2, "WEB_REMIX"

    .line 79
    .line 80
    const-string v3, "1.20260707.12.00"

    .line 81
    .line 82
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36"

    .line 83
    .line 84
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/openmusic/app/data/innertube/PlayerClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/openmusic/app/data/innertube/PlayerClient;->WEB_REMIX:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 88
    .line 89
    new-instance v0, Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 90
    .line 91
    const-string v1, "WEB"

    .line 92
    .line 93
    const-string v2, "2.20260708.00.00"

    .line 94
    .line 95
    const-string v3, "https://www.youtube.com"

    .line 96
    .line 97
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/openmusic/app/data/innertube/PlayerClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/openmusic/app/data/innertube/PlayerClient;->WEB:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 101
    .line 102
    new-instance v0, Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 103
    .line 104
    const-string v1, "7.20260707.07.00"

    .line 105
    .line 106
    const-string v2, "Mozilla/5.0(SMART-TV; Linux; Tizen 4.0.0.2) AppleWebkit/605.1.15 (KHTML, like Gecko) SamsungBrowser/9.2 TV Safari/605.1.15"

    .line 107
    .line 108
    const-string v4, "TVHTML5"

    .line 109
    .line 110
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/openmusic/app/data/innertube/PlayerClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/openmusic/app/data/innertube/PlayerClient;->TVHTML5:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 114
    .line 115
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "clientName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clientVersion"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "userAgent"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->clientName:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->clientVersion:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->userAgent:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->origin:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/data/innertube/PlayerClient;Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/innertube/PlayerClient;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->clientName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->origin:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "clientName"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "clientVersion"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "userAgent"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 22
    .line 23
    invoke-direct {v1, v0, p1, p2, p0}, Lcom/openmusic/app/data/innertube/PlayerClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->clientName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/data/innertube/PlayerClient;->clientName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->clientVersion:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/data/innertube/PlayerClient;->clientVersion:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->userAgent:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/openmusic/app/data/innertube/PlayerClient;->userAgent:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->origin:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/openmusic/app/data/innertube/PlayerClient;->origin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->clientName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->clientVersion:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->userAgent:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->origin:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", clientVersion="

    .line 2
    .line 3
    const-string v1, ", userAgent="

    .line 4
    .line 5
    const-string v2, "PlayerClient(clientName="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->clientName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->clientVersion:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", origin="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->userAgent:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->origin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
