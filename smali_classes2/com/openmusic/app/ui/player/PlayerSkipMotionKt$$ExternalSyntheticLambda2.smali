.class public final synthetic Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:F

.field public final synthetic f$2:J

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z

.field public final synthetic f$5:Z

.field public final synthetic f$6:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public synthetic constructor <init>(FFJZZZLandroidx/compose/animation/core/Animatable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda2;->f$0:F

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda2;->f$1:F

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda2;->f$2:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda2;->f$3:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda2;->f$4:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda2;->f$5:Z

    .line 15
    .line 16
    iput-object p8, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/animation/core/Animatable;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 2
    .line 3
    const-string v0, "$this$drawWithCache"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda2;->f$0:F

    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda2;->f$1:F

    .line 20
    .line 21
    mul-float/2addr v1, v2

    .line 22
    const v2, 0x3fd9999a    # 1.7f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v1, v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v1, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float v7, v0, v1

    .line 33
    .line 34
    iget-wide v2, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda2;->f$2:J

    .line 35
    .line 36
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v4, 0x3da3d70a    # 0.08f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v0, v4

    .line 44
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v4, v5, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const v8, 0x3f6b851f    # 0.92f

    .line 58
    .line 59
    .line 60
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v4, v5, v8}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/high16 v5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-static {v2, v3, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    filled-new-array {v6, v4, v0}, [Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v2, p1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 87
    .line 88
    invoke-interface {v2}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    const/16 v4, 0x20

    .line 93
    .line 94
    shr-long/2addr v2, v4

    .line 95
    long-to-int v2, v2

    .line 96
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    div-float/2addr v2, v1

    .line 101
    iget-object v3, p1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 102
    .line 103
    invoke-interface {v3}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    const-wide v8, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr v5, v8

    .line 113
    long-to-int v3, v5

    .line 114
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    div-float/2addr v3, v1

    .line 119
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-long v1, v1

    .line 124
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    int-to-long v5, v3

    .line 129
    shl-long/2addr v1, v4

    .line 130
    and-long v3, v5, v8

    .line 131
    .line 132
    or-long/2addr v1, v3

    .line 133
    const/16 v3, 0x8

    .line 134
    .line 135
    invoke-static {v0, v1, v2, v7, v3}, Landroidx/collection/internal/Lock;->radialGradient-P_Vx-Ks$default([Lkotlin/Pair;JFI)Landroidx/compose/ui/graphics/RadialGradient;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda3;

    .line 140
    .line 141
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda2;->f$3:Z

    .line 142
    .line 143
    iget-boolean v4, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda2;->f$4:Z

    .line 144
    .line 145
    iget-boolean v5, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda2;->f$5:Z

    .line 146
    .line 147
    iget-object v8, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/animation/core/Animatable;

    .line 148
    .line 149
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda3;-><init>(ZZZLandroidx/compose/ui/graphics/RadialGradient;FLandroidx/compose/animation/core/Animatable;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Landroidx/collection/ObjectList$toString$1;

    .line 153
    .line 154
    const/16 v1, 0x9

    .line 155
    .line 156
    invoke-direct {v0, v2, v1}, Landroidx/collection/ObjectList$toString$1;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1
.end method
