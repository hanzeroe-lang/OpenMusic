.class public final Lcom/openmusic/app/playback/audio/VocalProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final cosTable:[F

.field public static volatile engine:Lcom/openmusic/app/playback/audio/VocalProcessor$Engine; = null

.field public static final sinTable:[F

.field public static volatile vocals:F = 1.0f


# instance fields
.field public final accL:[F

.field public final accR:[F

.field public binBand:[I

.field public binVoice:[Z

.field public channels:I

.field public current:F

.field public envelope:F

.field public final gains:[F

.field public glide:F

.field public final im:[F

.field public final inL:[F

.field public final inR:[F

.field public midEnergy:F

.field public final midFilters:[Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;

.field public final outL:[F

.field public final outR:[F

.field public presence:F

.field public final re:[F

.field public rover:I

.field public sampleRate:I

.field public sideEnergy:F

.field public final sideFilters:[Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;

.field public spectralCurrent:F

.field public spectralOn:Z

.field public volatile staleMask:Lcom/openmusic/app/playback/AiSing$Mask;

.field public volatile trackTimeUs:J

.field public final window:[F


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/audio/VocalProcessor$Engine;->SMART:Lcom/openmusic/app/playback/audio/VocalProcessor$Engine;

    .line 2
    .line 3
    sput-object v0, Lcom/openmusic/app/playback/audio/VocalProcessor;->engine:Lcom/openmusic/app/playback/audio/VocalProcessor$Engine;

    .line 4
    .line 5
    const/16 v0, 0x400

    .line 6
    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const/16 v4, 0x800

    .line 12
    .line 13
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-ge v3, v0, :cond_0

    .line 19
    .line 20
    int-to-double v7, v3

    .line 21
    mul-double/2addr v7, v5

    .line 22
    int-to-double v4, v4

    .line 23
    div-double/2addr v7, v4

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    double-to-float v4, v4

    .line 29
    aput v4, v1, v3

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sput-object v1, Lcom/openmusic/app/playback/audio/VocalProcessor;->cosTable:[F

    .line 35
    .line 36
    new-array v1, v0, [F

    .line 37
    .line 38
    :goto_1
    if-ge v2, v0, :cond_1

    .line 39
    .line 40
    int-to-double v7, v2

    .line 41
    mul-double/2addr v7, v5

    .line 42
    int-to-double v9, v4

    .line 43
    div-double/2addr v7, v9

    .line 44
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    double-to-float v3, v7

    .line 49
    aput v3, v1, v2

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sput-object v1, Lcom/openmusic/app/playback/audio/VocalProcessor;->sinTable:[F

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->trackTimeUs:J

    .line 10
    .line 11
    const/16 v0, 0x800

    .line 12
    .line 13
    new-array v1, v0, [F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v0, :cond_0

    .line 18
    .line 19
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    int-to-double v6, v3

    .line 25
    mul-double/2addr v6, v4

    .line 26
    int-to-double v4, v0

    .line 27
    div-double/2addr v6, v4

    .line 28
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    mul-double/2addr v4, v6

    .line 35
    sub-double/2addr v6, v4

    .line 36
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    double-to-float v4, v4

    .line 41
    aput v4, v1, v3

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->window:[F

    .line 47
    .line 48
    new-array v1, v0, [F

    .line 49
    .line 50
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->inL:[F

    .line 51
    .line 52
    new-array v1, v0, [F

    .line 53
    .line 54
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->inR:[F

    .line 55
    .line 56
    const/16 v1, 0x200

    .line 57
    .line 58
    new-array v3, v1, [F

    .line 59
    .line 60
    iput-object v3, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->outL:[F

    .line 61
    .line 62
    new-array v1, v1, [F

    .line 63
    .line 64
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->outR:[F

    .line 65
    .line 66
    new-array v1, v0, [F

    .line 67
    .line 68
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->accL:[F

    .line 69
    .line 70
    new-array v1, v0, [F

    .line 71
    .line 72
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->accR:[F

    .line 73
    .line 74
    new-array v1, v0, [F

    .line 75
    .line 76
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->re:[F

    .line 77
    .line 78
    new-array v0, v0, [F

    .line 79
    .line 80
    iput-object v0, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->im:[F

    .line 81
    .line 82
    const/16 v0, 0x401

    .line 83
    .line 84
    new-array v1, v0, [F

    .line 85
    .line 86
    move v3, v2

    .line 87
    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 88
    .line 89
    if-ge v3, v0, :cond_1

    .line 90
    .line 91
    aput v4, v1, v3

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->gains:[F

    .line 97
    .line 98
    new-array v1, v0, [I

    .line 99
    .line 100
    move v3, v2

    .line 101
    :goto_2
    if-ge v3, v0, :cond_2

    .line 102
    .line 103
    const/4 v5, -0x1

    .line 104
    aput v5, v1, v3

    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->binBand:[I

    .line 110
    .line 111
    new-array v0, v0, [Z

    .line 112
    .line 113
    iput-object v0, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->binVoice:[Z

    .line 114
    .line 115
    const/16 v0, 0x600

    .line 116
    .line 117
    iput v0, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->rover:I

    .line 118
    .line 119
    iput v4, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->spectralCurrent:F

    .line 120
    .line 121
    const/4 v0, 0x4

    .line 122
    new-array v1, v0, [Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;

    .line 123
    .line 124
    move v3, v2

    .line 125
    :goto_3
    if-ge v3, v0, :cond_3

    .line 126
    .line 127
    new-instance v5, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;

    .line 128
    .line 129
    invoke-direct {v5}, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;-><init>()V

    .line 130
    .line 131
    .line 132
    aput-object v5, v1, v3

    .line 133
    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->midFilters:[Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;

    .line 138
    .line 139
    new-array v1, v0, [Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;

    .line 140
    .line 141
    :goto_4
    if-ge v2, v0, :cond_4

    .line 142
    .line 143
    new-instance v3, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;

    .line 144
    .line 145
    invoke-direct {v3}, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;-><init>()V

    .line 146
    .line 147
    .line 148
    aput-object v3, v1, v2

    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->sideFilters:[Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;

    .line 154
    .line 155
    iput v4, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->current:F

    .line 156
    .line 157
    return-void
.end method

.method public static band([Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;F)F
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aget-object v1, p0, v1

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->run(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->run(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-float v0, p1, v0

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aget-object p0, p0, v2

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->run(F)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->run(F)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    sub-float/2addr v0, p0

    .line 32
    return v0
.end method

.method public static fft([F[FZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    move v4, v2

    .line 7
    :goto_0
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    shr-int/lit8 v5, v1, 0x1

    .line 10
    .line 11
    :goto_1
    and-int v6, v4, v5

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    xor-int/2addr v4, v5

    .line 16
    shr-int/lit8 v5, v5, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    xor-int/2addr v4, v5

    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    aget v5, v0, v3

    .line 23
    .line 24
    aget v6, v0, v4

    .line 25
    .line 26
    aput v6, v0, v3

    .line 27
    .line 28
    aput v5, v0, v4

    .line 29
    .line 30
    aget v5, p1, v3

    .line 31
    .line 32
    aget v6, p1, v4

    .line 33
    .line 34
    aput v6, p1, v3

    .line 35
    .line 36
    aput v5, p1, v4

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v3, 0x2

    .line 42
    :goto_2
    if-gt v3, v1, :cond_6

    .line 43
    .line 44
    div-int v4, v1, v3

    .line 45
    .line 46
    div-int/lit8 v5, v3, 0x2

    .line 47
    .line 48
    move v6, v2

    .line 49
    :goto_3
    if-ge v6, v1, :cond_5

    .line 50
    .line 51
    move v7, v2

    .line 52
    :goto_4
    if-ge v7, v5, :cond_4

    .line 53
    .line 54
    mul-int v8, v7, v4

    .line 55
    .line 56
    sget-object v9, Lcom/openmusic/app/playback/audio/VocalProcessor;->cosTable:[F

    .line 57
    .line 58
    aget v9, v9, v8

    .line 59
    .line 60
    sget-object v10, Lcom/openmusic/app/playback/audio/VocalProcessor;->sinTable:[F

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    aget v8, v10, v8

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_3
    aget v8, v10, v8

    .line 68
    .line 69
    neg-float v8, v8

    .line 70
    :goto_5
    add-int v10, v6, v7

    .line 71
    .line 72
    add-int v11, v10, v5

    .line 73
    .line 74
    aget v12, v0, v11

    .line 75
    .line 76
    mul-float v13, v12, v9

    .line 77
    .line 78
    aget v14, p1, v11

    .line 79
    .line 80
    mul-float v15, v14, v8

    .line 81
    .line 82
    sub-float/2addr v13, v15

    .line 83
    mul-float/2addr v12, v8

    .line 84
    mul-float/2addr v14, v9

    .line 85
    add-float/2addr v14, v12

    .line 86
    aget v8, v0, v10

    .line 87
    .line 88
    sub-float/2addr v8, v13

    .line 89
    aput v8, v0, v11

    .line 90
    .line 91
    aget v8, p1, v10

    .line 92
    .line 93
    sub-float/2addr v8, v14

    .line 94
    aput v8, p1, v11

    .line 95
    .line 96
    aget v8, v0, v10

    .line 97
    .line 98
    add-float/2addr v8, v13

    .line 99
    aput v8, v0, v10

    .line 100
    .line 101
    aget v8, p1, v10

    .line 102
    .line 103
    add-float/2addr v8, v14

    .line 104
    aput v8, p1, v10

    .line 105
    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    add-int/2addr v6, v3

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    shl-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    return-void
.end method


# virtual methods
.method public final flush()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->spectralOn:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->midFilters:[Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    move v3, v0

    .line 8
    :goto_0
    const/4 v4, 0x0

    .line 9
    if-ge v3, v2, :cond_0

    .line 10
    .line 11
    aget-object v5, v1, v3

    .line 12
    .line 13
    iput v4, v5, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->x1:F

    .line 14
    .line 15
    iput v4, v5, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->x2:F

    .line 16
    .line 17
    iput v4, v5, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->y1:F

    .line 18
    .line 19
    iput v4, v5, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->y2:F

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->sideFilters:[Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    :goto_1
    if-ge v0, v2, :cond_1

    .line 28
    .line 29
    aget-object v3, v1, v0

    .line 30
    .line 31
    iput v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->x1:F

    .line 32
    .line 33
    iput v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->x2:F

    .line 34
    .line 35
    iput v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->y1:F

    .line 36
    .line 37
    iput v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->y2:F

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iput v4, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->midEnergy:F

    .line 43
    .line 44
    iput v4, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->sideEnergy:F

    .line 45
    .line 46
    iput v4, p0, Lcom/openmusic/app/playback/audio/VocalProcessor;->presence:F

    .line 47
    .line 48
    return-void
.end method
