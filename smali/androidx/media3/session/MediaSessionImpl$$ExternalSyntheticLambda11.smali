.class public final synthetic Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda11;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda11;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v1

    .line 14
    :pswitch_0
    const-string v1, "android"

    .line 15
    .line 16
    const-string v2, "dimen"

    .line 17
    .line 18
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/16 v4, 0x1f

    .line 23
    .line 24
    :try_start_0
    const-string v5, "notification_right_icon_size"

    .line 25
    .line 26
    invoke-virtual {v3, v5, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    if-ge v6, v4, :cond_1

    .line 37
    .line 38
    const-string v6, "notification_media_image_max_height"

    .line 39
    .line 40
    invoke-virtual {v3, v6, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string v7, "notification_media_image_max_width"

    .line 49
    .line 50
    invoke-virtual {v3, v7, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v5, v1}, Ljava/lang/Integer;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1, v6}, Ljava/lang/Integer;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    if-ge v1, v4, :cond_0

    .line 70
    .line 71
    const/16 v1, 0x118

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/16 v1, 0x30

    .line 75
    .line 76
    :goto_0
    int-to-float v1, v1

    .line 77
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 82
    .line 83
    mul-float/2addr v1, v2

    .line 84
    float-to-int v5, v1

    .line 85
    :cond_1
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    return-object v1

    .line 90
    :pswitch_1
    const-class v1, Lcom/google/android/gms/cast/framework/media/internal/zzk;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v2, 0x25

    .line 96
    .line 97
    if-le v1, v2, :cond_2

    .line 98
    .line 99
    const-string v1, "persist.audio.compressed_offload_implicit_aac"

    .line 100
    .line 101
    invoke-static {v1}, Landroidx/media3/common/util/Util;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "false"

    .line 106
    .line 107
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const/4 v1, 0x0

    .line 116
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    return-object v1

    .line 121
    :pswitch_3
    const/16 v1, 0xc

    .line 122
    .line 123
    new-array v1, v1, [B

    .line 124
    .line 125
    sget-object v2, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->RANDOM:Ljava/util/Random;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/util/Random;->nextBytes([B)V

    .line 128
    .line 129
    .line 130
    const/16 v2, 0xa

    .line 131
    .line 132
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    return-object v1

    .line 137
    :pswitch_4
    new-instance v2, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 138
    .line 139
    new-instance v3, Landroidx/media3/exoplayer/upstream/DefaultAllocator;

    .line 140
    .line 141
    invoke-direct {v3}, Landroidx/media3/exoplayer/upstream/DefaultAllocator;-><init>()V

    .line 142
    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    sget-object v16, Lcom/google/common/collect/RegularImmutableMap;->EMPTY:Lcom/google/common/collect/RegularImmutableMap;

    .line 146
    .line 147
    const v4, 0xc350

    .line 148
    .line 149
    .line 150
    const/16 v5, 0x3e8

    .line 151
    .line 152
    const v6, 0xc350

    .line 153
    .line 154
    .line 155
    const v7, 0xc350

    .line 156
    .line 157
    .line 158
    const/16 v8, 0x3e8

    .line 159
    .line 160
    const/16 v9, 0x3e8

    .line 161
    .line 162
    const/16 v10, 0x7d0

    .line 163
    .line 164
    const/16 v11, 0x3e8

    .line 165
    .line 166
    const/4 v12, -0x1

    .line 167
    const/4 v13, 0x1

    .line 168
    const/4 v14, 0x0

    .line 169
    invoke-direct/range {v2 .. v16}, Landroidx/media3/exoplayer/DefaultLoadControl;-><init>(Landroidx/media3/exoplayer/upstream/DefaultAllocator;IIIIIIIIIZIZLjava/util/Map;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Lcom/google/common/base/Objects;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/ListeningExecutorService;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    return-object v1

    .line 182
    :pswitch_6
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 191
    .line 192
    :try_start_1
    const-string v3, "config_mediaMetadataBitmapMaxSize"

    .line 193
    .line 194
    const-string v4, "dimen"

    .line 195
    .line 196
    const-string v5, "android"

    .line 197
    .line 198
    invoke-virtual {v1, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 203
    .line 204
    .line 205
    move-result v2
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    :catch_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    return-object v1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
