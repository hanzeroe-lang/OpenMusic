.class public final Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $density:Landroidx/compose/ui/unit/Density;

.field public final synthetic $r8$classId:I

.field public final synthetic $resource:Lorg/jetbrains/compose/resources/DrawableResource;

.field public final synthetic $resourceReader:Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$resource:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$resourceReader:Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 6
    .line 7
    iput-object p3, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;

    .line 7
    .line 8
    iget-object v4, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$resource:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 12
    .line 13
    iget-object v3, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$resourceReader:Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$resource:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 30
    .line 31
    iget-object v4, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$resourceReader:Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->label:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->L$1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$resource:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->getResourceItemByEnvironment(Lorg/jetbrains/compose/resources/Resource;Lorg/jetbrains/compose/resources/ResourceEnvironment;)Lorg/jetbrains/compose/resources/ResourceItem;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lorg/jetbrains/compose/resources/ResourceItem;->path:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v2, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 49
    .line 50
    const/4 v4, 0x7

    .line 51
    iget-object v5, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 52
    .line 53
    invoke-direct {v2, v5, v4}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    iput v3, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->label:I

    .line 69
    .line 70
    sget-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->imageCache:Lcoil3/svg/internal/AndroidSvg;

    .line 71
    .line 72
    new-instance v3, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;

    .line 73
    .line 74
    iget-object v4, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$resourceReader:Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v3, v2, v4, p1, v5}, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;-><init>(Lkotlin/jvm/functions/Function1;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;

    .line 84
    .line 85
    invoke-direct {v2, v0, p1, v3, v5}, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;-><init>(Lcoil3/svg/internal/AndroidSvg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    const-string v0, "null cannot be cast to non-null type org.jetbrains.compose.resources.ImageCache.Vector"

    .line 96
    .line 97
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast p1, Lorg/jetbrains/compose/resources/ImageCache$Vector;

    .line 101
    .line 102
    iget-object v1, p1, Lorg/jetbrains/compose/resources/ImageCache$Vector;->vector:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 103
    .line 104
    :goto_1
    return-object v1

    .line 105
    :pswitch_0
    iget-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 108
    .line 109
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget v2, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->label:I

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    if-eq v2, v3, :cond_3

    .line 119
    .line 120
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_3
    iget-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$resource:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 140
    .line 141
    invoke-static {p1, v0}, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->getResourceItemByEnvironment(Lorg/jetbrains/compose/resources/Resource;Lorg/jetbrains/compose/resources/ResourceEnvironment;)Lorg/jetbrains/compose/resources/ResourceItem;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, Lorg/jetbrains/compose/resources/ResourceItem;->path:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v2, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;

    .line 148
    .line 149
    const/16 v4, 0x18

    .line 150
    .line 151
    invoke-direct {v2, v4}, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    iput v3, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->label:I

    .line 167
    .line 168
    sget-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->imageCache:Lcoil3/svg/internal/AndroidSvg;

    .line 169
    .line 170
    new-instance v3, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;

    .line 171
    .line 172
    iget-object v4, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$resourceReader:Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-direct {v3, v2, v4, p1, v5}, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;-><init>(Lkotlin/jvm/functions/Function1;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;

    .line 182
    .line 183
    invoke-direct {v2, v0, p1, v3, v5}, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;-><init>(Lcoil3/svg/internal/AndroidSvg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v1, :cond_5

    .line 191
    .line 192
    return-object v1

    .line 193
    :cond_5
    :goto_2
    const-string v0, "null cannot be cast to non-null type org.jetbrains.compose.resources.ImageCache.Svg"

    .line 194
    .line 195
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance p1, Ljava/lang/ClassCastException;

    .line 202
    .line 203
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
