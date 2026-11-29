.class public final Lcom/openmusic/app/BitChordApplication;
.super Landroid/app/Application;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcoil3/SingletonImageLoader$Factory;
.implements Landroidx/work/Configuration$Provider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/openmusic/app/BitChordApplication;",
        "Landroid/app/Application;",
        "Lcoil3/SingletonImageLoader$Factory;",
        "Landroidx/work/Configuration$Provider;",
        "<init>",
        "()V",
        "Companion",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBitChordApplication.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BitChordApplication.kt\ncom/openmusic/app/BitChordApplication\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ImageLoader.kt\ncoil3/ImageLoader$Builder\n+ 5 ComponentRegistry.kt\ncoil3/ComponentRegistry$Builder\n+ 6 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder\n*L\n1#1,363:1\n296#2,2:364\n1960#2,3:371\n1#3:366\n119#4:367\n166#5:368\n166#5:369\n689#6:370\n*S KotlinDebug\n*F\n+ 1 BitChordApplication.kt\ncom/openmusic/app/BitChordApplication\n*L\n155#1:364,2\n318#1:371,3\n269#1:367\n276#1:368\n281#1:369\n241#1:370\n*E\n"
    }
.end annotation


# static fields
.field public static authStore:Lcom/openmusic/app/auth/AuthStore;


# instance fields
.field public final coilHttpClient$delegate:Lkotlin/Lazy;

.field public final emulatedGpu$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "slf4j.internal.verbosity"

    .line 5
    .line 6
    const-string v1, "ERROR"

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/openmusic/app/BitChordApplication;->coilHttpClient$delegate:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-direct {v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/openmusic/app/BitChordApplication;->emulatedGpu$delegate:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final newImageLoader(Landroid/content/Context;)Lcoil3/RealImageLoader;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcoil3/ImageLoader$Builder;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lcoil3/ImageLoader$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v6, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v7, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lcom/openmusic/app/data/webdav/WebDavCoilAuth;

    .line 41
    .line 42
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v8, Lcom/openmusic/app/data/YouTubeThumbnailFallback;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v8, Lcom/openmusic/app/data/smb/SmbCoverFetcher$Factory;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    const-class v9, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    new-instance v10, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-direct {v10, v8, v9, v11}, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v8, Lcoil3/svg/SvgDecoder$Factory;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v9, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda1;

    .line 82
    .line 83
    invoke-direct {v9, v8, v11}, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda1;-><init>(Lcoil3/decode/Decoder$Factory;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v8, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda4;

    .line 90
    .line 91
    const/4 v9, 0x1

    .line 92
    invoke-direct {v8, v0, v9}, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda4;-><init>(Lcom/openmusic/app/BitChordApplication;I)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Lcoil3/network/NetworkFetcher$Factory;

    .line 96
    .line 97
    new-instance v12, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 98
    .line 99
    invoke-direct {v12, v8, v9}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v10, v12}, Lcoil3/network/NetworkFetcher$Factory;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    const-class v8, Lcoil3/Uri;

    .line 106
    .line 107
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    new-instance v12, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;

    .line 112
    .line 113
    invoke-direct {v12, v10, v8, v11}, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v13, Lcoil3/ComponentRegistry;

    .line 120
    .line 121
    invoke-static {v3}, Lcoil/util/-Bitmaps;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-static {v4}, Lcoil/util/-Bitmaps;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-static {v5}, Lcoil/util/-Bitmaps;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    invoke-static {v6}, Lcoil/util/-Bitmaps;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    invoke-static {v7}, Lcoil/util/-Bitmaps;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v18

    .line 141
    invoke-direct/range {v13 .. v18}, Lcoil3/ComponentRegistry;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    iput-object v13, v2, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 145
    .line 146
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda38;

    .line 147
    .line 148
    invoke-direct {v3, v1, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda38;-><init>(Landroid/content/Context;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v2, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 156
    .line 157
    new-instance v1, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda4;

    .line 158
    .line 159
    const/4 v3, 0x2

    .line 160
    invoke-direct {v1, v0, v3}, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda4;-><init>(Lcom/openmusic/app/BitChordApplication;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v2, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 168
    .line 169
    sget-object v1, Lcoil3/request/ImageRequests_androidKt;->transformationsKey:Lcoil3/Extras$Key;

    .line 170
    .line 171
    new-instance v1, Lcoil3/transition/NoneTransition$Factory;

    .line 172
    .line 173
    invoke-direct {v1, v9}, Lcoil3/transition/NoneTransition$Factory;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v2, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lcoil3/Extras$Builder;

    .line 179
    .line 180
    sget-object v4, Lcoil3/request/ImageRequests_androidKt;->transitionFactoryKey:Lcoil3/Extras$Key;

    .line 181
    .line 182
    invoke-virtual {v3, v4, v1}, Lcoil3/Extras$Builder;->set(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lcom/openmusic/app/BitChordApplication;->emulatedGpu$delegate:Lkotlin/Lazy;

    .line 186
    .line 187
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    xor-int/2addr v1, v9

    .line 198
    sget-object v4, Lcoil3/request/ImageRequests_androidKt;->allowHardwareKey:Lcoil3/Extras$Key;

    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v3, v4, v1}, Lcoil3/Extras$Builder;->set(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lcoil3/ImageLoader$Builder;->build()Lcoil3/RealImageLoader;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    return-object v1
.end method

.method public final onCreate()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    sget-object v0, Lcom/openmusic/app/data/innertube/AndroidStreamHooks$installEarly$1;->INSTANCE:Lcom/openmusic/app/data/innertube/AndroidStreamHooks$installEarly$1;

    .line 9
    .line 10
    const-string v2, "<set-?>"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 18
    .line 19
    new-instance v3, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    invoke-direct {v3, v4}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/openmusic/app/data/TrackLog;->setSourcesLine(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 30
    .line 31
    const/16 v5, 0x9

    .line 32
    .line 33
    invoke-direct {v3, v5}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/openmusic/app/data/TrackLog;->setHeaderLines(Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 40
    .line 41
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 42
    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    invoke-direct {v0, v3}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->maxKbps:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 54
    .line 55
    const/16 v5, 0xb

    .line 56
    .line 57
    invoke-direct {v0, v5}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->premiumAudio:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/InnerTubeXResolver;

    .line 66
    .line 67
    new-instance v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;-><init>(Lcom/openmusic/app/BitChordApplication;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "host"

    .line 73
    .line 74
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 78
    .line 79
    sget-object v0, Lcom/openmusic/app/ui/AndroidAppUiHost;->INSTANCE:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 80
    .line 81
    const-string v2, "<set-?>"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v1, Lcom/openmusic/app/ui/AndroidAppUiHost;->context:Lcom/openmusic/app/BitChordApplication;

    .line 87
    .line 88
    const-string v2, "host"

    .line 89
    .line 90
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 94
    .line 95
    sget-object v2, Landroidx/media3/common/util/Log;->lock:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v2

    .line 98
    const v0, 0x7fffffff

    .line 99
    .line 100
    .line 101
    :try_start_0
    sput v0, Landroidx/media3/common/util/Log;->logLevel:I

    .line 102
    .line 103
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 104
    invoke-static {}, Ljava/util/logging/LogManager;->getLogManager()Ljava/util/logging/LogManager;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/util/logging/LogManager;->reset()V

    .line 109
    .line 110
    .line 111
    const-string v0, ""

    .line 112
    .line 113
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v2, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->setLevel(Ljava/util/logging/Level;)V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    sput-boolean v2, Landroidx/compose/ui/ComposeUiFlags;->isAdaptiveRefreshRateEnabled:Z

    .line 124
    .line 125
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyLibrary;

    .line 126
    .line 127
    sget-object v5, Lcom/openmusic/app/BitChordApplication$onCreate$2;->INSTANCE:Lcom/openmusic/app/BitChordApplication$onCreate$2;

    .line 128
    .line 129
    invoke-virtual {v0, v5}, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->setAuth(Lcom/openmusic/app/data/spotify/SpotifyLibrary$Auth;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 133
    .line 134
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;

    .line 135
    .line 136
    const/4 v5, 0x7

    .line 137
    invoke-direct {v0, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 138
    .line 139
    .line 140
    const-string v6, "<set-?>"

    .line 141
    .line 142
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->appLanguage:Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    invoke-static {}, Landroidx/appcompat/app/AppCompatDelegate;->getApplicationLocales()Landroidx/core/os/LocaleListCompat;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v2}, Landroidx/core/os/LocaleListCompat;->get(I)Ljava/util/Locale;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v6, 0x0

    .line 156
    if-eqz v0, :cond_0

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_0

    .line 163
    :cond_0
    move-object v0, v6

    .line 164
    :goto_0
    const-string/jumbo v7, "zh-Hant"

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_1

    .line 172
    .line 173
    const-string/jumbo v0, "zh-TW"

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    const-string/jumbo v7, "zh-Hans"

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    const-string/jumbo v0, "zh-CN"

    .line 187
    .line 188
    .line 189
    :goto_1
    invoke-static {v0}, Landroidx/core/os/LocaleListCompat;->forLanguageTags(Ljava/lang/String;)Landroidx/core/os/LocaleListCompat;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Landroidx/appcompat/app/AppCompatDelegate;->setApplicationLocales(Landroidx/core/os/LocaleListCompat;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->cacheDir:Ljava/io/File;

    .line 203
    .line 204
    new-instance v0, Lcom/openmusic/app/auth/AuthStore;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Lcom/openmusic/app/auth/AuthStore;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    sput-object v0, Lcom/openmusic/app/BitChordApplication;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 210
    .line 211
    const-string/jumbo v10, "startup-init"

    .line 212
    .line 213
    .line 214
    new-instance v12, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda4;

    .line 215
    .line 216
    invoke-direct {v12, v1, v2}, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda4;-><init>(Lcom/openmusic/app/BitChordApplication;I)V

    .line 217
    .line 218
    .line 219
    const/16 v13, 0x17

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v11, 0x0

    .line 226
    invoke-static/range {v7 .. v14}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {}, Lcom/openmusic/app/BitChordApplication$Companion;->getAuthStore()Lcom/openmusic/app/auth/AuthStore;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lcom/openmusic/app/auth/AuthStore;->getActiveSession()Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_3

    .line 239
    .line 240
    invoke-static {}, Lcom/openmusic/app/BitChordApplication$Companion;->getAuthStore()Lcom/openmusic/app/auth/AuthStore;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iget-object v8, v8, Lcom/openmusic/app/auth/AuthStore;->prefs:Landroid/content/SharedPreferences;

    .line 245
    .line 246
    const-string v9, "active_google_account_id_v2"

    .line 247
    .line 248
    invoke-interface {v8, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-nez v8, :cond_3

    .line 253
    .line 254
    invoke-static {}, Lcom/openmusic/app/BitChordApplication$Companion;->getAuthStore()Lcom/openmusic/app/auth/AuthStore;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    iget-object v9, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->accountId:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v10, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->activeProfileId:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v8, v9, v10}, Lcom/openmusic/app/auth/AuthStore;->select(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_3
    invoke-static {}, Lcom/openmusic/app/BitChordApplication$Companion;->getAuthStore()Lcom/openmusic/app/auth/AuthStore;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    if-eqz v0, :cond_4

    .line 270
    .line 271
    iget-object v9, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->cookie:Ljava/lang/String;

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_4
    move-object v9, v6

    .line 275
    :goto_2
    iget-object v8, v8, Lcom/openmusic/app/auth/AuthStore;->prefs:Landroid/content/SharedPreferences;

    .line 276
    .line 277
    const-string v10, "cookie"

    .line 278
    .line 279
    invoke-static {v8, v10, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    if-eqz v0, :cond_5

    .line 283
    .line 284
    iget-object v8, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->cookie:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_5
    move-object v8, v6

    .line 288
    :goto_3
    invoke-static {v8}, Lcom/openmusic/app/data/innertube/Innertube;->setCookie(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/4 v8, 0x1

    .line 292
    const/4 v9, 0x2

    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    iget-object v10, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->profiles:Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-eqz v11, :cond_7

    .line 306
    .line 307
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    move-object v12, v11

    .line 312
    check-cast v12, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 313
    .line 314
    iget-object v12, v12, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v13, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->activeProfileId:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    if-eqz v12, :cond_6

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_7
    move-object v11, v6

    .line 326
    :goto_4
    check-cast v11, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 327
    .line 328
    if-eqz v11, :cond_8

    .line 329
    .line 330
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 331
    .line 332
    iget-object v0, v11, Lcom/openmusic/app/auth/YouTubeProfile;->pageId:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v10, v11, Lcom/openmusic/app/auth/YouTubeProfile;->dataSyncId:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v11, v11, Lcom/openmusic/app/auth/YouTubeProfile;->authUser:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v0, v10, v11}, Lcom/openmusic/app/data/innertube/Innertube;->selectChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    new-instance v13, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 350
    .line 351
    invoke-direct {v13, v9, v6, v8}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 352
    .line 353
    .line 354
    const/4 v14, 0x3

    .line 355
    const/4 v15, 0x0

    .line 356
    const/4 v11, 0x0

    .line 357
    const/4 v12, 0x0

    .line 358
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 359
    .line 360
    .line 361
    :cond_9
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 362
    .line 363
    invoke-static {}, Lcom/openmusic/app/BitChordApplication$Companion;->getAuthStore()Lcom/openmusic/app/auth/AuthStore;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string v10, "getString(...)"

    .line 368
    .line 369
    const-string v11, "context"

    .line 370
    .line 371
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-string v12, "authStore"

    .line 375
    .line 376
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const-string v13, "bitchord_settings"

    .line 380
    .line 381
    invoke-virtual {v1, v13, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    const-string v14, "getSharedPreferences(...)"

    .line 386
    .line 387
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sput-object v13, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 391
    .line 392
    sput-object v0, Lcom/openmusic/app/data/settings/AppSettings;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 393
    .line 394
    const-string v0, "prefs"

    .line 395
    .line 396
    sget-object v13, Lcom/openmusic/app/data/settings/AppSettings;->SECRETS:Ljava/util/Set;

    .line 397
    .line 398
    check-cast v13, Ljava/lang/Iterable;

    .line 399
    .line 400
    new-instance v15, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v16

    .line 413
    if-eqz v16, :cond_c

    .line 414
    .line 415
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    move-object v8, v4

    .line 420
    check-cast v8, Ljava/lang/String;

    .line 421
    .line 422
    sget-object v18, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 423
    .line 424
    if-nez v18, :cond_a

    .line 425
    .line 426
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    move-object v9, v6

    .line 430
    goto :goto_6

    .line 431
    :cond_a
    move-object/from16 v9, v18

    .line 432
    .line 433
    :goto_6
    invoke-interface {v9, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-eqz v8, :cond_b

    .line 438
    .line 439
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    :cond_b
    const/16 v4, 0x8

    .line 443
    .line 444
    const/4 v8, 0x1

    .line 445
    const/4 v9, 0x2

    .line 446
    goto :goto_5

    .line 447
    :cond_c
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_d

    .line 452
    .line 453
    goto/16 :goto_a

    .line 454
    .line 455
    :cond_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-eqz v8, :cond_13

    .line 464
    .line 465
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    check-cast v8, Ljava/lang/String;

    .line 470
    .line 471
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 472
    .line 473
    if-nez v9, :cond_e

    .line 474
    .line 475
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    move-object v9, v6

    .line 479
    :cond_e
    invoke-interface {v9, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    if-eqz v9, :cond_12

    .line 484
    .line 485
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 486
    .line 487
    .line 488
    move-result v13

    .line 489
    if-nez v13, :cond_f

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_f
    sget-object v13, Lcom/openmusic/app/data/settings/AppSettings;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 493
    .line 494
    if-nez v13, :cond_10

    .line 495
    .line 496
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    move-object v13, v6

    .line 500
    :cond_10
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    const-string v5, "key"

    .line 504
    .line 505
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object v5, v13, Lcom/openmusic/app/auth/AuthStore;->prefs:Landroid/content/SharedPreferences;

    .line 509
    .line 510
    new-instance v13, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v3, "setting."

    .line 513
    .line 514
    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-interface {v5, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-nez v3, :cond_12

    .line 529
    .line 530
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 531
    .line 532
    if-nez v3, :cond_11

    .line 533
    .line 534
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    move-object v3, v6

    .line 538
    :cond_11
    invoke-virtual {v3, v8, v9}, Lcom/openmusic/app/auth/AuthStore;->setSettingSecret(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_12
    :goto_8
    const/16 v3, 0xa

    .line 542
    .line 543
    const/4 v5, 0x7

    .line 544
    goto :goto_7

    .line 545
    :cond_13
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 546
    .line 547
    if-nez v3, :cond_14

    .line 548
    .line 549
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    move-object v3, v6

    .line 553
    :cond_14
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-eqz v5, :cond_15

    .line 566
    .line 567
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    check-cast v5, Ljava/lang/String;

    .line 572
    .line 573
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 574
    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_15
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 578
    .line 579
    .line 580
    :goto_a
    sget-object v3, Lcom/openmusic/app/data/spotify/LocalPlaylistStore;->INSTANCE:Lcom/openmusic/app/data/spotify/LocalPlaylistStore;

    .line 581
    .line 582
    invoke-virtual {v3, v1}, Lcom/openmusic/app/data/spotify/LocalPlaylistStore;->init(Landroid/content/Context;)V

    .line 583
    .line 584
    .line 585
    sget-object v3, Lcom/openmusic/app/data/OfflinePlaylists;->prefs:Landroid/content/SharedPreferences;

    .line 586
    .line 587
    const v3, 0x7f110076

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    const-string v4, "likedTitle"

    .line 601
    .line 602
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    sget-object v4, Lcom/openmusic/app/data/OfflinePlaylists;->prefs:Landroid/content/SharedPreferences;

    .line 606
    .line 607
    if-eqz v4, :cond_16

    .line 608
    .line 609
    goto/16 :goto_11

    .line 610
    .line 611
    :cond_16
    sput-object v3, Lcom/openmusic/app/data/OfflinePlaylists;->likedTitle:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    const-string v4, "bitchord_offline_playlists"

    .line 618
    .line 619
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    sput-object v3, Lcom/openmusic/app/data/OfflinePlaylists;->prefs:Landroid/content/SharedPreferences;

    .line 627
    .line 628
    if-nez v3, :cond_17

    .line 629
    .line 630
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    move-object v3, v6

    .line 634
    :cond_17
    const-string v0, "playlists_json"

    .line 635
    .line 636
    invoke-interface {v3, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-nez v0, :cond_18

    .line 641
    .line 642
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    goto/16 :goto_10

    .line 647
    .line 648
    :cond_18
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 649
    .line 650
    new-instance v3, Lorg/json/JSONArray;

    .line 651
    .line 652
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    new-instance v4, Ljava/util/ArrayList;

    .line 664
    .line 665
    const/16 v5, 0xa

    .line 666
    .line 667
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-eqz v5, :cond_1b

    .line 683
    .line 684
    move-object v5, v0

    .line 685
    check-cast v5, Lkotlin/collections/IntIterator;

    .line 686
    .line 687
    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    const-string/jumbo v8, "songs"

    .line 696
    .line 697
    .line 698
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    const-string v9, "id"

    .line 703
    .line 704
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const-string/jumbo v11, "title"

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    const-string v11, "optString(...)"

    .line 719
    .line 720
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    invoke-static {v2, v11}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    new-instance v12, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    :cond_19
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v13

    .line 744
    if-eqz v13, :cond_1a

    .line 745
    .line 746
    move-object v13, v11

    .line 747
    check-cast v13, Lkotlin/collections/IntIterator;

    .line 748
    .line 749
    invoke-virtual {v13}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 750
    .line 751
    .line 752
    move-result v13

    .line 753
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    const-string v14, "getJSONObject(...)"

    .line 758
    .line 759
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v13}, Lcom/openmusic/app/data/OfflinePlaylists;->songFrom(Lorg/json/JSONObject;)Lcom/openmusic/app/data/model/Song;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    if-eqz v13, :cond_19

    .line 767
    .line 768
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    goto :goto_c

    .line 772
    :catchall_0
    move-exception v0

    .line 773
    goto :goto_d

    .line 774
    :cond_1a
    new-instance v8, Lcom/openmusic/app/data/OfflinePlaylist;

    .line 775
    .line 776
    invoke-direct {v8, v9, v5, v12}, Lcom/openmusic/app/data/OfflinePlaylist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    goto :goto_b

    .line 783
    :cond_1b
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 787
    goto :goto_e

    .line 788
    :goto_d
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 789
    .line 790
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    if-nez v3, :cond_1c

    .line 803
    .line 804
    goto :goto_f

    .line 805
    :cond_1c
    const-string v0, "BitChord"

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    new-instance v4, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    const-string v5, "Offline playlists unreadable: "

    .line 814
    .line 815
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    const-string/jumbo v4, "tag"

    .line 826
    .line 827
    .line 828
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    const-string v0, "message"

    .line 832
    .line 833
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    :goto_f
    check-cast v0, Ljava/util/List;

    .line 841
    .line 842
    :goto_10
    invoke-static {v0}, Lcom/openmusic/app/data/OfflinePlaylists;->publish(Ljava/util/List;)V

    .line 843
    .line 844
    .line 845
    sget-object v0, Lcom/openmusic/app/data/OfflinePlaylists;->_playlists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 846
    .line 847
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    check-cast v0, Ljava/util/List;

    .line 852
    .line 853
    sget-object v8, Lcom/openmusic/app/data/OfflinePlaylists;->io:Lkotlinx/coroutines/CoroutineScope;

    .line 854
    .line 855
    new-instance v11, Lcom/openmusic/app/data/OfflinePlaylists$init$1;

    .line 856
    .line 857
    invoke-direct {v11, v0, v6, v2}, Lcom/openmusic/app/data/OfflinePlaylists$init$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 858
    .line 859
    .line 860
    const/4 v12, 0x3

    .line 861
    const/4 v13, 0x0

    .line 862
    const/4 v9, 0x0

    .line 863
    const/4 v10, 0x0

    .line 864
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 865
    .line 866
    .line 867
    :goto_11
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->readAll()V

    .line 868
    .line 869
    .line 870
    const-class v0, Landroid/net/ConnectivityManager;

    .line 871
    .line 872
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 877
    .line 878
    if-nez v0, :cond_1d

    .line 879
    .line 880
    goto :goto_12

    .line 881
    :cond_1d
    new-instance v3, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 882
    .line 883
    const/4 v4, 0x5

    .line 884
    invoke-direct {v3, v0, v4}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 891
    .line 892
    new-instance v4, Lcom/google/android/gms/internal/cast/zzeh;

    .line 893
    .line 894
    const/4 v5, 0x4

    .line 895
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/cast/zzeh;-><init>(Ljava/lang/Object;I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 899
    .line 900
    .line 901
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 902
    .line 903
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 904
    .line 905
    .line 906
    goto :goto_12

    .line 907
    :catchall_1
    move-exception v0

    .line 908
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 909
    .line 910
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    :goto_12
    invoke-static {v1}, Lcom/openmusic/app/BundledExtension;->install(Landroid/content/Context;)V

    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 918
    .line 919
    invoke-virtual {v0, v1}, Lcom/openmusic/app/extension/ExtensionHost;->init(Landroid/app/Application;)V

    .line 920
    .line 921
    .line 922
    sget-object v0, Lcom/openmusic/app/extension/ExtensionLikes;->INSTANCE:Lcom/openmusic/app/extension/ExtensionLikes;

    .line 923
    .line 924
    invoke-virtual {v0, v1}, Lcom/openmusic/app/extension/ExtensionLikes;->init(Landroid/content/Context;)V

    .line 925
    .line 926
    .line 927
    sget-object v0, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 928
    .line 929
    const-string v0, "context"

    .line 930
    .line 931
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    const-string v3, "getApplicationContext(...)"

    .line 939
    .line 940
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    sput-object v0, Lcom/openmusic/app/dj/DjMemory;->app:Landroid/content/Context;

    .line 944
    .line 945
    if-nez v0, :cond_1e

    .line 946
    .line 947
    const-string v0, "app"

    .line 948
    .line 949
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    move-object v0, v6

    .line 953
    :cond_1e
    const-string v3, "kilex_dj_memory"

    .line 954
    .line 955
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    const-string/jumbo v3, "state"

    .line 960
    .line 961
    .line 962
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    sget-object v3, Lcom/openmusic/app/dj/DjMemory;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 967
    .line 968
    if-eqz v0, :cond_20

    .line 969
    .line 970
    :try_start_3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 971
    .line 972
    sget-object v4, Lcom/openmusic/app/dj/DjMemory;->json:Lkotlinx/serialization/json/Json;

    .line 973
    .line 974
    sget-object v5, Lcom/openmusic/app/dj/DjMemory$State;->Companion:Lcom/openmusic/app/dj/DjMemory$State$Companion;

    .line 975
    .line 976
    invoke-virtual {v5}, Lcom/openmusic/app/dj/DjMemory$State$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 981
    .line 982
    invoke-virtual {v4, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    check-cast v0, Lcom/openmusic/app/dj/DjMemory$State;

    .line 987
    .line 988
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 992
    goto :goto_13

    .line 993
    :catchall_2
    move-exception v0

    .line 994
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 995
    .line 996
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    :goto_13
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    if-eqz v4, :cond_1f

    .line 1009
    .line 1010
    move-object v0, v6

    .line 1011
    :cond_1f
    check-cast v0, Lcom/openmusic/app/dj/DjMemory$State;

    .line 1012
    .line 1013
    if-nez v0, :cond_21

    .line 1014
    .line 1015
    :cond_20
    new-instance v20, Lcom/openmusic/app/dj/DjMemory$State;

    .line 1016
    .line 1017
    const/16 v31, 0x1ff

    .line 1018
    .line 1019
    const/16 v32, 0x0

    .line 1020
    .line 1021
    const/16 v21, 0x0

    .line 1022
    .line 1023
    const/16 v22, 0x0

    .line 1024
    .line 1025
    const/16 v23, 0x0

    .line 1026
    .line 1027
    const/16 v24, 0x0

    .line 1028
    .line 1029
    const/16 v25, 0x0

    .line 1030
    .line 1031
    const/16 v26, 0x0

    .line 1032
    .line 1033
    const/16 v27, 0x0

    .line 1034
    .line 1035
    const/16 v28, 0x0

    .line 1036
    .line 1037
    const-wide/16 v29, 0x0

    .line 1038
    .line 1039
    invoke-direct/range {v20 .. v32}, Lcom/openmusic/app/dj/DjMemory$State;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IZILcom/openmusic/app/dj/DjMemory$LastMix;Ljava/util/Map;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v0, v20

    .line 1043
    .line 1044
    :cond_21
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v3

    .line 1051
    new-instance v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 1052
    .line 1053
    invoke-direct {v0, v3, v4, v2}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v0}, Lcom/openmusic/app/dj/DjMemory;->update(Lkotlin/jvm/functions/Function1;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v0, Lcom/openmusic/app/data/hub/Hub;->instance:Lcom/openmusic/app/data/hub/MusicHub;

    .line 1060
    .line 1061
    const-string v0, "context"

    .line 1062
    .line 1063
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v0, Lcom/openmusic/app/auth/SignedIn;->INSTANCE:Lcom/openmusic/app/auth/SignedIn;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    const-string v4, "getApplicationContext(...)"

    .line 1073
    .line 1074
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0, v3}, Lcom/openmusic/app/auth/SignedIn;->state(Landroid/content/Context;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    new-instance v3, Lcom/openmusic/app/data/hub/MusicHub;

    .line 1082
    .line 1083
    new-instance v4, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 1084
    .line 1085
    const/4 v5, 0x7

    .line 1086
    invoke-direct {v4, v5}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v5, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 1090
    .line 1091
    invoke-direct {v5, v0, v2}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-direct {v3, v4, v5}, Lcom/openmusic/app/data/hub/MusicHub;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1095
    .line 1096
    .line 1097
    sput-object v3, Lcom/openmusic/app/data/hub/Hub;->instance:Lcom/openmusic/app/data/hub/MusicHub;

    .line 1098
    .line 1099
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels;

    .line 1100
    .line 1101
    invoke-static {v1}, Lcom/openmusic/app/playback/smart/AutomixModels;->install(Landroid/content/ContextWrapper;)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1105
    .line 1106
    const-string v0, "context"

    .line 1107
    .line 1108
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->dir:Ljava/io/File;

    .line 1112
    .line 1113
    if-eqz v0, :cond_22

    .line 1114
    .line 1115
    goto :goto_14

    .line 1116
    :cond_22
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    sput-object v0, Lcom/openmusic/app/playback/AiSing;->appContext:Landroid/content/Context;

    .line 1121
    .line 1122
    new-instance v0, Ljava/io/File;

    .line 1123
    .line 1124
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    const-string v4, "sing_ai"

    .line 1129
    .line 1130
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1134
    .line 1135
    .line 1136
    sput-object v0, Lcom/openmusic/app/playback/AiSing;->dir:Ljava/io/File;

    .line 1137
    .line 1138
    sget-object v8, Lcom/openmusic/app/playback/AiSing;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1139
    .line 1140
    new-instance v11, Lcom/openmusic/app/playback/AiSing$init$2;

    .line 1141
    .line 1142
    const/4 v3, 0x2

    .line 1143
    invoke-direct {v11, v3, v6, v2}, Lcom/openmusic/app/playback/AiSing$init$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 1144
    .line 1145
    .line 1146
    const/4 v12, 0x3

    .line 1147
    const/4 v13, 0x0

    .line 1148
    const/4 v9, 0x0

    .line 1149
    const/4 v10, 0x0

    .line 1150
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1151
    .line 1152
    .line 1153
    :goto_14
    sget-object v0, Lcom/openmusic/app/playback/audio/LosslessOutput;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1154
    .line 1155
    const-string v0, "context"

    .line 1156
    .line 1157
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    sget-object v0, Lcom/openmusic/app/playback/audio/LosslessOutput;->audioManager:Landroid/media/AudioManager;

    .line 1161
    .line 1162
    if-eqz v0, :cond_23

    .line 1163
    .line 1164
    goto :goto_15

    .line 1165
    :cond_23
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    const-class v3, Landroid/media/AudioManager;

    .line 1170
    .line 1171
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    check-cast v3, Landroid/media/AudioManager;

    .line 1176
    .line 1177
    if-nez v3, :cond_24

    .line 1178
    .line 1179
    goto :goto_15

    .line 1180
    :cond_24
    sput-object v3, Lcom/openmusic/app/playback/audio/LosslessOutput;->audioManager:Landroid/media/AudioManager;

    .line 1181
    .line 1182
    sget-object v4, Lcom/openmusic/app/playback/audio/LosslessOutput;->callback:Lcom/openmusic/app/playback/audio/LosslessOutput$callback$1;

    .line 1183
    .line 1184
    new-instance v5, Landroid/os/Handler;

    .line 1185
    .line 1186
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v8

    .line 1190
    invoke-direct {v5, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v3, v4, v5}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v3, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;

    .line 1197
    .line 1198
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-direct {v3, v0}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;-><init>(Landroid/content/Context;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v3}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->start()V

    .line 1205
    .line 1206
    .line 1207
    sput-object v3, Lcom/openmusic/app/playback/audio/LosslessOutput;->tracker:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;

    .line 1208
    .line 1209
    const/4 v4, 0x1

    .line 1210
    invoke-static {v6, v4, v6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    invoke-virtual {v4}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v8

    .line 1230
    new-instance v11, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 1231
    .line 1232
    const/16 v0, 0x1c

    .line 1233
    .line 1234
    invoke-direct {v11, v3, v6, v0}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1235
    .line 1236
    .line 1237
    const/4 v12, 0x3

    .line 1238
    const/4 v13, 0x0

    .line 1239
    const/4 v9, 0x0

    .line 1240
    const/4 v10, 0x0

    .line 1241
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1242
    .line 1243
    .line 1244
    invoke-static {}, Lcom/openmusic/app/playback/audio/LosslessOutput;->recompute()V

    .line 1245
    .line 1246
    .line 1247
    :goto_15
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 1248
    .line 1249
    const-string v0, "party_token"

    .line 1250
    .line 1251
    const-string v3, "party_code"

    .line 1252
    .line 1253
    const-string v4, ""

    .line 1254
    .line 1255
    const-string v5, "prefs"

    .line 1256
    .line 1257
    const-string v8, "context"

    .line 1258
    .line 1259
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v8

    .line 1266
    const-string v9, "bitchord_listen_together"

    .line 1267
    .line 1268
    invoke-virtual {v8, v9, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v8

    .line 1272
    const-string v9, "getSharedPreferences(...)"

    .line 1273
    .line 1274
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    sput-object v8, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 1278
    .line 1279
    if-nez v8, :cond_25

    .line 1280
    .line 1281
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    move-object v8, v6

    .line 1285
    :cond_25
    const-string v9, "server_url"

    .line 1286
    .line 1287
    invoke-interface {v8, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v8

    .line 1291
    if-eqz v8, :cond_26

    .line 1292
    .line 1293
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v8

    .line 1297
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    goto :goto_16

    .line 1302
    :cond_26
    move-object v8, v6

    .line 1303
    :goto_16
    if-nez v8, :cond_27

    .line 1304
    .line 1305
    move-object v8, v4

    .line 1306
    :cond_27
    invoke-static {v8}, Lcom/openmusic/app/data/listentogether/ListenTogether;->parseAndNormalizeServerUrl(Ljava/lang/String;)Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v8

    .line 1310
    instance-of v9, v8, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;

    .line 1311
    .line 1312
    if-eqz v9, :cond_28

    .line 1313
    .line 1314
    check-cast v8, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;

    .line 1315
    .line 1316
    iget-object v4, v8, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;->normalizedUrl:Ljava/lang/String;

    .line 1317
    .line 1318
    goto :goto_17

    .line 1319
    :cond_28
    instance-of v8, v8, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 1320
    .line 1321
    if-eqz v8, :cond_5b

    .line 1322
    .line 1323
    :goto_17
    sget-object v8, Lcom/openmusic/app/data/listentogether/ListenTogether;->_customServer:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1324
    .line 1325
    invoke-interface {v8, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    sget-object v8, Lcom/openmusic/app/data/listentogether/ListenTogether;->_effectiveIdleServer:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1329
    .line 1330
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v9

    .line 1334
    if-nez v9, :cond_29

    .line 1335
    .line 1336
    goto :goto_18

    .line 1337
    :cond_29
    sget-object v4, Lcom/openmusic/app/data/listentogether/ListenTogether;->defaultServer:Ljava/lang/String;

    .line 1338
    .line 1339
    :goto_18
    invoke-interface {v8, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    sget-object v4, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 1343
    .line 1344
    if-nez v4, :cond_2a

    .line 1345
    .line 1346
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    move-object v4, v6

    .line 1350
    :cond_2a
    invoke-interface {v4, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    sget-object v8, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 1355
    .line 1356
    if-nez v8, :cond_2b

    .line 1357
    .line 1358
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    move-object v8, v6

    .line 1362
    :cond_2b
    invoke-interface {v8, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v8

    .line 1366
    sget-object v9, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 1367
    .line 1368
    if-nez v9, :cond_2c

    .line 1369
    .line 1370
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    move-object v9, v6

    .line 1374
    :cond_2c
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    invoke-interface {v5, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1387
    .line 1388
    .line 1389
    if-eqz v4, :cond_30

    .line 1390
    .line 1391
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    if-eqz v0, :cond_2d

    .line 1396
    .line 1397
    goto :goto_19

    .line 1398
    :cond_2d
    if-eqz v8, :cond_30

    .line 1399
    .line 1400
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    if-eqz v0, :cond_2e

    .line 1405
    .line 1406
    goto :goto_19

    .line 1407
    :cond_2e
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->activePartyServerBase:Ljava/lang/String;

    .line 1408
    .line 1409
    if-nez v0, :cond_2f

    .line 1410
    .line 1411
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->effectiveIdleServerBase()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolveHttpBase(Ljava/lang/String;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    :cond_2f
    invoke-static {v0, v4, v8}, Lcom/openmusic/app/data/listentogether/ListenTogether;->releaseStaleSlotOnServer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    :cond_30
    :goto_19
    const-class v0, Landroid/net/ConnectivityManager;

    .line 1423
    .line 1424
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1429
    .line 1430
    if-eqz v0, :cond_31

    .line 1431
    .line 1432
    :try_start_4
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1433
    .line 1434
    new-instance v3, Lcom/openmusic/app/data/listentogether/ListenTogether$init$1$1;

    .line 1435
    .line 1436
    invoke-direct {v3}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 1440
    .line 1441
    .line 1442
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1443
    .line 1444
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1445
    .line 1446
    .line 1447
    goto :goto_1a

    .line 1448
    :catchall_3
    move-exception v0

    .line 1449
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1450
    .line 1451
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    :cond_31
    :goto_1a
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->healthMonitorJob:Lkotlinx/coroutines/Job;

    .line 1459
    .line 1460
    if-eqz v0, :cond_32

    .line 1461
    .line 1462
    const/4 v4, 0x1

    .line 1463
    invoke-static {v0, v6, v4, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_32
    sget-object v8, Lcom/openmusic/app/data/listentogether/ListenTogether;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1467
    .line 1468
    new-instance v11, Lcom/openmusic/app/playback/AiSing$init$2;

    .line 1469
    .line 1470
    const/4 v0, 0x3

    .line 1471
    const/4 v3, 0x2

    .line 1472
    invoke-direct {v11, v3, v6, v0}, Lcom/openmusic/app/playback/AiSing$init$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 1473
    .line 1474
    .line 1475
    const/4 v12, 0x3

    .line 1476
    const/4 v13, 0x0

    .line 1477
    const/4 v9, 0x0

    .line 1478
    const/4 v10, 0x0

    .line 1479
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    sput-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->healthMonitorJob:Lkotlinx/coroutines/Job;

    .line 1484
    .line 1485
    const/16 v17, 0x1

    .line 1486
    .line 1487
    invoke-static/range {v17 .. v17}, Lcom/openmusic/app/data/listentogether/ListenTogether;->refreshServerHealth(Z)V

    .line 1488
    .line 1489
    .line 1490
    sget-object v0, Lcom/openmusic/app/data/settings/SearchHistory;->prefs:Landroid/content/SharedPreferences;

    .line 1491
    .line 1492
    const-string v0, "context"

    .line 1493
    .line 1494
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    const-string v0, "bitchord_settings"

    .line 1498
    .line 1499
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    const-string v3, "getSharedPreferences(...)"

    .line 1504
    .line 1505
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    sput-object v0, Lcom/openmusic/app/data/settings/SearchHistory;->prefs:Landroid/content/SharedPreferences;

    .line 1509
    .line 1510
    invoke-static {}, Lcom/openmusic/app/data/settings/SearchHistory;->reload()V

    .line 1511
    .line 1512
    .line 1513
    sget-object v0, Lcom/openmusic/app/playback/LastPlayed;->prefs:Landroid/content/SharedPreferences;

    .line 1514
    .line 1515
    const-string v0, "context"

    .line 1516
    .line 1517
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    const-string v0, "bitchord_last_played"

    .line 1521
    .line 1522
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    const-string v3, "getSharedPreferences(...)"

    .line 1527
    .line 1528
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    sput-object v0, Lcom/openmusic/app/playback/LastPlayed;->prefs:Landroid/content/SharedPreferences;

    .line 1532
    .line 1533
    sget-object v3, Lcom/openmusic/app/playback/BoundedContextPersistence;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextPersistence;

    .line 1534
    .line 1535
    monitor-enter v3

    .line 1536
    :try_start_5
    const-string v0, "context"

    .line 1537
    .line 1538
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    const-string v0, "bitchord_bounded_context"

    .line 1542
    .line 1543
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    const-string v4, "getSharedPreferences(...)"

    .line 1548
    .line 1549
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    sput-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence;->prefs:Landroid/content/SharedPreferences;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 1553
    .line 1554
    monitor-exit v3

    .line 1555
    sget-object v0, Lcom/openmusic/app/playback/PartyPersonalQueueStash;->prefs:Landroid/content/SharedPreferences;

    .line 1556
    .line 1557
    const-string v0, "context"

    .line 1558
    .line 1559
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    const-string v3, "bitchord_party_queue_stash"

    .line 1567
    .line 1568
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    const-string v3, "getSharedPreferences(...)"

    .line 1573
    .line 1574
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    sput-object v0, Lcom/openmusic/app/playback/PartyPersonalQueueStash;->prefs:Landroid/content/SharedPreferences;

    .line 1578
    .line 1579
    sget-object v0, Lcom/openmusic/app/playback/OriginalVersion;->prefs:Landroid/content/SharedPreferences;

    .line 1580
    .line 1581
    const-string v0, "context"

    .line 1582
    .line 1583
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    const-string v0, "bitchord_original_versions"

    .line 1587
    .line 1588
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    const-string v3, "getSharedPreferences(...)"

    .line 1593
    .line 1594
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    sput-object v0, Lcom/openmusic/app/playback/OriginalVersion;->prefs:Landroid/content/SharedPreferences;

    .line 1598
    .line 1599
    sget-object v3, Lcom/openmusic/app/playback/OriginalVersion;->_pinned:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1600
    .line 1601
    if-nez v0, :cond_33

    .line 1602
    .line 1603
    const-string v0, "prefs"

    .line 1604
    .line 1605
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    move-object v0, v6

    .line 1609
    :cond_33
    const-string v4, "pinned"

    .line 1610
    .line 1611
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    if-eqz v0, :cond_36

    .line 1616
    .line 1617
    const/4 v4, 0x1

    .line 1618
    new-array v5, v4, [C

    .line 1619
    .line 1620
    const/16 v19, 0xa

    .line 1621
    .line 1622
    aput-char v19, v5, v2

    .line 1623
    .line 1624
    const/4 v4, 0x6

    .line 1625
    invoke-static {v0, v5, v2, v4}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    if-eqz v0, :cond_36

    .line 1630
    .line 1631
    new-instance v4, Ljava/util/ArrayList;

    .line 1632
    .line 1633
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1634
    .line 1635
    .line 1636
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    :cond_34
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v5

    .line 1644
    if-eqz v5, :cond_35

    .line 1645
    .line 1646
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v5

    .line 1650
    move-object v8, v5

    .line 1651
    check-cast v8, Ljava/lang/String;

    .line 1652
    .line 1653
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v8

    .line 1657
    if-nez v8, :cond_34

    .line 1658
    .line 1659
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    goto :goto_1b

    .line 1663
    :cond_35
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    if-eqz v0, :cond_36

    .line 1668
    .line 1669
    goto :goto_1c

    .line 1670
    :cond_36
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    :goto_1c
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    const-string/jumbo v3, "{}"

    .line 1678
    .line 1679
    .line 1680
    const-string v4, "prefs"

    .line 1681
    .line 1682
    sget-object v5, Lcom/openmusic/app/download/Downloads;->json:Lkotlinx/serialization/json/Json;

    .line 1683
    .line 1684
    const-string v0, "context"

    .line 1685
    .line 1686
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    const-string v0, "bitchord_settings"

    .line 1690
    .line 1691
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    const-string v8, "getSharedPreferences(...)"

    .line 1696
    .line 1697
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    sput-object v0, Lcom/openmusic/app/download/Downloads;->prefs:Landroid/content/SharedPreferences;

    .line 1701
    .line 1702
    sget-object v8, Lcom/openmusic/app/download/Downloads;->_saved:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1703
    .line 1704
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1705
    .line 1706
    sget-object v0, Lcom/openmusic/app/download/Downloads;->serializer:Lkotlinx/serialization/KSerializer;

    .line 1707
    .line 1708
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 1709
    .line 1710
    sget-object v9, Lcom/openmusic/app/download/Downloads;->prefs:Landroid/content/SharedPreferences;

    .line 1711
    .line 1712
    if-nez v9, :cond_37

    .line 1713
    .line 1714
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1715
    .line 1716
    .line 1717
    move-object v9, v6

    .line 1718
    goto :goto_1d

    .line 1719
    :catchall_4
    move-exception v0

    .line 1720
    goto :goto_1e

    .line 1721
    :cond_37
    :goto_1d
    const-string v10, "downloaded_tracks"

    .line 1722
    .line 1723
    invoke-interface {v9, v10, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v9

    .line 1727
    if-nez v9, :cond_38

    .line 1728
    .line 1729
    move-object v9, v3

    .line 1730
    :cond_38
    invoke-virtual {v5, v0, v9}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    check-cast v0, Ljava/util/Map;

    .line 1735
    .line 1736
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1740
    goto :goto_1f

    .line 1741
    :goto_1e
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1742
    .line 1743
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    :goto_1f
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v9

    .line 1755
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v10

    .line 1759
    if-eqz v10, :cond_39

    .line 1760
    .line 1761
    move-object v0, v9

    .line 1762
    :cond_39
    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1763
    .line 1764
    .line 1765
    sget-object v8, Lcom/openmusic/app/download/Downloads;->_savedMetadata:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1766
    .line 1767
    :try_start_7
    sget-object v0, Lcom/openmusic/app/download/Downloads;->metadataSerializer:Lkotlinx/serialization/KSerializer;

    .line 1768
    .line 1769
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 1770
    .line 1771
    sget-object v9, Lcom/openmusic/app/download/Downloads;->prefs:Landroid/content/SharedPreferences;

    .line 1772
    .line 1773
    if-nez v9, :cond_3a

    .line 1774
    .line 1775
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    move-object v9, v6

    .line 1779
    goto :goto_20

    .line 1780
    :catchall_5
    move-exception v0

    .line 1781
    goto :goto_21

    .line 1782
    :cond_3a
    :goto_20
    const-string v10, "downloaded_tracks_metadata"

    .line 1783
    .line 1784
    invoke-interface {v9, v10, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v9

    .line 1788
    if-nez v9, :cond_3b

    .line 1789
    .line 1790
    move-object v9, v3

    .line 1791
    :cond_3b
    invoke-virtual {v5, v0, v9}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    check-cast v0, Ljava/util/Map;

    .line 1796
    .line 1797
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1801
    goto :goto_22

    .line 1802
    :goto_21
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1803
    .line 1804
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    :goto_22
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v9

    .line 1816
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v10

    .line 1820
    if-eqz v10, :cond_3c

    .line 1821
    .line 1822
    move-object v0, v9

    .line 1823
    :cond_3c
    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    sget-object v8, Lcom/openmusic/app/download/Downloads;->_collections:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1827
    .line 1828
    :try_start_8
    sget-object v0, Lcom/openmusic/app/download/Downloads;->collectionSerializer:Lkotlinx/serialization/KSerializer;

    .line 1829
    .line 1830
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 1831
    .line 1832
    sget-object v9, Lcom/openmusic/app/download/Downloads;->prefs:Landroid/content/SharedPreferences;

    .line 1833
    .line 1834
    if-nez v9, :cond_3d

    .line 1835
    .line 1836
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    move-object v9, v6

    .line 1840
    goto :goto_23

    .line 1841
    :catchall_6
    move-exception v0

    .line 1842
    goto :goto_25

    .line 1843
    :cond_3d
    :goto_23
    const-string v4, "downloaded_collections"

    .line 1844
    .line 1845
    invoke-interface {v9, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v4

    .line 1849
    if-nez v4, :cond_3e

    .line 1850
    .line 1851
    goto :goto_24

    .line 1852
    :cond_3e
    move-object v3, v4

    .line 1853
    :goto_24
    invoke-virtual {v5, v0, v3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    check-cast v0, Ljava/util/Map;

    .line 1858
    .line 1859
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1863
    goto :goto_26

    .line 1864
    :goto_25
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1865
    .line 1866
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    :goto_26
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v3

    .line 1878
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v4

    .line 1882
    if-eqz v4, :cond_3f

    .line 1883
    .line 1884
    move-object v0, v3

    .line 1885
    :cond_3f
    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    sget-object v0, Lcom/openmusic/app/download/PlaylistSync;->INSTANCE:Lcom/openmusic/app/download/PlaylistSync;

    .line 1889
    .line 1890
    const-string v0, "app"

    .line 1891
    .line 1892
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    const/4 v4, 0x1

    .line 1896
    invoke-static {v6, v4, v6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v3

    .line 1904
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v8

    .line 1912
    new-instance v11, Lcom/openmusic/app/download/PlaylistSync$init$1;

    .line 1913
    .line 1914
    invoke-direct {v11, v1, v6}, Lcom/openmusic/app/download/PlaylistSync$init$1;-><init>(Lcom/openmusic/app/BitChordApplication;Lkotlin/coroutines/Continuation;)V

    .line 1915
    .line 1916
    .line 1917
    const/4 v12, 0x3

    .line 1918
    const/4 v13, 0x0

    .line 1919
    const/4 v9, 0x0

    .line 1920
    const/4 v10, 0x0

    .line 1921
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1922
    .line 1923
    .line 1924
    new-instance v11, Lcom/openmusic/app/download/PlaylistSync$init$2;

    .line 1925
    .line 1926
    invoke-direct {v11, v1, v6}, Lcom/openmusic/app/download/PlaylistSync$init$2;-><init>(Lcom/openmusic/app/BitChordApplication;Lkotlin/coroutines/Continuation;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1930
    .line 1931
    .line 1932
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 1933
    .line 1934
    iget-object v0, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->registry:Landroidx/lifecycle/LifecycleRegistry;

    .line 1935
    .line 1936
    new-instance v3, Lcom/openmusic/app/download/PlaylistSync$init$3;

    .line 1937
    .line 1938
    invoke-direct {v3, v1, v2}, Lcom/openmusic/app/download/PlaylistSync$init$3;-><init>(Lcom/openmusic/app/BitChordApplication;I)V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v0, v3}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1942
    .line 1943
    .line 1944
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 1945
    .line 1946
    const-string v0, "app"

    .line 1947
    .line 1948
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    const-string v0, "bitchord_drive_backup"

    .line 1952
    .line 1953
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    const-string v3, "getSharedPreferences(...)"

    .line 1958
    .line 1959
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    sput-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 1963
    .line 1964
    sget-object v3, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1965
    .line 1966
    const-string v4, ""

    .line 1967
    .line 1968
    const-string v5, "prefs"

    .line 1969
    .line 1970
    if-nez v0, :cond_40

    .line 1971
    .line 1972
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1973
    .line 1974
    .line 1975
    move-object v0, v6

    .line 1976
    :cond_40
    const-string v8, "account"

    .line 1977
    .line 1978
    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v20

    .line 1982
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 1983
    .line 1984
    if-nez v0, :cond_41

    .line 1985
    .line 1986
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    move-object v0, v6

    .line 1990
    :cond_41
    const-string v8, "account_name"

    .line 1991
    .line 1992
    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v21

    .line 1996
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 1997
    .line 1998
    if-nez v0, :cond_42

    .line 1999
    .line 2000
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2001
    .line 2002
    .line 2003
    move-object v0, v6

    .line 2004
    :cond_42
    const-string v8, "frequency"

    .line 2005
    .line 2006
    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    if-eqz v0, :cond_45

    .line 2011
    .line 2012
    sget-object v8, Lcom/openmusic/app/data/backup/BackupFrequency;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2013
    .line 2014
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v8

    .line 2018
    :cond_43
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2019
    .line 2020
    .line 2021
    move-result v9

    .line 2022
    if-eqz v9, :cond_44

    .line 2023
    .line 2024
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v9

    .line 2028
    move-object v10, v9

    .line 2029
    check-cast v10, Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 2030
    .line 2031
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v10

    .line 2035
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v10

    .line 2039
    if-eqz v10, :cond_43

    .line 2040
    .line 2041
    goto :goto_27

    .line 2042
    :cond_44
    move-object v9, v6

    .line 2043
    :goto_27
    check-cast v9, Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 2044
    .line 2045
    if-eqz v9, :cond_45

    .line 2046
    .line 2047
    :goto_28
    move-object/from16 v22, v9

    .line 2048
    .line 2049
    goto :goto_29

    .line 2050
    :cond_45
    sget-object v9, Lcom/openmusic/app/data/backup/BackupFrequency;->DAILY:Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 2051
    .line 2052
    goto :goto_28

    .line 2053
    :goto_29
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2054
    .line 2055
    if-nez v0, :cond_46

    .line 2056
    .line 2057
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    move-object v0, v6

    .line 2061
    :cond_46
    const-string v8, "over_cellular"

    .line 2062
    .line 2063
    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v23

    .line 2067
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2068
    .line 2069
    if-nez v0, :cond_47

    .line 2070
    .line 2071
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    move-object v0, v6

    .line 2075
    :cond_47
    const-string v8, "last_sync_at"

    .line 2076
    .line 2077
    const-wide/16 v9, 0x0

    .line 2078
    .line 2079
    invoke-interface {v0, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2080
    .line 2081
    .line 2082
    move-result-wide v24

    .line 2083
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2084
    .line 2085
    if-nez v0, :cond_48

    .line 2086
    .line 2087
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    move-object v0, v6

    .line 2091
    :cond_48
    const-string v8, "last_error"

    .line 2092
    .line 2093
    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v26

    .line 2097
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2098
    .line 2099
    if-nez v0, :cond_49

    .line 2100
    .line 2101
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2102
    .line 2103
    .line 2104
    move-object v0, v6

    .line 2105
    :cond_49
    const-string v8, "needs_sign_in"

    .line 2106
    .line 2107
    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2108
    .line 2109
    .line 2110
    move-result v27

    .line 2111
    new-instance v0, Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 2112
    .line 2113
    sget-object v8, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2114
    .line 2115
    if-nez v8, :cond_4a

    .line 2116
    .line 2117
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    move-object v8, v6

    .line 2121
    :cond_4a
    const-string v9, "install_id"

    .line 2122
    .line 2123
    invoke-interface {v8, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v8

    .line 2127
    if-nez v8, :cond_4b

    .line 2128
    .line 2129
    move-object v8, v4

    .line 2130
    :cond_4b
    sget-object v9, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2131
    .line 2132
    if-nez v9, :cond_4c

    .line 2133
    .line 2134
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    move-object v9, v6

    .line 2138
    :cond_4c
    const-string v10, "device_id"

    .line 2139
    .line 2140
    invoke-interface {v9, v10, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v9

    .line 2144
    sget-object v10, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2145
    .line 2146
    if-nez v10, :cond_4d

    .line 2147
    .line 2148
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    move-object v10, v6

    .line 2152
    :cond_4d
    const-string v11, "device_name"

    .line 2153
    .line 2154
    invoke-interface {v10, v11, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v10

    .line 2158
    if-nez v10, :cond_4e

    .line 2159
    .line 2160
    goto :goto_2a

    .line 2161
    :cond_4e
    move-object v4, v10

    .line 2162
    :goto_2a
    sget-object v10, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2163
    .line 2164
    if-nez v10, :cond_4f

    .line 2165
    .line 2166
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2167
    .line 2168
    .line 2169
    move-object v10, v6

    .line 2170
    :cond_4f
    const-string v11, "adopted_manifest_at"

    .line 2171
    .line 2172
    invoke-interface {v10, v11, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v10

    .line 2176
    invoke-direct {v0, v8, v9, v4, v10}, Lcom/openmusic/app/data/backup/DeviceIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    sget-object v4, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2180
    .line 2181
    if-nez v4, :cond_50

    .line 2182
    .line 2183
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2184
    .line 2185
    .line 2186
    move-object v4, v6

    .line 2187
    :cond_50
    const-string v5, "forked_to"

    .line 2188
    .line 2189
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v29

    .line 2193
    new-instance v19, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 2194
    .line 2195
    move-object/from16 v28, v0

    .line 2196
    .line 2197
    invoke-direct/range {v19 .. v29}, Lcom/openmusic/app/data/backup/DriveBackup$Settings;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/backup/BackupFrequency;ZJLjava/lang/String;ZLcom/openmusic/app/data/backup/DeviceIdentity;Ljava/lang/String;)V

    .line 2198
    .line 2199
    .line 2200
    move-object/from16 v0, v19

    .line 2201
    .line 2202
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2203
    .line 2204
    .line 2205
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    check-cast v0, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 2210
    .line 2211
    iget-object v0, v0, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 2212
    .line 2213
    iget-object v0, v0, Lcom/openmusic/app/data/backup/DeviceIdentity;->installId:Ljava/lang/String;

    .line 2214
    .line 2215
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2216
    .line 2217
    .line 2218
    move-result v0

    .line 2219
    if-nez v0, :cond_51

    .line 2220
    .line 2221
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 2222
    .line 2223
    const/16 v3, 0x17

    .line 2224
    .line 2225
    invoke-direct {v0, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;-><init>(I)V

    .line 2226
    .line 2227
    .line 2228
    invoke-static {v0}, Lcom/openmusic/app/data/backup/DriveBackup;->save(Lkotlin/jvm/functions/Function1;)V

    .line 2229
    .line 2230
    .line 2231
    :cond_51
    sget-object v8, Lcom/openmusic/app/data/backup/DriveBackup;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2232
    .line 2233
    new-instance v11, Lcom/openmusic/app/data/backup/DriveBackup$init$2;

    .line 2234
    .line 2235
    invoke-direct {v11, v1, v6}, Lcom/openmusic/app/data/backup/DriveBackup$init$2;-><init>(Lcom/openmusic/app/BitChordApplication;Lkotlin/coroutines/Continuation;)V

    .line 2236
    .line 2237
    .line 2238
    const/4 v12, 0x3

    .line 2239
    const/4 v13, 0x0

    .line 2240
    const/4 v9, 0x0

    .line 2241
    const/4 v10, 0x0

    .line 2242
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2243
    .line 2244
    .line 2245
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 2246
    .line 2247
    iget-object v0, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->registry:Landroidx/lifecycle/LifecycleRegistry;

    .line 2248
    .line 2249
    new-instance v3, Lcom/openmusic/app/download/PlaylistSync$init$3;

    .line 2250
    .line 2251
    const/4 v4, 0x1

    .line 2252
    invoke-direct {v3, v1, v4}, Lcom/openmusic/app/download/PlaylistSync$init$3;-><init>(Lcom/openmusic/app/BitChordApplication;I)V

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v0, v3}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2256
    .line 2257
    .line 2258
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 2259
    .line 2260
    const-string v0, "context"

    .line 2261
    .line 2262
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2263
    .line 2264
    .line 2265
    new-instance v3, Ljava/io/File;

    .line 2266
    .line 2267
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v4

    .line 2271
    const-string v5, "listening"

    .line 2272
    .line 2273
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2274
    .line 2275
    .line 2276
    sput-object v3, Lcom/openmusic/app/data/stats/ListeningStats;->directory:Ljava/io/File;

    .line 2277
    .line 2278
    sget-object v3, Lcom/openmusic/app/data/stats/PeerListening;->json:Lkotlinx/serialization/json/Json;

    .line 2279
    .line 2280
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2281
    .line 2282
    .line 2283
    new-instance v0, Ljava/io/File;

    .line 2284
    .line 2285
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v3

    .line 2289
    const-string v4, "listening-peers"

    .line 2290
    .line 2291
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2292
    .line 2293
    .line 2294
    sput-object v0, Lcom/openmusic/app/data/stats/PeerListening;->root:Ljava/io/File;

    .line 2295
    .line 2296
    sget-object v8, Lcom/openmusic/app/data/stats/ListeningStats;->writer:Lkotlinx/coroutines/CoroutineScope;

    .line 2297
    .line 2298
    new-instance v11, Lcom/openmusic/app/data/stats/PlaylistGenres$init$1;

    .line 2299
    .line 2300
    const/4 v3, 0x2

    .line 2301
    const/4 v4, 0x1

    .line 2302
    invoke-direct {v11, v3, v6, v4}, Lcom/openmusic/app/data/stats/PlaylistGenres$init$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 2303
    .line 2304
    .line 2305
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2306
    .line 2307
    .line 2308
    sget-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->INSTANCE:Lcom/openmusic/app/data/stats/ArtistFacts;

    .line 2309
    .line 2310
    const-string v0, "context"

    .line 2311
    .line 2312
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2313
    .line 2314
    .line 2315
    new-instance v0, Ljava/io/File;

    .line 2316
    .line 2317
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v3

    .line 2321
    const-string v4, "artist_facts.json"

    .line 2322
    .line 2323
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2324
    .line 2325
    .line 2326
    sput-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->file:Ljava/io/File;

    .line 2327
    .line 2328
    sget-object v8, Lcom/openmusic/app/data/stats/ArtistFacts;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2329
    .line 2330
    new-instance v11, Lcom/openmusic/app/data/stats/ArtistFacts$init$1;

    .line 2331
    .line 2332
    const/4 v3, 0x2

    .line 2333
    invoke-direct {v11, v3, v6, v2}, Lcom/openmusic/app/data/stats/ArtistFacts$init$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 2334
    .line 2335
    .line 2336
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2337
    .line 2338
    .line 2339
    new-instance v11, Lcom/openmusic/app/data/stats/ArtistFacts$init$1;

    .line 2340
    .line 2341
    const/4 v4, 0x1

    .line 2342
    invoke-direct {v11, v3, v6, v4}, Lcom/openmusic/app/data/stats/ArtistFacts$init$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 2343
    .line 2344
    .line 2345
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2346
    .line 2347
    .line 2348
    sget-object v0, Lcom/openmusic/app/data/stats/PlaylistGenres;->INSTANCE:Lcom/openmusic/app/data/stats/PlaylistGenres;

    .line 2349
    .line 2350
    const-string v0, "context"

    .line 2351
    .line 2352
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2353
    .line 2354
    .line 2355
    new-instance v0, Ljava/io/File;

    .line 2356
    .line 2357
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v3

    .line 2361
    const-string v4, "playlist_genres.json"

    .line 2362
    .line 2363
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2364
    .line 2365
    .line 2366
    sput-object v0, Lcom/openmusic/app/data/stats/PlaylistGenres;->file:Ljava/io/File;

    .line 2367
    .line 2368
    sget-object v8, Lcom/openmusic/app/data/stats/PlaylistGenres;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2369
    .line 2370
    new-instance v11, Lcom/openmusic/app/data/stats/PlaylistGenres$init$1;

    .line 2371
    .line 2372
    const/4 v3, 0x2

    .line 2373
    invoke-direct {v11, v3, v6, v2}, Lcom/openmusic/app/data/stats/PlaylistGenres$init$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 2374
    .line 2375
    .line 2376
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2377
    .line 2378
    .line 2379
    sget-object v0, Lcom/openmusic/app/dj/LivingMixes;->INSTANCE:Lcom/openmusic/app/dj/LivingMixes;

    .line 2380
    .line 2381
    const-string v0, "context"

    .line 2382
    .line 2383
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2384
    .line 2385
    .line 2386
    new-instance v0, Ljava/io/File;

    .line 2387
    .line 2388
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v2

    .line 2392
    const-string v3, "living_mixes.json"

    .line 2393
    .line 2394
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    sput-object v0, Lcom/openmusic/app/dj/LivingMixes;->file:Ljava/io/File;

    .line 2398
    .line 2399
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 2400
    .line 2401
    invoke-static {v1}, Lcom/openmusic/app/playback/AudioCache;->init(Lcom/openmusic/app/BitChordApplication;)V

    .line 2402
    .line 2403
    .line 2404
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->INSTANCE:Lcom/openmusic/app/data/canvas/SpotifyToken;

    .line 2405
    .line 2406
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;

    .line 2407
    .line 2408
    const/16 v3, 0x8

    .line 2409
    .line 2410
    invoke-direct {v2, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v0, v1, v2}, Lcom/openmusic/app/data/canvas/SpotifyToken;->init(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 2414
    .line 2415
    .line 2416
    const-string v0, "last_version_code"

    .line 2417
    .line 2418
    const-string v2, "prefs"

    .line 2419
    .line 2420
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 2421
    .line 2422
    if-nez v3, :cond_52

    .line 2423
    .line 2424
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    move-object v3, v6

    .line 2428
    :cond_52
    const/16 v4, 0x2b

    .line 2429
    .line 2430
    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2431
    .line 2432
    .line 2433
    move-result v3

    .line 2434
    if-eq v3, v4, :cond_54

    .line 2435
    .line 2436
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 2437
    .line 2438
    if-nez v5, :cond_53

    .line 2439
    .line 2440
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2441
    .line 2442
    .line 2443
    goto :goto_2b

    .line 2444
    :cond_53
    move-object v6, v5

    .line 2445
    :goto_2b
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v2

    .line 2449
    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v0

    .line 2453
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2454
    .line 2455
    .line 2456
    :cond_54
    if-le v4, v3, :cond_56

    .line 2457
    .line 2458
    invoke-static {v1}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v0

    .line 2462
    check-cast v0, Lcoil3/RealImageLoader;

    .line 2463
    .line 2464
    invoke-virtual {v0}, Lcoil3/RealImageLoader;->getMemoryCache()Lcoil3/memory/RealMemoryCache;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v2

    .line 2468
    if-eqz v2, :cond_55

    .line 2469
    .line 2470
    invoke-virtual {v2}, Lcoil3/memory/RealMemoryCache;->clear()V

    .line 2471
    .line 2472
    .line 2473
    :cond_55
    iget-object v0, v0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 2474
    .line 2475
    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->diskCacheLazy:Lkotlin/Lazy;

    .line 2476
    .line 2477
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    check-cast v0, Lcoil3/disk/DiskCache;

    .line 2482
    .line 2483
    if-eqz v0, :cond_56

    .line 2484
    .line 2485
    check-cast v0, Lcoil3/disk/RealDiskCache;

    .line 2486
    .line 2487
    invoke-virtual {v0}, Lcoil3/disk/RealDiskCache;->clear()V

    .line 2488
    .line 2489
    .line 2490
    :cond_56
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->lastfmSessionKey:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2491
    .line 2492
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    check-cast v0, Ljava/lang/String;

    .line 2497
    .line 2498
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2499
    .line 2500
    .line 2501
    move-result v2

    .line 2502
    if-eqz v2, :cond_57

    .line 2503
    .line 2504
    goto :goto_2c

    .line 2505
    :cond_57
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->lastfmEndpoint:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2506
    .line 2507
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v2

    .line 2511
    check-cast v2, Ljava/lang/CharSequence;

    .line 2512
    .line 2513
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2514
    .line 2515
    .line 2516
    move-result v3

    .line 2517
    if-eqz v3, :cond_58

    .line 2518
    .line 2519
    const-string v2, "https://ws.audioscrobbler.com/2.0/"

    .line 2520
    .line 2521
    :cond_58
    check-cast v2, Ljava/lang/String;

    .line 2522
    .line 2523
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->lastfmApiKey:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2524
    .line 2525
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v3

    .line 2529
    check-cast v3, Ljava/lang/String;

    .line 2530
    .line 2531
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v3

    .line 2535
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v3

    .line 2539
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->lastfmSecret:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2540
    .line 2541
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v4

    .line 2545
    check-cast v4, Ljava/lang/String;

    .line 2546
    .line 2547
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v4

    .line 2551
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v4

    .line 2555
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2556
    .line 2557
    .line 2558
    move-result v5

    .line 2559
    if-nez v5, :cond_5a

    .line 2560
    .line 2561
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2562
    .line 2563
    .line 2564
    move-result v5

    .line 2565
    if-eqz v5, :cond_59

    .line 2566
    .line 2567
    goto :goto_2c

    .line 2568
    :cond_59
    sget-object v5, Lcom/openmusic/app/data/scrobbling/LastFM;->INSTANCE:Lcom/openmusic/app/data/scrobbling/LastFM;

    .line 2569
    .line 2570
    invoke-static {v2, v3, v4, v0}, Lcom/openmusic/app/data/scrobbling/LastFM;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2571
    .line 2572
    .line 2573
    :cond_5a
    :goto_2c
    invoke-virtual {v7}, Ljava/lang/Thread;->join()V

    .line 2574
    .line 2575
    .line 2576
    return-void

    .line 2577
    :catchall_7
    move-exception v0

    .line 2578
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 2579
    throw v0

    .line 2580
    :cond_5b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 2581
    .line 2582
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 2583
    .line 2584
    .line 2585
    throw v0

    .line 2586
    :catchall_8
    move-exception v0

    .line 2587
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 2588
    throw v0
.end method
