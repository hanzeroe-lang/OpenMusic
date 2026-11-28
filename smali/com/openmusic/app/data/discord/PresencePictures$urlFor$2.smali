.class public final Lcom/openmusic/app/data/discord/PresencePictures$urlFor$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $playing:Z


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$2;->$playing:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$2;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$2;->$playing:Z

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$2;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$2;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/openmusic/app/data/discord/PresencePictures;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    const/16 p1, 0x80

    .line 10
    .line 11
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "createBitmap(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/graphics/Canvas;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    new-instance v8, Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {v8, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$2;->$playing:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/16 v2, 0xa5

    .line 38
    .line 39
    const/16 v3, 0x5a

    .line 40
    .line 41
    const/16 v4, 0x23

    .line 42
    .line 43
    :goto_0
    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/16 v2, 0x65

    .line 49
    .line 50
    const/16 v3, 0xf2

    .line 51
    .line 52
    const/16 v4, 0x58

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    const/high16 v2, 0x42800000    # 64.0f

    .line 59
    .line 60
    invoke-virtual {v1, v2, v2, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, -0x1

    .line 64
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    new-instance v0, Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 72
    .line 73
    .line 74
    const v3, 0x4219999a    # 38.4f

    .line 75
    .line 76
    .line 77
    const v4, 0x424ccccd    # 51.2f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 81
    .line 82
    .line 83
    const v3, 0x42b851ec    # 92.16f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 87
    .line 88
    .line 89
    const v2, 0x42b33333    # 89.6f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    const/4 v0, 0x3

    .line 103
    int-to-float v0, v0

    .line 104
    const v2, 0x414ccccd    # 12.8f

    .line 105
    .line 106
    .line 107
    div-float v6, v2, v0

    .line 108
    .line 109
    const v2, 0x423851ec    # 46.08f

    .line 110
    .line 111
    .line 112
    const v3, 0x421eb852    # 39.68f

    .line 113
    .line 114
    .line 115
    const v4, 0x426b851f    # 58.88f

    .line 116
    .line 117
    .line 118
    const v5, 0x42b0a3d7    # 88.32f

    .line 119
    .line 120
    .line 121
    move v7, v6

    .line 122
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    const v4, 0x42a3d70b    # 81.920006f

    .line 126
    .line 127
    .line 128
    const v2, 0x428a3d71    # 69.12f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 137
    .line 138
    .line 139
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 140
    .line 141
    const/16 v2, 0x64

    .line 142
    .line 143
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string/jumbo v0, "toByteArray(...)"

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object p1
.end method
