.class public final Lcoil/fetch/BitmapFetcher;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcoil/fetch/Fetcher;


# instance fields
.field public final synthetic $r8$classId:I

.field public final data:Ljava/lang/Object;

.field public final options:Lcoil/request/Options;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcoil/request/Options;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcoil/fetch/BitmapFetcher;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcoil/fetch/BitmapFetcher;->data:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcoil/fetch/BitmapFetcher;->options:Lcoil/request/Options;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p1, p0, Lcoil/fetch/BitmapFetcher;->$r8$classId:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lcoil/fetch/BitmapFetcher;->data:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lcoil/fetch/BitmapFetcher;->options:Lcoil/request/Options;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    sget-object p1, Lcoil/util/-Utils;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    instance-of p1, v1, Landroid/graphics/drawable/VectorDrawable;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    instance-of p1, v1, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v3, 0x1

    .line 25
    :cond_1
    new-instance p1, Lcoil/fetch/DrawableResult;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v4, v2, Lcoil/request/Options;->config:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    iget-object v5, v2, Lcoil/request/Options;->size:Lcoil/size/Size;

    .line 32
    .line 33
    iget v6, v2, Lcoil/request/Options;->scale:I

    .line 34
    .line 35
    iget-boolean v7, v2, Lcoil/request/Options;->allowInexactSize:Z

    .line 36
    .line 37
    invoke-static {v1, v4, v5, v6, v7}, Lcoil/util/DrawableUtils;->convertToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil/size/Size;IZ)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v2, Lcoil/request/Options;->context:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 48
    .line 49
    invoke-direct {v4, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v4

    .line 53
    :cond_2
    invoke-direct {p1, v1, v3, v0}, Lcoil/fetch/DrawableResult;-><init>(Landroid/graphics/drawable/Drawable;ZI)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    :try_start_0
    new-instance p1, Lokio/Buffer;

    .line 60
    .line 61
    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lokio/Buffer;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcoil/fetch/SourceResult;

    .line 71
    .line 72
    iget-object v2, v2, Lcoil/request/Options;->context:Landroid/content/Context;

    .line 73
    .line 74
    new-instance v4, Lcoil/decode/SourceImageSource;

    .line 75
    .line 76
    new-instance v5, Lcoil/decode/ImageSources$ImageSource$1;

    .line 77
    .line 78
    invoke-direct {v5, v2, v3}, Lcoil/decode/ImageSources$ImageSource$1;-><init>(Landroid/content/Context;I)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v4, p1, v5, v2}, Lcoil/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lkotlin/jvm/functions/Function0;Lcoil3/size/SizeKt;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v4, v2, v0}, Lcoil/fetch/SourceResult;-><init>(Lcoil/decode/ImageSource;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :pswitch_1
    new-instance p1, Lcoil/fetch/DrawableResult;

    .line 95
    .line 96
    check-cast v1, Landroid/graphics/Bitmap;

    .line 97
    .line 98
    iget-object v2, v2, Lcoil/request/Options;->context:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 105
    .line 106
    invoke-direct {v4, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, v4, v3, v0}, Lcoil/fetch/DrawableResult;-><init>(Landroid/graphics/drawable/Drawable;ZI)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
