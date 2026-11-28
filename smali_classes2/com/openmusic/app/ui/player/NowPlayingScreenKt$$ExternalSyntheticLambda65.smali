.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda65;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:F

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(FILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda65;->$r8$classId:I

    .line 2
    .line 3
    iput p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda65;->f$0:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda65;->f$1:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda65;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 4
    .line 5
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 6
    .line 7
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "$this$layout"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "measurable"

    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    int-to-float v1, v0

    .line 24
    const/16 v2, 0xc

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    iget v3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda65;->f$0:F

    .line 28
    .line 29
    add-float/2addr v3, v2

    .line 30
    iget-object v2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda65;->f$1:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v1, v3, v2}, Landroidx/work/OperationKt;->lerp(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-wide v2, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 51
    .line 52
    neg-int v4, v1

    .line 53
    const/4 v5, 0x2

    .line 54
    invoke-static {v4, v0, v5, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(IIIJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-interface {p2, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-wide v2, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 63
    .line 64
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 65
    .line 66
    add-int/2addr p3, v1

    .line 67
    invoke-static {p3, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    iget v0, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda5;

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-direct {v2, v1, v3, p2}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda5;-><init>(IILandroidx/compose/ui/layout/Placeable;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p3, v0, v2}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_0
    const-string v0, "$this$layout"

    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "measurable"

    .line 94
    .line 95
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda65;->f$0:F

    .line 99
    .line 100
    iget-object v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda65;->f$1:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$artSize(FLkotlin/jvm/functions/Function0;)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-wide v1, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 111
    .line 112
    const/4 p3, 0x0

    .line 113
    const/4 v3, 0x1

    .line 114
    if-ltz v0, :cond_0

    .line 115
    .line 116
    move v4, v3

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move v4, p3

    .line 119
    :goto_0
    if-ltz v0, :cond_1

    .line 120
    .line 121
    move p3, v3

    .line 122
    :cond_1
    and-int/2addr p3, v4

    .line 123
    if-nez p3, :cond_2

    .line 124
    .line 125
    const-string/jumbo p3, "width and height must be >= 0"

    .line 126
    .line 127
    .line 128
    invoke-static {p3}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-static {v0, v0, v0, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 144
    .line 145
    iget v0, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 146
    .line 147
    new-instance v1, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 148
    .line 149
    const/16 v2, 0x10

    .line 150
    .line 151
    invoke-direct {v1, p2, v2}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, p3, v0, v1}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
