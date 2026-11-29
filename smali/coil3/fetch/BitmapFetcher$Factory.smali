.class public final Lcoil3/fetch/BitmapFetcher$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcoil3/fetch/Fetcher$Factory;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcoil3/fetch/BitmapFetcher$Factory;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/RealImageLoader;)Lcoil3/fetch/Fetcher;
    .locals 6

    .line 1
    iget p3, p0, Lcoil3/fetch/BitmapFetcher$Factory;->$r8$classId:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-string v2, "android_asset"

    .line 6
    .line 7
    const-string v3, "file"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch p3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcoil3/Uri;

    .line 15
    .line 16
    iget-object p3, p1, Lcoil3/Uri;->scheme:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "android.resource"

    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v5, Lcoil3/fetch/AssetUriFetcher;

    .line 28
    .line 29
    invoke-direct {v5, p1, p2, v4}, Lcoil3/fetch/AssetUriFetcher;-><init>(Lcoil3/Uri;Lcoil3/request/Options;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v5

    .line 33
    :pswitch_0
    check-cast p1, Lcoil3/Uri;

    .line 34
    .line 35
    iget-object p3, p1, Lcoil3/Uri;->scheme:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "jar:file"

    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v5, Lcoil3/fetch/JarFileFetcher;

    .line 47
    .line 48
    invoke-direct {v5, p1, p2}, Lcoil3/fetch/JarFileFetcher;-><init>(Lcoil3/Uri;Lcoil3/request/Options;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-object v5

    .line 52
    :pswitch_1
    check-cast p1, Lcoil3/Uri;

    .line 53
    .line 54
    iget-object p3, p1, Lcoil3/Uri;->scheme:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_4

    .line 63
    .line 64
    :cond_2
    iget-object p3, p1, Lcoil3/Uri;->path:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    sget-object p3, Lcoil3/util/Utils_androidKt;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    iget-object p3, p1, Lcoil3/Uri;->scheme:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lcoil3/UriKt;->getPathSegments(Lcoil3/Uri;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    new-instance v5, Lcoil3/fetch/FileUriFetcher;

    .line 94
    .line 95
    invoke-direct {v5, p1, p2}, Lcoil3/fetch/FileUriFetcher;-><init>(Lcoil3/Uri;Lcoil3/request/Options;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_2
    return-object v5

    .line 99
    :pswitch_2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    new-instance p3, Lcoil3/fetch/BitmapFetcher;

    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    invoke-direct {p3, p1, p2, v0}, Lcoil3/fetch/BitmapFetcher;-><init>(Ljava/lang/Object;Lcoil3/request/Options;I)V

    .line 105
    .line 106
    .line 107
    return-object p3

    .line 108
    :pswitch_3
    check-cast p1, Lcoil3/Uri;

    .line 109
    .line 110
    iget-object p3, p1, Lcoil3/Uri;->scheme:Ljava/lang/String;

    .line 111
    .line 112
    const-string v0, "content"

    .line 113
    .line 114
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-nez p3, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    new-instance v5, Lcoil3/fetch/AssetUriFetcher;

    .line 122
    .line 123
    invoke-direct {v5, p1, p2, v1}, Lcoil3/fetch/AssetUriFetcher;-><init>(Lcoil3/Uri;Lcoil3/request/Options;I)V

    .line 124
    .line 125
    .line 126
    :goto_3
    return-object v5

    .line 127
    :pswitch_4
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    new-instance p3, Lcoil3/fetch/BitmapFetcher;

    .line 130
    .line 131
    invoke-direct {p3, p1, p2, v4}, Lcoil3/fetch/BitmapFetcher;-><init>(Ljava/lang/Object;Lcoil3/request/Options;I)V

    .line 132
    .line 133
    .line 134
    return-object p3

    .line 135
    :pswitch_5
    check-cast p1, [B

    .line 136
    .line 137
    new-instance p3, Lcoil3/fetch/BitmapFetcher;

    .line 138
    .line 139
    invoke-direct {p3, p1, p2, v1}, Lcoil3/fetch/BitmapFetcher;-><init>(Ljava/lang/Object;Lcoil3/request/Options;I)V

    .line 140
    .line 141
    .line 142
    return-object p3

    .line 143
    :pswitch_6
    check-cast p1, Lcoil3/Uri;

    .line 144
    .line 145
    sget-object p3, Lcoil3/util/Utils_androidKt;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 146
    .line 147
    iget-object p3, p1, Lcoil3/Uri;->scheme:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-eqz p3, :cond_6

    .line 154
    .line 155
    invoke-static {p1}, Lcoil3/UriKt;->getPathSegments(Lcoil3/Uri;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_6

    .line 168
    .line 169
    new-instance v5, Lcoil3/fetch/AssetUriFetcher;

    .line 170
    .line 171
    invoke-direct {v5, p1, p2, v0}, Lcoil3/fetch/AssetUriFetcher;-><init>(Lcoil3/Uri;Lcoil3/request/Options;I)V

    .line 172
    .line 173
    .line 174
    :cond_6
    return-object v5

    .line 175
    :pswitch_7
    check-cast p1, Landroid/graphics/Bitmap;

    .line 176
    .line 177
    new-instance p3, Lcoil3/fetch/BitmapFetcher;

    .line 178
    .line 179
    invoke-direct {p3, p1, p2, v0}, Lcoil3/fetch/BitmapFetcher;-><init>(Ljava/lang/Object;Lcoil3/request/Options;I)V

    .line 180
    .line 181
    .line 182
    return-object p3

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
