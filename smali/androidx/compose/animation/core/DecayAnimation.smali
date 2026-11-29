.class public final Landroidx/compose/animation/core/DecayAnimation;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/animation/core/Animation;


# instance fields
.field public final animationSpec:Landroidx/emoji2/text/MetadataRepo;

.field public final durationNanos:J

.field public final endVelocity:Landroidx/compose/animation/core/AnimationVector;

.field public final initialValue:Ljava/lang/Object;

.field public final initialValueVector:Landroidx/compose/animation/core/AnimationVector;

.field public final initialVelocityVector:Landroidx/compose/animation/core/AnimationVector;

.field public final targetValue:Ljava/lang/Object;

.field public final typeConverter:Landroidx/compose/animation/core/TwoWayConverterImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/DecayAnimationSpecImpl;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;)V
    .locals 10

    .line 1
    new-instance v0, Landroidx/emoji2/text/MetadataRepo;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/compose/animation/core/DecayAnimationSpecImpl;->floatDecaySpec:Landroidx/appcompat/widget/Toolbar$3;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-direct {v0, p1, v1}, Landroidx/emoji2/text/MetadataRepo;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/animation/core/DecayAnimation;->animationSpec:Landroidx/emoji2/text/MetadataRepo;

    .line 13
    .line 14
    iput-object p2, p0, Landroidx/compose/animation/core/DecayAnimation;->typeConverter:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 15
    .line 16
    iput-object p3, p0, Landroidx/compose/animation/core/DecayAnimation;->initialValue:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p1, p2, Landroidx/compose/animation/core/TwoWayConverterImpl;->convertToVector:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/compose/animation/core/AnimationVector;

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/compose/animation/core/DecayAnimation;->initialValueVector:Landroidx/compose/animation/core/AnimationVector;

    .line 27
    .line 28
    invoke-static {p4}, Landroidx/compose/animation/core/ArcSplineKt;->copy(Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Landroidx/compose/animation/core/DecayAnimation;->initialVelocityVector:Landroidx/compose/animation/core/AnimationVector;

    .line 33
    .line 34
    iget-object p2, p2, Landroidx/compose/animation/core/TwoWayConverterImpl;->convertFromVector:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p4}, Landroidx/emoji2/text/MetadataRepo;->getTargetValue(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Landroidx/compose/animation/core/DecayAnimation;->targetValue:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p2, v0, Landroidx/emoji2/text/MetadataRepo;->mRootNode:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Landroidx/compose/animation/core/AnimationVector;

    .line 49
    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/animation/core/ArcSplineKt;->newInstance(Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, v0, Landroidx/emoji2/text/MetadataRepo;->mRootNode:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_0
    iget-object p2, v0, Landroidx/emoji2/text/MetadataRepo;->mRootNode:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Landroidx/compose/animation/core/AnimationVector;

    .line 61
    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    const-string/jumbo p2, "velocityVector"

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/animation/core/AnimationVector;->getSize$animation_core()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/4 p3, 0x0

    .line 76
    const-wide/16 v1, 0x0

    .line 77
    .line 78
    move v3, p3

    .line 79
    :goto_0
    if-ge v3, p2, :cond_2

    .line 80
    .line 81
    iget-object v4, v0, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Landroidx/appcompat/widget/Toolbar$3;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, v3}, Landroidx/compose/animation/core/AnimationVector;->get$animation_core(I)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget-object v4, v4, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lcom/openmusic/app/playback/PeakLimiter;

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Lcom/openmusic/app/playback/PeakLimiter;->getSplineDeceleration(F)D

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    sget v6, Landroidx/compose/animation/FlingCalculatorKt;->DecelerationRate:F

    .line 101
    .line 102
    float-to-double v6, v6

    .line 103
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 104
    .line 105
    sub-double/2addr v6, v8

    .line 106
    div-double/2addr v4, v6

    .line 107
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    mul-double/2addr v4, v6

    .line 117
    double-to-long v4, v4

    .line 118
    const-wide/32 v6, 0xf4240

    .line 119
    .line 120
    .line 121
    mul-long/2addr v4, v6

    .line 122
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iput-wide v1, p0, Landroidx/compose/animation/core/DecayAnimation;->durationNanos:J

    .line 130
    .line 131
    iget-object p1, p0, Landroidx/compose/animation/core/DecayAnimation;->animationSpec:Landroidx/emoji2/text/MetadataRepo;

    .line 132
    .line 133
    iget-object p2, p0, Landroidx/compose/animation/core/DecayAnimation;->initialValueVector:Landroidx/compose/animation/core/AnimationVector;

    .line 134
    .line 135
    invoke-virtual {p1, v1, v2, p2, p4}, Landroidx/emoji2/text/MetadataRepo;->getVelocityFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Landroidx/compose/animation/core/ArcSplineKt;->copy(Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Landroidx/compose/animation/core/DecayAnimation;->endVelocity:Landroidx/compose/animation/core/AnimationVector;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector;->getSize$animation_core()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    :goto_1
    if-ge p3, p1, :cond_3

    .line 150
    .line 151
    iget-object p2, p0, Landroidx/compose/animation/core/DecayAnimation;->endVelocity:Landroidx/compose/animation/core/AnimationVector;

    .line 152
    .line 153
    invoke-virtual {p2, p3}, Landroidx/compose/animation/core/AnimationVector;->get$animation_core(I)F

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    iget-object v0, p0, Landroidx/compose/animation/core/DecayAnimation;->animationSpec:Landroidx/emoji2/text/MetadataRepo;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Landroidx/compose/animation/core/DecayAnimation;->animationSpec:Landroidx/emoji2/text/MetadataRepo;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    const/high16 v1, -0x80000000

    .line 169
    .line 170
    invoke-static {p4, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    invoke-virtual {p2, p4, p3}, Landroidx/compose/animation/core/AnimationVector;->set$animation_core(FI)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 p3, p3, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    return-void
.end method


# virtual methods
.method public final getDurationNanos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/animation/core/DecayAnimation;->durationNanos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTargetValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/DecayAnimation;->targetValue:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeConverter()Landroidx/compose/animation/core/TwoWayConverterImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/DecayAnimation;->typeConverter:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValueFromNanos(J)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p0 .. p2}, Landroidx/compose/animation/core/Animation;->isFinishedFromNanos(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/compose/animation/core/DecayAnimation;->typeConverter:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/compose/animation/core/TwoWayConverterImpl;->convertFromVector:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/animation/core/DecayAnimation;->animationSpec:Landroidx/emoji2/text/MetadataRepo;

    .line 14
    .line 15
    iget-object v3, v2, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/animation/core/AnimationVector;

    .line 18
    .line 19
    iget-object v4, v0, Landroidx/compose/animation/core/DecayAnimation;->initialValueVector:Landroidx/compose/animation/core/AnimationVector;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-static {v4}, Landroidx/compose/animation/core/ArcSplineKt;->newInstance(Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v2, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    iget-object v3, v2, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Landroidx/compose/animation/core/AnimationVector;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const-string/jumbo v6, "valueVector"

    .line 35
    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v5

    .line 43
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/animation/core/AnimationVector;->getSize$animation_core()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v7, 0x0

    .line 48
    :goto_0
    if-ge v7, v3, :cond_4

    .line 49
    .line 50
    iget-object v8, v2, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v8, Landroidx/compose/animation/core/AnimationVector;

    .line 53
    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v8, v5

    .line 60
    :cond_2
    iget-object v9, v2, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v9, Landroidx/appcompat/widget/Toolbar$3;

    .line 63
    .line 64
    invoke-virtual {v4, v7}, Landroidx/compose/animation/core/AnimationVector;->get$animation_core(I)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    iget-object v11, v0, Landroidx/compose/animation/core/DecayAnimation;->initialVelocityVector:Landroidx/compose/animation/core/AnimationVector;

    .line 69
    .line 70
    invoke-virtual {v11, v7}, Landroidx/compose/animation/core/AnimationVector;->get$animation_core(I)F

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const-wide/32 v12, 0xf4240

    .line 75
    .line 76
    .line 77
    div-long v12, p1, v12

    .line 78
    .line 79
    iget-object v9, v9, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Lcom/openmusic/app/playback/PeakLimiter;

    .line 82
    .line 83
    invoke-virtual {v9, v11}, Lcom/openmusic/app/playback/PeakLimiter;->flingInfo(F)Landroidx/compose/animation/FlingCalculator$FlingInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    iget-wide v14, v9, Landroidx/compose/animation/FlingCalculator$FlingInfo;->duration:J

    .line 88
    .line 89
    const-wide/16 v16, 0x0

    .line 90
    .line 91
    cmp-long v11, v14, v16

    .line 92
    .line 93
    if-lez v11, :cond_3

    .line 94
    .line 95
    long-to-float v11, v12

    .line 96
    long-to-float v12, v14

    .line 97
    div-float/2addr v11, v12

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/high16 v11, 0x3f800000    # 1.0f

    .line 100
    .line 101
    :goto_1
    iget v12, v9, Landroidx/compose/animation/FlingCalculator$FlingInfo;->distance:F

    .line 102
    .line 103
    iget v9, v9, Landroidx/compose/animation/FlingCalculator$FlingInfo;->initialVelocity:F

    .line 104
    .line 105
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    mul-float/2addr v9, v12

    .line 110
    invoke-static {v11}, Landroidx/compose/animation/AndroidFlingSpline;->flingPosition(F)Landroidx/compose/animation/AndroidFlingSpline$FlingResult;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    iget v11, v11, Landroidx/compose/animation/AndroidFlingSpline$FlingResult;->distanceCoefficient:F

    .line 115
    .line 116
    mul-float/2addr v9, v11

    .line 117
    add-float/2addr v9, v10

    .line 118
    invoke-virtual {v8, v9, v7}, Landroidx/compose/animation/core/AnimationVector;->set$animation_core(FI)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    iget-object v2, v2, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Landroidx/compose/animation/core/AnimationVector;

    .line 127
    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move-object v5, v2

    .line 135
    :goto_2
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    return-object v1

    .line 140
    :cond_6
    iget-object v1, v0, Landroidx/compose/animation/core/DecayAnimation;->targetValue:Ljava/lang/Object;

    .line 141
    .line 142
    return-object v1
.end method

.method public final getVelocityVectorFromNanos(J)Landroidx/compose/animation/core/AnimationVector;
    .locals 3

    .line 1
    invoke-interface {p0, p1, p2}, Landroidx/compose/animation/core/Animation;->isFinishedFromNanos(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/animation/core/DecayAnimation;->initialValueVector:Landroidx/compose/animation/core/AnimationVector;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/animation/core/DecayAnimation;->initialVelocityVector:Landroidx/compose/animation/core/AnimationVector;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/animation/core/DecayAnimation;->animationSpec:Landroidx/emoji2/text/MetadataRepo;

    .line 12
    .line 13
    invoke-virtual {v2, p1, p2, v0, v1}, Landroidx/emoji2/text/MetadataRepo;->getVelocityFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Landroidx/compose/animation/core/DecayAnimation;->endVelocity:Landroidx/compose/animation/core/AnimationVector;

    .line 19
    .line 20
    return-object p1
.end method

.method public final isInfinite()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
