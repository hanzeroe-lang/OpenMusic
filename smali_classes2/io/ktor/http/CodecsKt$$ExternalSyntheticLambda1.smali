.class public final synthetic Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-object p1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$1:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-boolean p1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$1:Z

    iput-object p2, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/view/View;

    .line 28
    .line 29
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 30
    .line 31
    const-string v1, "$this$DisposableEffect"

    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;

    .line 42
    .line 43
    const/16 v1, 0x10

    .line 44
    .line 45
    invoke-direct {p1, v0, v1}, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-boolean v1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportStartOffset:I

    .line 70
    .line 71
    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportEndOffset:I

    .line 72
    .line 73
    add-int/2addr v1, v0

    .line 74
    div-int/lit8 v1, v1, 0x2

    .line 75
    .line 76
    div-int/lit8 p1, p1, 0x2

    .line 77
    .line 78
    sub-int p1, v1, p1

    .line 79
    .line 80
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :pswitch_2
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 88
    .line 89
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 90
    .line 91
    const-string v1, "$this$graphicsLayer"

    .line 92
    .line 93
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/4 v0, 0x0

    .line 112
    :goto_1
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_3
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Landroidx/compose/runtime/State;

    .line 121
    .line 122
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 123
    .line 124
    const-string v1, "$this$graphicsLayer"

    .line 125
    .line 126
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    const/high16 v0, 0x3f800000    # 1.0f

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    :goto_2
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_4
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 155
    .line 156
    check-cast p1, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iget-boolean v2, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/MainViewModel;->setRadioOnExtension(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel;->_exploreBoth:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 171
    .line 172
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel;->_exploreOnExtension:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 178
    .line 179
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel;->_extensionExplore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 185
    .line 186
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    instance-of p1, p1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 191
    .line 192
    if-nez p1, :cond_5

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/openmusic/app/ui/MainViewModel;->loadExtensionExplore()V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_5
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    check-cast p1, Ljava/lang/Byte;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    iget-boolean v1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 211
    .line 212
    invoke-static {v0, v1, p1}, Lio/ktor/http/CodecsKt;->$r8$lambda$ZYpaFPjbUdIdbM8Rcxw9Dqw-cBA(Ljava/lang/StringBuilder;ZB)Lkotlin/Unit;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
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
