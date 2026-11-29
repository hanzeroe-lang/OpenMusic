.class public final Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const/16 v4, 0x8

    .line 51
    .line 52
    iget-object v5, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 53
    .line 54
    invoke-direct {v2, v5, v4}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->label:I

    .line 70
    .line 71
    sget-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->imageCache:Lcom/google/common/collect/Maps$10;

    .line 72
    .line 73
    new-instance v3, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;

    .line 74
    .line 75
    iget-object v4, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$resourceReader:Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-direct {v3, v2, v4, p1, v5}, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;-><init>(Lkotlin/jvm/functions/Function1;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;

    .line 85
    .line 86
    invoke-direct {v2, v0, p1, v3, v5}, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;-><init>(Lcom/google/common/collect/Maps$10;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :goto_0
    const-string/jumbo v0, "null cannot be cast to non-null type org.jetbrains.compose.resources.ImageCache.Vector"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast p1, Lorg/jetbrains/compose/resources/ImageCache$Vector;

    .line 103
    .line 104
    iget-object v1, p1, Lorg/jetbrains/compose/resources/ImageCache$Vector;->vector:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 105
    .line 106
    :goto_1
    return-object v1

    .line 107
    :pswitch_0
    iget-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 110
    .line 111
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget v2, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->label:I

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    if-eq v2, v3, :cond_3

    .line 121
    .line 122
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 125
    .line 126
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_3
    iget-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->L$1:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$resource:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 142
    .line 143
    invoke-static {p1, v0}, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->getResourceItemByEnvironment(Lorg/jetbrains/compose/resources/Resource;Lorg/jetbrains/compose/resources/ResourceEnvironment;)Lorg/jetbrains/compose/resources/ResourceItem;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Lorg/jetbrains/compose/resources/ResourceItem;->path:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v2, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;

    .line 150
    .line 151
    const/16 v4, 0x1b

    .line 152
    .line 153
    invoke-direct {v2, v4}, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->L$0:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->L$1:Ljava/lang/Object;

    .line 167
    .line 168
    iput v3, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->label:I

    .line 169
    .line 170
    sget-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->imageCache:Lcom/google/common/collect/Maps$10;

    .line 171
    .line 172
    new-instance v3, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;

    .line 173
    .line 174
    iget-object v4, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;->$resourceReader:Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-direct {v3, v2, v4, p1, v5}, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;-><init>(Lkotlin/jvm/functions/Function1;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;

    .line 184
    .line 185
    invoke-direct {v2, v0, p1, v3, v5}, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;-><init>(Lcom/google/common/collect/Maps$10;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v1, :cond_5

    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_5
    :goto_2
    const-string/jumbo v0, "null cannot be cast to non-null type org.jetbrains.compose.resources.ImageCache.Svg"

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance p1, Ljava/lang/ClassCastException;

    .line 205
    .line 206
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
