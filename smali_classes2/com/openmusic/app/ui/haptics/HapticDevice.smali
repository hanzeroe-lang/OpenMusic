.class public final Lcom/openmusic/app/ui/haptics/HapticDevice;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final Companion:Lcom/google/crypto/tink/Registry$1;

.field public static final LEGACY_ATTRIBUTES$delegate:Lkotlin/Lazy;

.field public static volatile instance:Lcom/openmusic/app/ui/haptics/HapticDevice;

.field public static volatile probed:Z


# instance fields
.field public final canCompose:Z

.field public final canScaleAmplitude:Z

.field public final compiled:Ljava/util/HashMap;

.field public final systemHapticsEnabled:Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

.field public final vibrator:Landroid/os/Vibrator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/crypto/tink/Registry$1;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/crypto/tink/Registry$1;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/openmusic/app/ui/haptics/HapticDevice;->Companion:Lcom/google/crypto/tink/Registry$1;

    .line 10
    .line 11
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 12
    .line 13
    const/16 v1, 0x1d

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/openmusic/app/ui/haptics/HapticDevice;->LEGACY_ATTRIBUTES$delegate:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/os/Vibrator;ZZLcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/haptics/HapticDevice;->vibrator:Landroid/os/Vibrator;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/haptics/HapticDevice;->canCompose:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/haptics/HapticDevice;->canScaleAmplitude:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/haptics/HapticDevice;->systemHapticsEnabled:Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/openmusic/app/ui/haptics/HapticDevice;->compiled:Ljava/util/HashMap;

    .line 18
    .line 19
    return-void
.end method

.method public static waveform(Ljava/util/List;Z)Landroid/os/VibrationEffect;
    .locals 17

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-array v0, v0, [J

    .line 8
    .line 9
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    add-int/lit8 v6, v4, 0x1

    .line 34
    .line 35
    if-gez v4, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast v5, Lcom/openmusic/app/ui/haptics/Beat;

    .line 41
    .line 42
    mul-int/lit8 v7, v4, 0x2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-wide v8, v5, Lcom/openmusic/app/ui/haptics/Beat;->gapMs:J

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    const-wide/16 v10, 0x0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-wide/16 v10, 0x14

    .line 54
    .line 55
    :goto_1
    invoke-static {v8, v9, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-wide v8, v5, Lcom/openmusic/app/ui/haptics/Beat;->gapMs:J

    .line 61
    .line 62
    :goto_2
    aput-wide v8, v0, v7

    .line 63
    .line 64
    add-int/lit8 v4, v7, 0x1

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object v8, v5, Lcom/openmusic/app/ui/haptics/Beat;->kind:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 69
    .line 70
    iget-wide v8, v8, Lcom/openmusic/app/ui/haptics/Beat$Kind;->pulseMs:J

    .line 71
    .line 72
    long-to-float v8, v8

    .line 73
    const/high16 v9, 0x40200000    # 2.5f

    .line 74
    .line 75
    mul-float/2addr v8, v9

    .line 76
    const v9, 0x3ecccccd    # 0.4f

    .line 77
    .line 78
    .line 79
    iget v10, v5, Lcom/openmusic/app/ui/haptics/Beat;->scale:F

    .line 80
    .line 81
    mul-float/2addr v10, v9

    .line 82
    const v9, 0x3f19999a    # 0.6f

    .line 83
    .line 84
    .line 85
    add-float/2addr v10, v9

    .line 86
    mul-float/2addr v10, v8

    .line 87
    float-to-long v11, v10

    .line 88
    const-wide/16 v13, 0x12

    .line 89
    .line 90
    const-wide/16 v15, 0x28

    .line 91
    .line 92
    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    iget-object v8, v5, Lcom/openmusic/app/ui/haptics/Beat;->kind:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 98
    .line 99
    iget-wide v8, v8, Lcom/openmusic/app/ui/haptics/Beat$Kind;->pulseMs:J

    .line 100
    .line 101
    :goto_3
    aput-wide v8, v0, v4

    .line 102
    .line 103
    aput v3, v1, v7

    .line 104
    .line 105
    iget-object v7, v5, Lcom/openmusic/app/ui/haptics/Beat;->kind:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 106
    .line 107
    iget v7, v7, Lcom/openmusic/app/ui/haptics/Beat$Kind;->amplitude:I

    .line 108
    .line 109
    int-to-float v7, v7

    .line 110
    iget v5, v5, Lcom/openmusic/app/ui/haptics/Beat;->scale:F

    .line 111
    .line 112
    mul-float/2addr v7, v5

    .line 113
    float-to-int v5, v7

    .line 114
    const/16 v7, 0xff

    .line 115
    .line 116
    const/4 v8, 0x1

    .line 117
    invoke-static {v5, v8, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    aput v5, v1, v4

    .line 122
    .line 123
    move v4, v6

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const/4 v2, -0x1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    invoke-static {v0, v2}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_5
    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method


# virtual methods
.method public final compile(Ljava/util/List;)Landroid/os/VibrationEffect;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/haptics/HapticDevice;->canCompose:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v3, 0x1e

    .line 10
    .line 11
    if-lt v0, v3, :cond_4

    .line 12
    .line 13
    const-string v0, "beats"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/openmusic/app/ui/haptics/Primitives$$ExternalSyntheticApiModelOutline0;->m()Landroid/os/VibrationEffect$Composition;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v3, "startComposition(...)"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/openmusic/app/ui/haptics/Beat;

    .line 43
    .line 44
    iget-object v4, v3, Lcom/openmusic/app/ui/haptics/Beat;->kind:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x7

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    if-eq v4, v2, :cond_1

    .line 54
    .line 55
    if-ne v4, v1, :cond_0

    .line 56
    .line 57
    move v5, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 60
    .line 61
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v6, 0x1f

    .line 68
    .line 69
    if-lt v4, v6, :cond_2

    .line 70
    .line 71
    const/16 v5, 0x8

    .line 72
    .line 73
    :cond_2
    :goto_1
    iget v4, v3, Lcom/openmusic/app/ui/haptics/Beat;->scale:F

    .line 74
    .line 75
    iget-wide v6, v3, Lcom/openmusic/app/ui/haptics/Beat;->gapMs:J

    .line 76
    .line 77
    long-to-int v3, v6

    .line 78
    invoke-static {v0, v5, v4, v3}, Lcom/openmusic/app/ui/haptics/Primitives$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/VibrationEffect$Composition;IFI)Landroid/os/VibrationEffect$Composition;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v3, "addPrimitive(...)"

    .line 83
    .line 84
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-static {v0}, Lcom/openmusic/app/ui/haptics/Primitives$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "compose(...)"

    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    iget-boolean v0, p0, Lcom/openmusic/app/ui/haptics/HapticDevice;->canScaleAmplitude:Z

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-static {p1, v3}, Lcom/openmusic/app/ui/haptics/HapticDevice;->waveform(Ljava/util/List;Z)Landroid/os/VibrationEffect;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-le v0, v1, :cond_6

    .line 113
    .line 114
    new-array v0, v1, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    aput-object v1, v0, v3

    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    aput-object p1, v0, v2

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_6
    invoke-static {p1, v2}, Lcom/openmusic/app/ui/haptics/HapticDevice;->waveform(Ljava/util/List;Z)Landroid/os/VibrationEffect;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method
