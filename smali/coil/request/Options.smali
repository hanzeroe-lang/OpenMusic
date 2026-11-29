.class public final Lcoil/request/Options;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final allowInexactSize:Z

.field public final allowRgb565:Z

.field public final config:Landroid/graphics/Bitmap$Config;

.field public final context:Landroid/content/Context;

.field public final diskCachePolicy:I

.field public final headers:Lokhttp3/Headers;

.field public final memoryCachePolicy:I

.field public final networkCachePolicy:I

.field public final parameters:Lcoil/request/Parameters;

.field public final premultipliedAlpha:Z

.field public final scale:I

.field public final size:Lcoil/size/Size;

.field public final tags:Lcoil/request/Tags;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Lcoil/size/Size;IZZZLokhttp3/Headers;Lcoil/request/Tags;Lcoil/request/Parameters;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil/request/Options;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil/request/Options;->config:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil/request/Options;->size:Lcoil/size/Size;

    .line 9
    .line 10
    iput p4, p0, Lcoil/request/Options;->scale:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcoil/request/Options;->allowInexactSize:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcoil/request/Options;->allowRgb565:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcoil/request/Options;->premultipliedAlpha:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcoil/request/Options;->headers:Lokhttp3/Headers;

    .line 19
    .line 20
    iput-object p9, p0, Lcoil/request/Options;->tags:Lcoil/request/Tags;

    .line 21
    .line 22
    iput-object p10, p0, Lcoil/request/Options;->parameters:Lcoil/request/Parameters;

    .line 23
    .line 24
    iput p11, p0, Lcoil/request/Options;->memoryCachePolicy:I

    .line 25
    .line 26
    iput p12, p0, Lcoil/request/Options;->diskCachePolicy:I

    .line 27
    .line 28
    iput p13, p0, Lcoil/request/Options;->networkCachePolicy:I

    .line 29
    .line 30
    return-void
.end method

.method public static copy$default(Lcoil/request/Options;)Lcoil/request/Options;
    .locals 14

    .line 1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    iget-object v1, p0, Lcoil/request/Options;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lcoil/request/Options;->size:Lcoil/size/Size;

    .line 9
    .line 10
    iget v4, p0, Lcoil/request/Options;->scale:I

    .line 11
    .line 12
    iget-boolean v5, p0, Lcoil/request/Options;->allowInexactSize:Z

    .line 13
    .line 14
    iget-boolean v6, p0, Lcoil/request/Options;->allowRgb565:Z

    .line 15
    .line 16
    iget-boolean v7, p0, Lcoil/request/Options;->premultipliedAlpha:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v8, p0, Lcoil/request/Options;->headers:Lokhttp3/Headers;

    .line 22
    .line 23
    iget-object v9, p0, Lcoil/request/Options;->tags:Lcoil/request/Tags;

    .line 24
    .line 25
    iget-object v10, p0, Lcoil/request/Options;->parameters:Lcoil/request/Parameters;

    .line 26
    .line 27
    iget v11, p0, Lcoil/request/Options;->memoryCachePolicy:I

    .line 28
    .line 29
    iget v12, p0, Lcoil/request/Options;->diskCachePolicy:I

    .line 30
    .line 31
    iget v13, p0, Lcoil/request/Options;->networkCachePolicy:I

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcoil/request/Options;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v13}, Lcoil/request/Options;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Lcoil/size/Size;IZZZLokhttp3/Headers;Lcoil/request/Tags;Lcoil/request/Parameters;III)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcoil/request/Options;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcoil/request/Options;

    .line 10
    .line 11
    iget-object v0, p1, Lcoil/request/Options;->context:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, Lcoil/request/Options;->context:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcoil/request/Options;->config:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    iget-object v1, p1, Lcoil/request/Options;->config:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcoil/request/Options;->size:Lcoil/size/Size;

    .line 35
    .line 36
    iget-object v2, p1, Lcoil/request/Options;->size:Lcoil/size/Size;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget v1, p0, Lcoil/request/Options;->scale:I

    .line 45
    .line 46
    iget v2, p1, Lcoil/request/Options;->scale:I

    .line 47
    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    iget-boolean v1, p0, Lcoil/request/Options;->allowInexactSize:Z

    .line 51
    .line 52
    iget-boolean v2, p1, Lcoil/request/Options;->allowInexactSize:Z

    .line 53
    .line 54
    if-ne v1, v2, :cond_1

    .line 55
    .line 56
    iget-boolean v1, p0, Lcoil/request/Options;->allowRgb565:Z

    .line 57
    .line 58
    iget-boolean v2, p1, Lcoil/request/Options;->allowRgb565:Z

    .line 59
    .line 60
    if-ne v1, v2, :cond_1

    .line 61
    .line 62
    iget-boolean v1, p0, Lcoil/request/Options;->premultipliedAlpha:Z

    .line 63
    .line 64
    iget-boolean v2, p1, Lcoil/request/Options;->premultipliedAlpha:Z

    .line 65
    .line 66
    if-ne v1, v2, :cond_1

    .line 67
    .line 68
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcoil/request/Options;->headers:Lokhttp3/Headers;

    .line 75
    .line 76
    iget-object v1, p1, Lcoil/request/Options;->headers:Lokhttp3/Headers;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lcoil/request/Options;->tags:Lcoil/request/Tags;

    .line 85
    .line 86
    iget-object v1, p1, Lcoil/request/Options;->tags:Lcoil/request/Tags;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Lcoil/request/Options;->parameters:Lcoil/request/Parameters;

    .line 95
    .line 96
    iget-object v1, p1, Lcoil/request/Options;->parameters:Lcoil/request/Parameters;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    iget v0, p0, Lcoil/request/Options;->memoryCachePolicy:I

    .line 105
    .line 106
    iget v1, p1, Lcoil/request/Options;->memoryCachePolicy:I

    .line 107
    .line 108
    if-ne v0, v1, :cond_1

    .line 109
    .line 110
    iget v0, p0, Lcoil/request/Options;->diskCachePolicy:I

    .line 111
    .line 112
    iget v1, p1, Lcoil/request/Options;->diskCachePolicy:I

    .line 113
    .line 114
    if-ne v0, v1, :cond_1

    .line 115
    .line 116
    iget v0, p0, Lcoil/request/Options;->networkCachePolicy:I

    .line 117
    .line 118
    iget p1, p1, Lcoil/request/Options;->networkCachePolicy:I

    .line 119
    .line 120
    if-ne v0, p1, :cond_1

    .line 121
    .line 122
    :goto_0
    const/4 p1, 0x1

    .line 123
    return p1

    .line 124
    :cond_1
    const/4 p1, 0x0

    .line 125
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcoil/request/Options;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcoil/request/Options;->config:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    const/16 v0, 0x3c1

    .line 18
    .line 19
    mul-int/2addr v2, v0

    .line 20
    iget-object v3, p0, Lcoil/request/Options;->size:Lcoil/size/Size;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcoil/size/Size;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/2addr v3, v2

    .line 27
    mul-int/2addr v3, v1

    .line 28
    iget v2, p0, Lcoil/request/Options;->scale:I

    .line 29
    .line 30
    invoke-static {v2}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->ordinal(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v3

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-boolean v3, p0, Lcoil/request/Options;->allowInexactSize:Z

    .line 37
    .line 38
    invoke-static {v2, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-boolean v3, p0, Lcoil/request/Options;->allowRgb565:Z

    .line 43
    .line 44
    invoke-static {v2, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-boolean v3, p0, Lcoil/request/Options;->premultipliedAlpha:Z

    .line 49
    .line 50
    invoke-static {v2, v0, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcoil/request/Options;->headers:Lokhttp3/Headers;

    .line 55
    .line 56
    invoke-virtual {v2}, Lokhttp3/Headers;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-object v0, p0, Lcoil/request/Options;->tags:Lcoil/request/Tags;

    .line 63
    .line 64
    iget-object v0, v0, Lcoil/request/Tags;->tags:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/util/Map;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcoil/request/Options;->parameters:Lcoil/request/Parameters;

    .line 71
    .line 72
    iget-object v2, v2, Lcoil/request/Parameters;->entries:Ljava/util/Map;

    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/util/Map;I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v2, p0, Lcoil/request/Options;->memoryCachePolicy:I

    .line 79
    .line 80
    invoke-static {v2}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->ordinal(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget v0, p0, Lcoil/request/Options;->diskCachePolicy:I

    .line 87
    .line 88
    invoke-static {v0}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->ordinal(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v0, v2

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget v1, p0, Lcoil/request/Options;->networkCachePolicy:I

    .line 95
    .line 96
    invoke-static {v1}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->ordinal(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, v0

    .line 101
    return v1
.end method
