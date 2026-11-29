.class public final Landroidx/compose/animation/BoundsAnimation$animate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/animation/BoundsAnimation$animate$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/animation/BoundsAnimation$animate$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/animation/BoundsAnimation$animate$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/animation/SharedElementEntry;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/animation/BoundsAnimation$animate$1;->this$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/animation/SharedElement;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/animation/SharedElement;->_allEntries:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/animation/SharedElementEntry;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 30
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/compose/animation/BoundsAnimation$animate$1;->this$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroidx/compose/runtime/State;

    .line 40
    .line 41
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/animation/BoundsAnimation$animate$1;->this$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 60
    .line 61
    iget-object v0, v0, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    xor-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :pswitch_2
    check-cast p1, Landroidx/compose/animation/core/AnimationVector4D;

    .line 79
    .line 80
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector4D;->v2:F

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    cmpg-float v2, v0, v1

    .line 84
    .line 85
    if-gez v2, :cond_2

    .line 86
    .line 87
    move v0, v1

    .line 88
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    cmpl-float v3, v0, v2

    .line 91
    .line 92
    if-lez v3, :cond_3

    .line 93
    .line 94
    move v0, v2

    .line 95
    :cond_3
    iget v3, p1, Landroidx/compose/animation/core/AnimationVector4D;->v3:F

    .line 96
    .line 97
    const/high16 v4, -0x41000000    # -0.5f

    .line 98
    .line 99
    cmpg-float v5, v3, v4

    .line 100
    .line 101
    if-gez v5, :cond_4

    .line 102
    .line 103
    move v3, v4

    .line 104
    :cond_4
    const/high16 v5, 0x3f000000    # 0.5f

    .line 105
    .line 106
    cmpl-float v6, v3, v5

    .line 107
    .line 108
    if-lez v6, :cond_5

    .line 109
    .line 110
    move v3, v5

    .line 111
    :cond_5
    iget v6, p1, Landroidx/compose/animation/core/AnimationVector4D;->v4:F

    .line 112
    .line 113
    cmpg-float v7, v6, v4

    .line 114
    .line 115
    if-gez v7, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move v4, v6

    .line 119
    :goto_2
    cmpl-float v6, v4, v5

    .line 120
    .line 121
    if-lez v6, :cond_7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    move v5, v4

    .line 125
    :goto_3
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector4D;->v1:F

    .line 126
    .line 127
    cmpg-float v4, p1, v1

    .line 128
    .line 129
    if-gez v4, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    move v1, p1

    .line 133
    :goto_4
    cmpl-float p1, v1, v2

    .line 134
    .line 135
    if-lez p1, :cond_9

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    move v2, v1

    .line 139
    :goto_5
    sget-object p1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Oklab:Landroidx/compose/ui/graphics/colorspace/Oklab;

    .line 140
    .line 141
    invoke-static {v0, v3, v5, v2, p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    iget-object p1, p0, Landroidx/compose/animation/BoundsAnimation$animate$1;->this$0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 148
    .line 149
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 154
    .line 155
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 160
    .line 161
    iget-object v0, p0, Landroidx/compose/animation/BoundsAnimation$animate$1;->this$0:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    const/4 v2, 0x0

    .line 170
    move v3, v2

    .line 171
    :goto_6
    if-ge v3, v1, :cond_a

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 178
    .line 179
    invoke-static {p1, v4, v2, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/animation/BoundsAnimation$animate$1;->this$0:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1

    .line 199
    :pswitch_5
    check-cast p1, Landroidx/compose/animation/core/Transition$Segment;

    .line 200
    .line 201
    iget-object p1, p0, Landroidx/compose/animation/BoundsAnimation$animate$1;->this$0:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Landroidx/compose/animation/BoundsAnimation;

    .line 204
    .line 205
    iget-object p1, p1, Landroidx/compose/animation/BoundsAnimation;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 206
    .line 207
    return-object p1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
