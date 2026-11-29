.class public final Lcoil/ImageLoader$Builder$build$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcoil/ImageLoader$Builder;


# direct methods
.method public synthetic constructor <init>(Lcoil/ImageLoader$Builder;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcoil/ImageLoader$Builder$build$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcoil/ImageLoader$Builder$build$1;->this$0:Lcoil/ImageLoader$Builder;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcoil/ImageLoader$Builder$build$1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v3, Lcoil/util/SingletonDiskCache;->INSTANCE:Lcoil/util/SingletonDiskCache;

    .line 10
    .line 11
    iget-object v0, v1, Lcoil/ImageLoader$Builder$build$1;->this$0:Lcoil/ImageLoader$Builder;

    .line 12
    .line 13
    iget-object v0, v0, Lcoil/ImageLoader$Builder;->applicationContext:Landroid/content/Context;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    sget-object v4, Lcoil/util/SingletonDiskCache;->instance:Lcoil/disk/RealDiskCache;

    .line 17
    .line 18
    if-nez v4, :cond_2

    .line 19
    .line 20
    sget-object v9, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 21
    .line 22
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    sget-object v4, Lcoil/util/-Utils;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v4, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static {v4, v0, v2, v5, v6}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/io/File;ZILjava/lang/Object;)Lokio/Path;

    .line 46
    .line 47
    .line 48
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz v10, :cond_0

    .line 50
    .line 51
    const-wide/32 v13, 0xa00000

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v10}, Lokio/Path;->toFile()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Landroid/os/StatFs;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    long-to-double v4, v4

    .line 75
    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double/2addr v6, v4

    .line 81
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    long-to-double v4, v4

    .line 86
    mul-double/2addr v6, v4

    .line 87
    double-to-long v11, v6

    .line 88
    const-wide/32 v15, 0xfa00000

    .line 89
    .line 90
    .line 91
    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :catch_0
    move-wide v6, v13

    .line 96
    :try_start_2
    new-instance v5, Lcoil/disk/RealDiskCache;

    .line 97
    .line 98
    invoke-direct/range {v5 .. v10}, Lcoil/disk/RealDiskCache;-><init>(JLkotlinx/coroutines/CoroutineDispatcher;Lokio/FileSystem;Lokio/Path;)V

    .line 99
    .line 100
    .line 101
    sput-object v5, Lcoil/util/SingletonDiskCache;->instance:Lcoil/disk/RealDiskCache;

    .line 102
    .line 103
    move-object v4, v5

    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    const-string v0, "directory == null"

    .line 108
    .line 109
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_1
    const-string v0, "cacheDir == null"

    .line 116
    .line 117
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    :cond_2
    :goto_0
    monitor-exit v3

    .line 124
    return-object v4

    .line 125
    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    throw v0

    .line 127
    :pswitch_0
    const-class v0, Landroid/app/ActivityManager;

    .line 128
    .line 129
    iget-object v3, v1, Lcoil/ImageLoader$Builder$build$1;->this$0:Lcoil/ImageLoader$Builder;

    .line 130
    .line 131
    iget-object v3, v3, Lcoil/ImageLoader$Builder;->applicationContext:Landroid/content/Context;

    .line 132
    .line 133
    sget-object v4, Lcoil/util/-Utils;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 134
    .line 135
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    :try_start_4
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast v6, Landroid/app/ActivityManager;

    .line 148
    .line 149
    invoke-virtual {v6}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 150
    .line 151
    .line 152
    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 153
    if-eqz v6, :cond_3

    .line 154
    .line 155
    const-wide v4, 0x3fc3333333333333L    # 0.15

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    :catch_1
    :cond_3
    new-instance v6, Lcoil/memory/RealWeakMemoryCache;

    .line 161
    .line 162
    invoke-direct {v6, v2}, Lcoil/memory/RealWeakMemoryCache;-><init>(I)V

    .line 163
    .line 164
    .line 165
    const-wide/16 v7, 0x0

    .line 166
    .line 167
    cmpl-double v7, v4, v7

    .line 168
    .line 169
    if-lez v7, :cond_5

    .line 170
    .line 171
    sget-object v2, Lcoil/util/-Utils;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 172
    .line 173
    :try_start_5
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    check-cast v0, Landroid/app/ActivityManager;

    .line 181
    .line 182
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 187
    .line 188
    const/high16 v3, 0x100000

    .line 189
    .line 190
    and-int/2addr v2, v3

    .line 191
    if-eqz v2, :cond_4

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    goto :goto_2

    .line 198
    :cond_4
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 199
    .line 200
    .line 201
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 202
    goto :goto_2

    .line 203
    :catch_2
    const/16 v0, 0x100

    .line 204
    .line 205
    :goto_2
    int-to-double v2, v0

    .line 206
    mul-double/2addr v4, v2

    .line 207
    const/16 v0, 0x400

    .line 208
    .line 209
    int-to-double v2, v0

    .line 210
    mul-double/2addr v4, v2

    .line 211
    mul-double/2addr v4, v2

    .line 212
    double-to-int v2, v4

    .line 213
    :cond_5
    if-lez v2, :cond_6

    .line 214
    .line 215
    new-instance v0, Lcom/google/android/gms/cast/zzaz;

    .line 216
    .line 217
    invoke-direct {v0, v2, v6}, Lcom/google/android/gms/cast/zzaz;-><init>(ILcoil/memory/RealWeakMemoryCache;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    new-instance v0, Lcoil/request/Parameters$Builder;

    .line 222
    .line 223
    const/16 v2, 0x18

    .line 224
    .line 225
    invoke-direct {v0, v6, v2}, Lcoil/request/Parameters$Builder;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    :goto_3
    new-instance v2, Lcoil/memory/RealMemoryCache;

    .line 229
    .line 230
    invoke-direct {v2, v0, v6}, Lcoil/memory/RealMemoryCache;-><init>(Lcoil/memory/StrongMemoryCache;Lcoil/memory/RealWeakMemoryCache;)V

    .line 231
    .line 232
    .line 233
    return-object v2

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
