.class public final synthetic Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 0

    .line 1
    iput p4, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->$r8$classId:I

    iput-object p1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    iput-boolean p2, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$0:Z

    iput-boolean p3, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$2:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/StringBuilder;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$0:Z

    iput-object p2, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    iput-boolean p3, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$2:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$0:Z

    iput-boolean p2, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$2:Z

    iput-object p3, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 11
    .line 12
    const-string v1, "<this>"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x40200000    # 2.5f

    .line 28
    .line 29
    mul-float/2addr v1, v0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$0:Z

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-boolean v1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$2:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v3

    .line 50
    :goto_0
    invoke-static {v3, v2}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 55
    .line 56
    .line 57
    const v1, 0x3e99999a    # 0.3f

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v0}, Landroidx/work/OperationKt;->lerp(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_0
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    check-cast p1, Landroidx/compose/foundation/text/KeyboardActionRunner;

    .line 78
    .line 79
    const-string v1, "$this$KeyboardActions"

    .line 80
    .line 81
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-boolean p1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$0:Z

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-boolean p1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$2:Z

    .line 89
    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_1
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 101
    .line 102
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 103
    .line 104
    invoke-interface {v0}, Landroidx/compose/foundation/text/selection/OffsetProvider;->provide-F1C5BW0()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->SelectionHandleInfoKey:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 109
    .line 110
    new-instance v1, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;

    .line 111
    .line 112
    iget-boolean v2, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$0:Z

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    sget-object v2, Landroidx/compose/foundation/text/Handle;->SelectionStart:Landroidx/compose/foundation/text/Handle;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    sget-object v2, Landroidx/compose/foundation/text/Handle;->SelectionEnd:Landroidx/compose/foundation/text/Handle;

    .line 120
    .line 121
    :goto_1
    iget-boolean v5, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$2:Z

    .line 122
    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    sget-object v5, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->Left:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    sget-object v5, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->Right:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 129
    .line 130
    :goto_2
    const-wide v6, 0x7fffffff7fffffffL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    and-long/2addr v6, v3

    .line 136
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    cmp-long v6, v6, v8

    .line 142
    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    const/4 v6, 0x1

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const/4 v6, 0x0

    .line 148
    :goto_3
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_2
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    check-cast p1, Ljava/lang/Byte;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iget-boolean v1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$0:Z

    .line 168
    .line 169
    iget-boolean v2, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->f$2:Z

    .line 170
    .line 171
    invoke-static {v1, v0, v2, p1}, Lio/ktor/http/CodecsKt;->$r8$lambda$dFyiielLQUsiMLpFj7BpV1LdVTE(ZLjava/lang/StringBuilder;ZB)Lkotlin/Unit;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
