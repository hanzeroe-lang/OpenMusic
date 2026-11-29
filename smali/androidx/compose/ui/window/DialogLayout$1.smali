.class public final Landroidx/compose/ui/window/DialogLayout$1;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/ui/window/DialogLayout$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/window/DialogLayout$1;->this$0:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onProgress(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 6

    .line 1
    iget p2, p0, Landroidx/compose/ui/window/DialogLayout$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Landroidx/compose/ui/window/DialogLayout$1;->this$0:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->insetToLayoutPosition(Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object p2, p0, Landroidx/compose/ui/window/DialogLayout$1;->this$0:Landroid/view/ViewGroup;

    .line 16
    .line 17
    check-cast p2, Landroidx/compose/ui/window/DialogLayout;

    .line 18
    .line 19
    iget-boolean v0, p2, Landroidx/compose/ui/window/DialogLayout;->decorFitsSystemWindows:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sub-int/2addr v4, v5

    .line 54
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sub-int/2addr p2, v1

    .line 67
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p1, p1, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 81
    .line 82
    invoke-virtual {p1, v2, v3, v4, p2}, Landroidx/core/view/WindowInsetsCompat$Impl;->inset(IIII)Landroidx/core/view/WindowInsetsCompat;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStart(Landroidx/core/view/WindowInsetsAnimationCompat;Lcom/google/android/gms/cast/zzaz;)Lcom/google/android/gms/cast/zzaz;
    .locals 13

    .line 1
    iget p1, p0, Landroidx/compose/ui/window/DialogLayout$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/compose/ui/window/DialogLayout$1;->this$0:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 15
    .line 16
    iget-object v0, p1, Landroidx/compose/ui/node/InnerNodeCoordinator;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 17
    .line 18
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->localToRoot-MK-Hz9U(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Lcoil3/intercept/EngineInterceptorKt;->round-k-4lQ0M(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    shr-long v3, v0, v2

    .line 37
    .line 38
    long-to-int v3, v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-gez v3, :cond_1

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_1
    const-wide v5, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v0, v5

    .line 49
    long-to-int v0, v0

    .line 50
    if-gez v0, :cond_2

    .line 51
    .line 52
    move v0, v4

    .line 53
    :cond_2
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    shr-long v9, v7, v2

    .line 62
    .line 63
    long-to-int v1, v9

    .line 64
    and-long/2addr v7, v5

    .line 65
    long-to-int v7, v7

    .line 66
    iget-wide v8, p1, Landroidx/compose/ui/layout/Placeable;->measuredSize:J

    .line 67
    .line 68
    shr-long v10, v8, v2

    .line 69
    .line 70
    long-to-int v10, v10

    .line 71
    and-long/2addr v8, v5

    .line 72
    long-to-int v8, v8

    .line 73
    int-to-float v9, v10

    .line 74
    int-to-float v8, v8

    .line 75
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    int-to-long v9, v9

    .line 80
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    int-to-long v11, v8

    .line 85
    shl-long v8, v9, v2

    .line 86
    .line 87
    and-long v10, v11, v5

    .line 88
    .line 89
    or-long/2addr v8, v10

    .line 90
    invoke-virtual {p1, v8, v9}, Landroidx/compose/ui/node/NodeCoordinator;->localToRoot-MK-Hz9U(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    invoke-static {v8, v9}, Lcoil3/intercept/EngineInterceptorKt;->round-k-4lQ0M(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    shr-long v10, v8, v2

    .line 99
    .line 100
    long-to-int p1, v10

    .line 101
    sub-int/2addr v1, p1

    .line 102
    if-gez v1, :cond_3

    .line 103
    .line 104
    move v1, v4

    .line 105
    :cond_3
    and-long/2addr v5, v8

    .line 106
    long-to-int p1, v5

    .line 107
    sub-int/2addr v7, p1

    .line 108
    if-gez v7, :cond_4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    move v4, v7

    .line 112
    :goto_0
    if-nez v3, :cond_5

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    new-instance p1, Lcom/google/android/gms/cast/zzaz;

    .line 122
    .line 123
    iget-object v2, p2, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Landroidx/core/graphics/Insets;

    .line 126
    .line 127
    invoke-static {v2, v3, v0, v1, v4}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->inset(Landroidx/core/graphics/Insets;IIII)Landroidx/core/graphics/Insets;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object p2, p2, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Landroidx/core/graphics/Insets;

    .line 134
    .line 135
    invoke-static {p2, v3, v0, v1, v4}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->inset(Landroidx/core/graphics/Insets;IIII)Landroidx/core/graphics/Insets;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const/4 v0, 0x7

    .line 140
    invoke-direct {p1, v2, p2, v0}, Lcom/google/android/gms/cast/zzaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    move-object p2, p1

    .line 144
    :goto_1
    return-object p2

    .line 145
    :pswitch_0
    iget-object p1, p0, Landroidx/compose/ui/window/DialogLayout$1;->this$0:Landroid/view/ViewGroup;

    .line 146
    .line 147
    check-cast p1, Landroidx/compose/ui/window/DialogLayout;

    .line 148
    .line 149
    iget-boolean v0, p1, Landroidx/compose/ui/window/DialogLayout;->decorFitsSystemWindows:Z

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const/4 v0, 0x0

    .line 155
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    sub-int/2addr v4, v5

    .line 184
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    sub-int/2addr p1, v1

    .line 197
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez v2, :cond_7

    .line 202
    .line 203
    if-nez v3, :cond_7

    .line 204
    .line 205
    if-nez v4, :cond_7

    .line 206
    .line 207
    if-nez p1, :cond_7

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    invoke-static {v2, v3, v4, p1}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget v0, p1, Landroidx/core/graphics/Insets;->left:I

    .line 215
    .line 216
    new-instance v1, Lcom/google/android/gms/cast/zzaz;

    .line 217
    .line 218
    iget-object v2, p2, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Landroidx/core/graphics/Insets;

    .line 221
    .line 222
    iget v3, p1, Landroidx/core/graphics/Insets;->top:I

    .line 223
    .line 224
    iget v4, p1, Landroidx/core/graphics/Insets;->right:I

    .line 225
    .line 226
    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 227
    .line 228
    invoke-static {v2, v0, v3, v4, p1}, Landroidx/core/view/WindowInsetsCompat;->insetInsets(Landroidx/core/graphics/Insets;IIII)Landroidx/core/graphics/Insets;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-object p2, p2, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p2, Landroidx/core/graphics/Insets;

    .line 235
    .line 236
    invoke-static {p2, v0, v3, v4, p1}, Landroidx/core/view/WindowInsetsCompat;->insetInsets(Landroidx/core/graphics/Insets;IIII)Landroidx/core/graphics/Insets;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const/4 p2, 0x7

    .line 241
    invoke-direct {v1, v2, p1, p2}, Lcom/google/android/gms/cast/zzaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    move-object p2, v1

    .line 245
    :goto_2
    return-object p2

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
