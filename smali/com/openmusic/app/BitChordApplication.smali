.class public final Lcom/openmusic/app/BitChordApplication;
.super Landroid/app/Application;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    const/4 v1, 0x4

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
    const/4 v1, 0x5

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
    .locals 20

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
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;

    .line 68
    .line 69
    const/16 v11, 0x13

    .line 70
    .line 71
    invoke-direct {v10, v8, v9, v11}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v8, Lcoil3/svg/SvgDecoder$Factory;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v9, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda1;

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-direct {v9, v8, v10}, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda1;-><init>(Lcoil3/decode/Decoder$Factory;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v8, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda3;

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    invoke-direct {v8, v0, v9}, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/BitChordApplication;I)V

    .line 95
    .line 96
    .line 97
    new-instance v12, Lcoil3/network/NetworkFetcher$Factory;

    .line 98
    .line 99
    new-instance v13, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 100
    .line 101
    invoke-direct {v13, v8, v9}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v12, v13}, Lcoil3/network/NetworkFetcher$Factory;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    const-class v8, Lcoil3/Uri;

    .line 108
    .line 109
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    new-instance v13, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;

    .line 114
    .line 115
    invoke-direct {v13, v12, v8, v11}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v14, Lcoil3/ComponentRegistry;

    .line 122
    .line 123
    invoke-static {v3}, Landroidx/room/util/TableInfoKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-static {v4}, Landroidx/room/util/TableInfoKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    invoke-static {v5}, Landroidx/room/util/TableInfoKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    invoke-static {v6}, Landroidx/room/util/TableInfoKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    invoke-static {v7}, Landroidx/room/util/TableInfoKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v19

    .line 143
    invoke-direct/range {v14 .. v19}, Lcoil3/ComponentRegistry;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    iput-object v14, v2, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 147
    .line 148
    new-instance v3, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda6;

    .line 149
    .line 150
    invoke-direct {v3, v1, v10}, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, v2, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v1, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda3;

    .line 160
    .line 161
    const/4 v3, 0x2

    .line 162
    invoke-direct {v1, v0, v3}, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/BitChordApplication;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v2, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 170
    .line 171
    sget-object v1, Lcoil3/request/ImageRequests_androidKt;->transformationsKey:Lcoil3/Extras$Key;

    .line 172
    .line 173
    new-instance v1, Lcoil3/transition/NoneTransition$Factory;

    .line 174
    .line 175
    invoke-direct {v1, v9}, Lcoil3/transition/NoneTransition$Factory;-><init>(I)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v2, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Lcoil3/Extras$Builder;

    .line 181
    .line 182
    sget-object v4, Lcoil3/request/ImageRequests_androidKt;->transitionFactoryKey:Lcoil3/Extras$Key;

    .line 183
    .line 184
    invoke-virtual {v3, v4, v1}, Lcoil3/Extras$Builder;->set(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lcom/openmusic/app/BitChordApplication;->emulatedGpu$delegate:Lkotlin/Lazy;

    .line 188
    .line 189
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    xor-int/2addr v1, v9

    .line 200
    sget-object v4, Lcoil3/request/ImageRequests_androidKt;->allowHardwareKey:Lcoil3/Extras$Key;

    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v3, v4, v1}, Lcoil3/Extras$Builder;->set(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Lcoil3/ImageLoader$Builder;->build()Lcoil3/RealImageLoader;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    return-object v1
.end method

.method public final onCreate()V
    .locals 30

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
    const/4 v4, 0x6

    .line 22
    invoke-direct {v3, v4}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/openmusic/app/data/TrackLog;->setSourcesLine(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    const/4 v5, 0x7

    .line 31
    invoke-direct {v3, v5}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lcom/openmusic/app/data/TrackLog;->setHeaderLines(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 38
    .line 39
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    invoke-direct {v0, v3}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->maxKbps:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 52
    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    invoke-direct {v0, v3}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->premiumAudio:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/InnerTubeXResolver;

    .line 64
    .line 65
    new-instance v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;-><init>(Lcom/openmusic/app/BitChordApplication;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "host"

    .line 71
    .line 72
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 76
    .line 77
    sget-object v0, Lcom/openmusic/app/ui/AndroidAppUiHost;->INSTANCE:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 78
    .line 79
    const-string v2, "<set-?>"

    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lcom/openmusic/app/ui/AndroidAppUiHost;->context:Lcom/openmusic/app/BitChordApplication;

    .line 85
    .line 86
    const-string v2, "host"

    .line 87
    .line 88
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 92
    .line 93
    sget-object v2, Landroidx/media3/common/util/Log;->lock:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v2

    .line 96
    const v0, 0x7fffffff

    .line 97
    .line 98
    .line 99
    :try_start_0
    sput v0, Landroidx/media3/common/util/Log;->logLevel:I

    .line 100
    .line 101
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 102
    invoke-static {}, Ljava/util/logging/LogManager;->getLogManager()Ljava/util/logging/LogManager;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/util/logging/LogManager;->reset()V

    .line 107
    .line 108
    .line 109
    const-string v0, ""

    .line 110
    .line 111
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v2, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->setLevel(Ljava/util/logging/Level;)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    sput-boolean v2, Landroidx/compose/ui/ComposeUiFlags;->isAdaptiveRefreshRateEnabled:Z

    .line 122
    .line 123
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyLibrary;

    .line 124
    .line 125
    sget-object v3, Lcom/openmusic/app/BitChordApplication$onCreate$2;->INSTANCE:Lcom/openmusic/app/BitChordApplication$onCreate$2;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->setAuth(Lcom/openmusic/app/data/spotify/SpotifyLibrary$Auth;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 131
    .line 132
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;

    .line 133
    .line 134
    invoke-direct {v0, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const-string v3, "<set-?>"

    .line 138
    .line 139
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->appLanguage:Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    invoke-static {}, Landroidx/appcompat/app/AppCompatDelegate;->getApplicationLocales()Landroidx/core/os/LocaleListCompat;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v2}, Landroidx/core/os/LocaleListCompat;->get(I)Ljava/util/Locale;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v3, 0x0

    .line 153
    if-eqz v0, :cond_0

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    move-object v0, v3

    .line 161
    :goto_0
    const-string/jumbo v6, "zh-Hant"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_1

    .line 169
    .line 170
    const-string/jumbo v0, "zh-TW"

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    const-string/jumbo v6, "zh-Hans"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    const-string/jumbo v0, "zh-CN"

    .line 184
    .line 185
    .line 186
    :goto_1
    invoke-static {v0}, Landroidx/core/os/LocaleListCompat;->forLanguageTags(Ljava/lang/String;)Landroidx/core/os/LocaleListCompat;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Landroidx/appcompat/app/AppCompatDelegate;->setApplicationLocales(Landroidx/core/os/LocaleListCompat;)V

    .line 191
    .line 192
    .line 193
    :cond_2
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation;

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->cacheDir:Ljava/io/File;

    .line 200
    .line 201
    new-instance v0, Lcom/openmusic/app/auth/AuthStore;

    .line 202
    .line 203
    invoke-direct {v0, v1}, Lcom/openmusic/app/auth/AuthStore;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    sput-object v0, Lcom/openmusic/app/BitChordApplication;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 207
    .line 208
    const-string v9, "startup-init"

    .line 209
    .line 210
    new-instance v11, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda3;

    .line 211
    .line 212
    invoke-direct {v11, v1, v2}, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/BitChordApplication;I)V

    .line 213
    .line 214
    .line 215
    const/16 v12, 0x17

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    const/4 v7, 0x0

    .line 220
    const/4 v8, 0x0

    .line 221
    const/4 v10, 0x0

    .line 222
    invoke-static/range {v6 .. v13}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-static {}, Lcom/openmusic/app/BitChordApplication$Companion;->getAuthStore()Lcom/openmusic/app/auth/AuthStore;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lcom/openmusic/app/auth/AuthStore;->getActiveSession()Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_3

    .line 235
    .line 236
    invoke-static {}, Lcom/openmusic/app/BitChordApplication$Companion;->getAuthStore()Lcom/openmusic/app/auth/AuthStore;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    iget-object v7, v7, Lcom/openmusic/app/auth/AuthStore;->prefs:Landroid/content/SharedPreferences;

    .line 241
    .line 242
    const-string v8, "active_google_account_id_v2"

    .line 243
    .line 244
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-nez v7, :cond_3

    .line 249
    .line 250
    invoke-static {}, Lcom/openmusic/app/BitChordApplication$Companion;->getAuthStore()Lcom/openmusic/app/auth/AuthStore;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    iget-object v8, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->accountId:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v9, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->activeProfileId:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v7, v8, v9}, Lcom/openmusic/app/auth/AuthStore;->select(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    invoke-static {}, Lcom/openmusic/app/BitChordApplication$Companion;->getAuthStore()Lcom/openmusic/app/auth/AuthStore;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-eqz v0, :cond_4

    .line 266
    .line 267
    iget-object v8, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->cookie:Ljava/lang/String;

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_4
    move-object v8, v3

    .line 271
    :goto_2
    iget-object v7, v7, Lcom/openmusic/app/auth/AuthStore;->prefs:Landroid/content/SharedPreferences;

    .line 272
    .line 273
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    const-string v9, "cookie"

    .line 278
    .line 279
    invoke-interface {v7, v9, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 284
    .line 285
    .line 286
    if-eqz v0, :cond_5

    .line 287
    .line 288
    iget-object v7, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->cookie:Ljava/lang/String;

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_5
    move-object v7, v3

    .line 292
    :goto_3
    invoke-static {v7}, Lcom/openmusic/app/data/innertube/Innertube;->setCookie(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const/4 v7, 0x1

    .line 296
    const/4 v8, 0x2

    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    iget-object v9, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->profiles:Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-eqz v10, :cond_7

    .line 310
    .line 311
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    move-object v11, v10

    .line 316
    check-cast v11, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 317
    .line 318
    iget-object v11, v11, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v12, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->activeProfileId:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-eqz v11, :cond_6

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_7
    move-object v10, v3

    .line 330
    :goto_4
    check-cast v10, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 331
    .line 332
    if-eqz v10, :cond_8

    .line 333
    .line 334
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 335
    .line 336
    iget-object v0, v10, Lcom/openmusic/app/auth/YouTubeProfile;->pageId:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v9, v10, Lcom/openmusic/app/auth/YouTubeProfile;->dataSyncId:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v10, v10, Lcom/openmusic/app/auth/YouTubeProfile;->authUser:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v0, v9, v10}, Lcom/openmusic/app/data/innertube/Innertube;->selectChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    new-instance v12, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 354
    .line 355
    invoke-direct {v12, v8, v3, v7}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 356
    .line 357
    .line 358
    const/4 v13, 0x3

    .line 359
    const/4 v14, 0x0

    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 363
    .line 364
    .line 365
    :cond_9
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 366
    .line 367
    invoke-static {}, Lcom/openmusic/app/BitChordApplication$Companion;->getAuthStore()Lcom/openmusic/app/auth/AuthStore;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-string v9, "getString(...)"

    .line 372
    .line 373
    const-string v10, "context"

    .line 374
    .line 375
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v11, "authStore"

    .line 379
    .line 380
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v12, "bitchord_settings"

    .line 384
    .line 385
    invoke-virtual {v1, v12, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    const-string v13, "getSharedPreferences(...)"

    .line 390
    .line 391
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    sput-object v12, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 395
    .line 396
    sput-object v0, Lcom/openmusic/app/data/settings/AppSettings;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 397
    .line 398
    const-string v0, "prefs"

    .line 399
    .line 400
    sget-object v12, Lcom/openmusic/app/data/settings/AppSettings;->SECRETS:Ljava/util/Set;

    .line 401
    .line 402
    check-cast v12, Ljava/lang/Iterable;

    .line 403
    .line 404
    new-instance v14, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    if-eqz v15, :cond_c

    .line 418
    .line 419
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    move-object v5, v15

    .line 424
    check-cast v5, Ljava/lang/String;

    .line 425
    .line 426
    sget-object v16, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 427
    .line 428
    if-nez v16, :cond_a

    .line 429
    .line 430
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    move-object v4, v3

    .line 434
    goto :goto_6

    .line 435
    :cond_a
    move-object/from16 v4, v16

    .line 436
    .line 437
    :goto_6
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_b

    .line 442
    .line 443
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    :cond_b
    const/4 v4, 0x6

    .line 447
    const/4 v5, 0x7

    .line 448
    goto :goto_5

    .line 449
    :cond_c
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_d

    .line 454
    .line 455
    goto/16 :goto_a

    .line 456
    .line 457
    :cond_d
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-eqz v5, :cond_13

    .line 466
    .line 467
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    check-cast v5, Ljava/lang/String;

    .line 472
    .line 473
    sget-object v12, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 474
    .line 475
    if-nez v12, :cond_e

    .line 476
    .line 477
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    move-object v12, v3

    .line 481
    :cond_e
    invoke-interface {v12, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    if-eqz v12, :cond_12

    .line 486
    .line 487
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    if-nez v15, :cond_f

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_f
    sget-object v15, Lcom/openmusic/app/data/settings/AppSettings;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 495
    .line 496
    if-nez v15, :cond_10

    .line 497
    .line 498
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    move-object v15, v3

    .line 502
    :cond_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    const-string v7, "key"

    .line 506
    .line 507
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget-object v7, v15, Lcom/openmusic/app/auth/AuthStore;->prefs:Landroid/content/SharedPreferences;

    .line 511
    .line 512
    new-instance v15, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string v8, "setting."

    .line 515
    .line 516
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-interface {v7, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-nez v7, :cond_12

    .line 531
    .line 532
    sget-object v7, Lcom/openmusic/app/data/settings/AppSettings;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 533
    .line 534
    if-nez v7, :cond_11

    .line 535
    .line 536
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    move-object v7, v3

    .line 540
    :cond_11
    invoke-virtual {v7, v5, v12}, Lcom/openmusic/app/auth/AuthStore;->setSettingSecret(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_12
    :goto_8
    const/4 v7, 0x1

    .line 544
    const/4 v8, 0x2

    .line 545
    goto :goto_7

    .line 546
    :cond_13
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 547
    .line 548
    if-nez v4, :cond_14

    .line 549
    .line 550
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    move-object v4, v3

    .line 554
    :cond_14
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-eqz v7, :cond_15

    .line 567
    .line 568
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    check-cast v7, Ljava/lang/String;

    .line 573
    .line 574
    invoke-interface {v4, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 575
    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_15
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 579
    .line 580
    .line 581
    :goto_a
    sget-object v4, Lcom/openmusic/app/data/spotify/LocalPlaylistStore;->INSTANCE:Lcom/openmusic/app/data/spotify/LocalPlaylistStore;

    .line 582
    .line 583
    invoke-virtual {v4, v1}, Lcom/openmusic/app/data/spotify/LocalPlaylistStore;->init(Landroid/content/Context;)V

    .line 584
    .line 585
    .line 586
    sget-object v4, Lcom/openmusic/app/data/OfflinePlaylists;->prefs:Landroid/content/SharedPreferences;

    .line 587
    .line 588
    const v4, 0x7f110076

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const-string v5, "likedTitle"

    .line 602
    .line 603
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    sget-object v5, Lcom/openmusic/app/data/OfflinePlaylists;->prefs:Landroid/content/SharedPreferences;

    .line 607
    .line 608
    const/16 v7, 0xa

    .line 609
    .line 610
    if-eqz v5, :cond_16

    .line 611
    .line 612
    goto/16 :goto_11

    .line 613
    .line 614
    :cond_16
    sput-object v4, Lcom/openmusic/app/data/OfflinePlaylists;->likedTitle:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    const-string v5, "bitchord_offline_playlists"

    .line 621
    .line 622
    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    sput-object v4, Lcom/openmusic/app/data/OfflinePlaylists;->prefs:Landroid/content/SharedPreferences;

    .line 630
    .line 631
    if-nez v4, :cond_17

    .line 632
    .line 633
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    move-object v4, v3

    .line 637
    :cond_17
    const-string v0, "playlists_json"

    .line 638
    .line 639
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    if-nez v0, :cond_18

    .line 644
    .line 645
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    goto/16 :goto_10

    .line 650
    .line 651
    :cond_18
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 652
    .line 653
    new-instance v4, Lorg/json/JSONArray;

    .line 654
    .line 655
    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    new-instance v5, Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    if-eqz v8, :cond_1b

    .line 684
    .line 685
    move-object v8, v0

    .line 686
    check-cast v8, Lkotlin/collections/IntIterator;

    .line 687
    .line 688
    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    const-string v10, "songs"

    .line 697
    .line 698
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    const-string v11, "id"

    .line 703
    .line 704
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const-string/jumbo v12, "title"

    .line 712
    .line 713
    .line 714
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    const-string v12, "optString(...)"

    .line 719
    .line 720
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 724
    .line 725
    .line 726
    move-result v12

    .line 727
    invoke-static {v2, v12}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    new-instance v13, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v12

    .line 740
    :cond_19
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v14

    .line 744
    if-eqz v14, :cond_1a

    .line 745
    .line 746
    move-object v14, v12

    .line 747
    check-cast v14, Lkotlin/collections/IntIterator;

    .line 748
    .line 749
    invoke-virtual {v14}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 750
    .line 751
    .line 752
    move-result v14

    .line 753
    invoke-virtual {v10, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 754
    .line 755
    .line 756
    move-result-object v14

    .line 757
    const-string v15, "getJSONObject(...)"

    .line 758
    .line 759
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v14}, Lcom/openmusic/app/data/OfflinePlaylists;->songFrom(Lorg/json/JSONObject;)Lcom/openmusic/app/data/model/Song;

    .line 763
    .line 764
    .line 765
    move-result-object v14

    .line 766
    if-eqz v14, :cond_19

    .line 767
    .line 768
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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
    new-instance v10, Lcom/openmusic/app/data/OfflinePlaylist;

    .line 775
    .line 776
    invoke-direct {v10, v11, v8, v13}, Lcom/openmusic/app/data/OfflinePlaylist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    goto :goto_b

    .line 783
    :cond_1b
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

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
    move-result-object v4

    .line 802
    if-nez v4, :cond_1c

    .line 803
    .line 804
    goto :goto_f

    .line 805
    :cond_1c
    const-string v0, "BitChord"

    .line 806
    .line 807
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    new-instance v5, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    const-string v8, "Offline playlists unreadable: "

    .line 814
    .line 815
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    const-string v5, "tag"

    .line 826
    .line 827
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    const-string v0, "message"

    .line 831
    .line 832
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    :goto_f
    check-cast v0, Ljava/util/List;

    .line 840
    .line 841
    :goto_10
    invoke-static {v0}, Lcom/openmusic/app/data/OfflinePlaylists;->publish(Ljava/util/List;)V

    .line 842
    .line 843
    .line 844
    sget-object v0, Lcom/openmusic/app/data/OfflinePlaylists;->_playlists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 845
    .line 846
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Ljava/util/List;

    .line 851
    .line 852
    sget-object v8, Lcom/openmusic/app/data/OfflinePlaylists;->io:Lkotlinx/coroutines/CoroutineScope;

    .line 853
    .line 854
    new-instance v11, Lcom/openmusic/app/data/OfflinePlaylists$init$1;

    .line 855
    .line 856
    invoke-direct {v11, v0, v3, v2}, Lcom/openmusic/app/data/OfflinePlaylists$init$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 857
    .line 858
    .line 859
    const/4 v12, 0x3

    .line 860
    const/4 v13, 0x0

    .line 861
    const/4 v9, 0x0

    .line 862
    const/4 v10, 0x0

    .line 863
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 864
    .line 865
    .line 866
    :goto_11
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->readAll()V

    .line 867
    .line 868
    .line 869
    const-class v0, Landroid/net/ConnectivityManager;

    .line 870
    .line 871
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 876
    .line 877
    const/4 v4, 0x3

    .line 878
    const/4 v5, 0x5

    .line 879
    if-nez v0, :cond_1d

    .line 880
    .line 881
    goto :goto_12

    .line 882
    :cond_1d
    new-instance v8, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 883
    .line 884
    invoke-direct {v8, v0, v5}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v8}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    :try_start_2
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 891
    .line 892
    new-instance v9, Lcom/google/android/gms/internal/cast/zzeh;

    .line 893
    .line 894
    invoke-direct {v9, v8, v4}, Lcom/google/android/gms/internal/cast/zzeh;-><init>(Ljava/lang/Object;I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v9}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 898
    .line 899
    .line 900
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 901
    .line 902
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 903
    .line 904
    .line 905
    goto :goto_12

    .line 906
    :catchall_1
    move-exception v0

    .line 907
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 908
    .line 909
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    :goto_12
    invoke-static {v1}, Lcom/openmusic/app/BundledExtension;->install(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/openmusic/app/OpenMusicUpdate;->check(Landroid/content/Context;)V

    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 917
    .line 918
    invoke-virtual {v0, v1}, Lcom/openmusic/app/extension/ExtensionHost;->init(Landroid/app/Application;)V

    .line 919
    .line 920
    .line 921
    sget-object v0, Lcom/openmusic/app/extension/ExtensionLikes;->INSTANCE:Lcom/openmusic/app/extension/ExtensionLikes;

    .line 922
    .line 923
    invoke-virtual {v0, v1}, Lcom/openmusic/app/extension/ExtensionLikes;->init(Landroid/content/Context;)V

    .line 924
    .line 925
    .line 926
    sget-object v0, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 927
    .line 928
    const-string v0, "context"

    .line 929
    .line 930
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    const-string v8, "getApplicationContext(...)"

    .line 938
    .line 939
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    sput-object v0, Lcom/openmusic/app/dj/DjMemory;->app:Landroid/content/Context;

    .line 943
    .line 944
    if-nez v0, :cond_1e

    .line 945
    .line 946
    const-string v0, "app"

    .line 947
    .line 948
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    move-object v0, v3

    .line 952
    :cond_1e
    const-string v8, "kilex_dj_memory"

    .line 953
    .line 954
    invoke-virtual {v0, v8, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    const-string v8, "state"

    .line 959
    .line 960
    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    sget-object v8, Lcom/openmusic/app/dj/DjMemory;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 965
    .line 966
    if-eqz v0, :cond_20

    .line 967
    .line 968
    :try_start_3
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 969
    .line 970
    sget-object v9, Lcom/openmusic/app/dj/DjMemory;->json:Lkotlinx/serialization/json/Json;

    .line 971
    .line 972
    sget-object v10, Lcom/openmusic/app/dj/DjMemory$State;->Companion:Lcom/openmusic/app/dj/DjMemory$State$Companion;

    .line 973
    .line 974
    invoke-virtual {v10}, Lcom/openmusic/app/dj/DjMemory$State$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 975
    .line 976
    .line 977
    move-result-object v10

    .line 978
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 979
    .line 980
    invoke-virtual {v9, v10, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    check-cast v0, Lcom/openmusic/app/dj/DjMemory$State;

    .line 985
    .line 986
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 990
    goto :goto_13

    .line 991
    :catchall_2
    move-exception v0

    .line 992
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 993
    .line 994
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    :goto_13
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v9

    .line 1006
    if-eqz v9, :cond_1f

    .line 1007
    .line 1008
    move-object v0, v3

    .line 1009
    :cond_1f
    check-cast v0, Lcom/openmusic/app/dj/DjMemory$State;

    .line 1010
    .line 1011
    if-nez v0, :cond_21

    .line 1012
    .line 1013
    :cond_20
    new-instance v17, Lcom/openmusic/app/dj/DjMemory$State;

    .line 1014
    .line 1015
    const/16 v28, 0x1ff

    .line 1016
    .line 1017
    const/16 v29, 0x0

    .line 1018
    .line 1019
    const/16 v18, 0x0

    .line 1020
    .line 1021
    const/16 v19, 0x0

    .line 1022
    .line 1023
    const/16 v20, 0x0

    .line 1024
    .line 1025
    const/16 v21, 0x0

    .line 1026
    .line 1027
    const/16 v22, 0x0

    .line 1028
    .line 1029
    const/16 v23, 0x0

    .line 1030
    .line 1031
    const/16 v24, 0x0

    .line 1032
    .line 1033
    const/16 v25, 0x0

    .line 1034
    .line 1035
    const-wide/16 v26, 0x0

    .line 1036
    .line 1037
    invoke-direct/range {v17 .. v29}, Lcom/openmusic/app/dj/DjMemory$State;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IZILcom/openmusic/app/dj/DjMemory$LastMix;Ljava/util/Map;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v0, v17

    .line 1041
    .line 1042
    :cond_21
    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v8

    .line 1049
    new-instance v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 1050
    .line 1051
    invoke-direct {v0, v8, v9, v2}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v0}, Lcom/openmusic/app/dj/DjMemory;->update(Lkotlin/jvm/functions/Function1;)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v0, Lcom/openmusic/app/data/hub/Hub;->instance:Lcom/google/android/gms/auth/zzh;

    .line 1058
    .line 1059
    const-string v0, "context"

    .line 1060
    .line 1061
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    sget-object v0, Lcom/openmusic/app/auth/SignedIn;->INSTANCE:Lcom/openmusic/app/auth/SignedIn;

    .line 1065
    .line 1066
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v8

    .line 1070
    const-string v9, "getApplicationContext(...)"

    .line 1071
    .line 1072
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0, v8}, Lcom/openmusic/app/auth/SignedIn;->state(Landroid/content/Context;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    new-instance v8, Lcom/google/android/gms/auth/zzh;

    .line 1080
    .line 1081
    new-instance v9, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 1082
    .line 1083
    invoke-direct {v9, v5}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v5, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 1087
    .line 1088
    invoke-direct {v5, v0, v2}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-direct {v8, v9, v5}, Lcom/google/android/gms/auth/zzh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1092
    .line 1093
    .line 1094
    sput-object v8, Lcom/openmusic/app/data/hub/Hub;->instance:Lcom/google/android/gms/auth/zzh;

    .line 1095
    .line 1096
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels;

    .line 1097
    .line 1098
    invoke-static {v1}, Lcom/openmusic/app/playback/smart/AutomixModels;->install(Landroid/content/ContextWrapper;)V

    .line 1099
    .line 1100
    .line 1101
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1102
    .line 1103
    const-string v0, "context"

    .line 1104
    .line 1105
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->dir:Ljava/io/File;

    .line 1109
    .line 1110
    if-eqz v0, :cond_22

    .line 1111
    .line 1112
    goto :goto_14

    .line 1113
    :cond_22
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    sput-object v0, Lcom/openmusic/app/playback/AiSing;->appContext:Landroid/content/Context;

    .line 1118
    .line 1119
    new-instance v0, Ljava/io/File;

    .line 1120
    .line 1121
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    const-string v8, "sing_ai"

    .line 1126
    .line 1127
    invoke-direct {v0, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1131
    .line 1132
    .line 1133
    sput-object v0, Lcom/openmusic/app/playback/AiSing;->dir:Ljava/io/File;

    .line 1134
    .line 1135
    sget-object v9, Lcom/openmusic/app/playback/AiSing;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1136
    .line 1137
    new-instance v12, Lcom/openmusic/app/playback/AiSing$init$2;

    .line 1138
    .line 1139
    const/4 v5, 0x2

    .line 1140
    invoke-direct {v12, v5, v3, v2}, Lcom/openmusic/app/playback/AiSing$init$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 1141
    .line 1142
    .line 1143
    const/4 v13, 0x3

    .line 1144
    const/4 v14, 0x0

    .line 1145
    const/4 v10, 0x0

    .line 1146
    const/4 v11, 0x0

    .line 1147
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1148
    .line 1149
    .line 1150
    :goto_14
    sget-object v0, Lcom/openmusic/app/playback/audio/LosslessOutput;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1151
    .line 1152
    const-string v0, "context"

    .line 1153
    .line 1154
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    sget-object v0, Lcom/openmusic/app/playback/audio/LosslessOutput;->audioManager:Landroid/media/AudioManager;

    .line 1158
    .line 1159
    if-eqz v0, :cond_23

    .line 1160
    .line 1161
    goto :goto_15

    .line 1162
    :cond_23
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    const-class v5, Landroid/media/AudioManager;

    .line 1167
    .line 1168
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    check-cast v5, Landroid/media/AudioManager;

    .line 1173
    .line 1174
    if-nez v5, :cond_24

    .line 1175
    .line 1176
    goto :goto_15

    .line 1177
    :cond_24
    sput-object v5, Lcom/openmusic/app/playback/audio/LosslessOutput;->audioManager:Landroid/media/AudioManager;

    .line 1178
    .line 1179
    sget-object v8, Lcom/openmusic/app/playback/audio/LosslessOutput;->callback:Lcom/openmusic/app/playback/audio/LosslessOutput$callback$1;

    .line 1180
    .line 1181
    new-instance v9, Landroid/os/Handler;

    .line 1182
    .line 1183
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v10

    .line 1187
    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v5, v8, v9}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v5, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;

    .line 1194
    .line 1195
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-direct {v5, v0}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;-><init>(Landroid/content/Context;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v5}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->start()V

    .line 1202
    .line 1203
    .line 1204
    sput-object v5, Lcom/openmusic/app/playback/audio/LosslessOutput;->tracker:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;

    .line 1205
    .line 1206
    const/4 v8, 0x1

    .line 1207
    invoke-static {v3, v8, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v8

    .line 1215
    invoke-virtual {v8}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v8

    .line 1219
    invoke-interface {v0, v8}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v8

    .line 1227
    new-instance v11, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 1228
    .line 1229
    const/16 v0, 0x1b

    .line 1230
    .line 1231
    invoke-direct {v11, v5, v3, v0}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1232
    .line 1233
    .line 1234
    const/4 v12, 0x3

    .line 1235
    const/4 v13, 0x0

    .line 1236
    const/4 v9, 0x0

    .line 1237
    const/4 v10, 0x0

    .line 1238
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1239
    .line 1240
    .line 1241
    invoke-static {}, Lcom/openmusic/app/playback/audio/LosslessOutput;->recompute()V

    .line 1242
    .line 1243
    .line 1244
    :goto_15
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 1245
    .line 1246
    const-string v0, "party_token"

    .line 1247
    .line 1248
    const-string v5, "party_code"

    .line 1249
    .line 1250
    const-string v8, ""

    .line 1251
    .line 1252
    const-string v9, "prefs"

    .line 1253
    .line 1254
    const-string v10, "context"

    .line 1255
    .line 1256
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v10

    .line 1263
    const-string v11, "bitchord_listen_together"

    .line 1264
    .line 1265
    invoke-virtual {v10, v11, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v10

    .line 1269
    const-string v11, "getSharedPreferences(...)"

    .line 1270
    .line 1271
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    sput-object v10, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 1275
    .line 1276
    if-nez v10, :cond_25

    .line 1277
    .line 1278
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    move-object v10, v3

    .line 1282
    :cond_25
    const-string v11, "server_url"

    .line 1283
    .line 1284
    invoke-interface {v10, v11, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v10

    .line 1288
    if-eqz v10, :cond_26

    .line 1289
    .line 1290
    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v10

    .line 1294
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v10

    .line 1298
    goto :goto_16

    .line 1299
    :cond_26
    move-object v10, v3

    .line 1300
    :goto_16
    if-nez v10, :cond_27

    .line 1301
    .line 1302
    move-object v10, v8

    .line 1303
    :cond_27
    invoke-static {v10}, Lcom/openmusic/app/data/listentogether/ListenTogether;->parseAndNormalizeServerUrl(Ljava/lang/String;)Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v10

    .line 1307
    instance-of v11, v10, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;

    .line 1308
    .line 1309
    if-eqz v11, :cond_28

    .line 1310
    .line 1311
    check-cast v10, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;

    .line 1312
    .line 1313
    iget-object v8, v10, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;->normalizedUrl:Ljava/lang/String;

    .line 1314
    .line 1315
    goto :goto_17

    .line 1316
    :cond_28
    instance-of v10, v10, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 1317
    .line 1318
    if-eqz v10, :cond_5b

    .line 1319
    .line 1320
    :goto_17
    sget-object v10, Lcom/openmusic/app/data/listentogether/ListenTogether;->_customServer:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1321
    .line 1322
    invoke-interface {v10, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    sget-object v10, Lcom/openmusic/app/data/listentogether/ListenTogether;->_effectiveIdleServer:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1326
    .line 1327
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v11

    .line 1331
    if-nez v11, :cond_29

    .line 1332
    .line 1333
    goto :goto_18

    .line 1334
    :cond_29
    sget-object v8, Lcom/openmusic/app/data/listentogether/ListenTogether;->defaultServer:Ljava/lang/String;

    .line 1335
    .line 1336
    :goto_18
    invoke-interface {v10, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v8, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 1340
    .line 1341
    if-nez v8, :cond_2a

    .line 1342
    .line 1343
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    move-object v8, v3

    .line 1347
    :cond_2a
    invoke-interface {v8, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v8

    .line 1351
    sget-object v10, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 1352
    .line 1353
    if-nez v10, :cond_2b

    .line 1354
    .line 1355
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    move-object v10, v3

    .line 1359
    :cond_2b
    invoke-interface {v10, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v10

    .line 1363
    sget-object v11, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 1364
    .line 1365
    if-nez v11, :cond_2c

    .line 1366
    .line 1367
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    move-object v11, v3

    .line 1371
    :cond_2c
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v9

    .line 1375
    invoke-interface {v9, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    invoke-interface {v5, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1384
    .line 1385
    .line 1386
    if-eqz v8, :cond_30

    .line 1387
    .line 1388
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    if-eqz v0, :cond_2d

    .line 1393
    .line 1394
    goto :goto_19

    .line 1395
    :cond_2d
    if-eqz v10, :cond_30

    .line 1396
    .line 1397
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    if-eqz v0, :cond_2e

    .line 1402
    .line 1403
    goto :goto_19

    .line 1404
    :cond_2e
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->activePartyServerBase:Ljava/lang/String;

    .line 1405
    .line 1406
    if-nez v0, :cond_2f

    .line 1407
    .line 1408
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->effectiveIdleServerBase()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolveHttpBase(Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    :cond_2f
    invoke-static {v0, v8, v10}, Lcom/openmusic/app/data/listentogether/ListenTogether;->releaseStaleSlotOnServer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_30
    :goto_19
    const-class v0, Landroid/net/ConnectivityManager;

    .line 1420
    .line 1421
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1426
    .line 1427
    if-eqz v0, :cond_31

    .line 1428
    .line 1429
    :try_start_4
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1430
    .line 1431
    new-instance v5, Lcom/openmusic/app/data/listentogether/ListenTogether$init$1$1;

    .line 1432
    .line 1433
    invoke-direct {v5}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 1437
    .line 1438
    .line 1439
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1440
    .line 1441
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1442
    .line 1443
    .line 1444
    goto :goto_1a

    .line 1445
    :catchall_3
    move-exception v0

    .line 1446
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1447
    .line 1448
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    :cond_31
    :goto_1a
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->healthMonitorJob:Lkotlinx/coroutines/Job;

    .line 1456
    .line 1457
    if-eqz v0, :cond_32

    .line 1458
    .line 1459
    const/4 v8, 0x1

    .line 1460
    invoke-static {v0, v3, v8, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    :cond_32
    sget-object v9, Lcom/openmusic/app/data/listentogether/ListenTogether;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1464
    .line 1465
    new-instance v12, Lcom/openmusic/app/playback/AiSing$init$2;

    .line 1466
    .line 1467
    const/4 v5, 0x2

    .line 1468
    invoke-direct {v12, v5, v3, v4}, Lcom/openmusic/app/playback/AiSing$init$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 1469
    .line 1470
    .line 1471
    const/4 v13, 0x3

    .line 1472
    const/4 v14, 0x0

    .line 1473
    const/4 v10, 0x0

    .line 1474
    const/4 v11, 0x0

    .line 1475
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    sput-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->healthMonitorJob:Lkotlinx/coroutines/Job;

    .line 1480
    .line 1481
    const/16 v16, 0x1

    .line 1482
    .line 1483
    invoke-static/range {v16 .. v16}, Lcom/openmusic/app/data/listentogether/ListenTogether;->refreshServerHealth(Z)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v0, Lcom/openmusic/app/data/settings/SearchHistory;->prefs:Landroid/content/SharedPreferences;

    .line 1487
    .line 1488
    const-string v0, "context"

    .line 1489
    .line 1490
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    const-string v0, "bitchord_settings"

    .line 1494
    .line 1495
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    const-string v4, "getSharedPreferences(...)"

    .line 1500
    .line 1501
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    sput-object v0, Lcom/openmusic/app/data/settings/SearchHistory;->prefs:Landroid/content/SharedPreferences;

    .line 1505
    .line 1506
    invoke-static {}, Lcom/openmusic/app/data/settings/SearchHistory;->reload()V

    .line 1507
    .line 1508
    .line 1509
    sget-object v0, Lcom/openmusic/app/playback/LastPlayed;->prefs:Landroid/content/SharedPreferences;

    .line 1510
    .line 1511
    const-string v0, "context"

    .line 1512
    .line 1513
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    const-string v0, "bitchord_last_played"

    .line 1517
    .line 1518
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    const-string v4, "getSharedPreferences(...)"

    .line 1523
    .line 1524
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    sput-object v0, Lcom/openmusic/app/playback/LastPlayed;->prefs:Landroid/content/SharedPreferences;

    .line 1528
    .line 1529
    sget-object v4, Lcom/openmusic/app/playback/BoundedContextPersistence;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextPersistence;

    .line 1530
    .line 1531
    monitor-enter v4

    .line 1532
    :try_start_5
    const-string v0, "context"

    .line 1533
    .line 1534
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    const-string v0, "bitchord_bounded_context"

    .line 1538
    .line 1539
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    const-string v5, "getSharedPreferences(...)"

    .line 1544
    .line 1545
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    sput-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence;->prefs:Landroid/content/SharedPreferences;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 1549
    .line 1550
    monitor-exit v4

    .line 1551
    sget-object v0, Lcom/openmusic/app/playback/PartyPersonalQueueStash;->prefs:Landroid/content/SharedPreferences;

    .line 1552
    .line 1553
    const-string v0, "context"

    .line 1554
    .line 1555
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    const-string v4, "bitchord_party_queue_stash"

    .line 1563
    .line 1564
    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    const-string v4, "getSharedPreferences(...)"

    .line 1569
    .line 1570
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    sput-object v0, Lcom/openmusic/app/playback/PartyPersonalQueueStash;->prefs:Landroid/content/SharedPreferences;

    .line 1574
    .line 1575
    sget-object v0, Lcom/openmusic/app/playback/OriginalVersion;->prefs:Landroid/content/SharedPreferences;

    .line 1576
    .line 1577
    const-string v0, "context"

    .line 1578
    .line 1579
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    const-string v0, "bitchord_original_versions"

    .line 1583
    .line 1584
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    const-string v4, "getSharedPreferences(...)"

    .line 1589
    .line 1590
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    sput-object v0, Lcom/openmusic/app/playback/OriginalVersion;->prefs:Landroid/content/SharedPreferences;

    .line 1594
    .line 1595
    sget-object v4, Lcom/openmusic/app/playback/OriginalVersion;->_pinned:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1596
    .line 1597
    if-nez v0, :cond_33

    .line 1598
    .line 1599
    const-string v0, "prefs"

    .line 1600
    .line 1601
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    move-object v0, v3

    .line 1605
    :cond_33
    const-string v5, "pinned"

    .line 1606
    .line 1607
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    if-eqz v0, :cond_36

    .line 1612
    .line 1613
    const/4 v8, 0x1

    .line 1614
    new-array v5, v8, [C

    .line 1615
    .line 1616
    aput-char v7, v5, v2

    .line 1617
    .line 1618
    const/4 v7, 0x6

    .line 1619
    invoke-static {v0, v5, v2, v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    if-eqz v0, :cond_36

    .line 1624
    .line 1625
    new-instance v5, Ljava/util/ArrayList;

    .line 1626
    .line 1627
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1628
    .line 1629
    .line 1630
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    :cond_34
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v7

    .line 1638
    if-eqz v7, :cond_35

    .line 1639
    .line 1640
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v7

    .line 1644
    move-object v8, v7

    .line 1645
    check-cast v8, Ljava/lang/String;

    .line 1646
    .line 1647
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v8

    .line 1651
    if-nez v8, :cond_34

    .line 1652
    .line 1653
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    goto :goto_1b

    .line 1657
    :cond_35
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    if-eqz v0, :cond_36

    .line 1662
    .line 1663
    goto :goto_1c

    .line 1664
    :cond_36
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    :goto_1c
    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    const-string/jumbo v4, "{}"

    .line 1672
    .line 1673
    .line 1674
    const-string v5, "prefs"

    .line 1675
    .line 1676
    sget-object v7, Lcom/openmusic/app/download/Downloads;->json:Lkotlinx/serialization/json/Json;

    .line 1677
    .line 1678
    const-string v0, "context"

    .line 1679
    .line 1680
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    const-string v0, "bitchord_settings"

    .line 1684
    .line 1685
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    const-string v8, "getSharedPreferences(...)"

    .line 1690
    .line 1691
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    sput-object v0, Lcom/openmusic/app/download/Downloads;->prefs:Landroid/content/SharedPreferences;

    .line 1695
    .line 1696
    sget-object v8, Lcom/openmusic/app/download/Downloads;->_saved:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1697
    .line 1698
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1699
    .line 1700
    sget-object v0, Lcom/openmusic/app/download/Downloads;->serializer:Lkotlinx/serialization/KSerializer;

    .line 1701
    .line 1702
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 1703
    .line 1704
    sget-object v9, Lcom/openmusic/app/download/Downloads;->prefs:Landroid/content/SharedPreferences;

    .line 1705
    .line 1706
    if-nez v9, :cond_37

    .line 1707
    .line 1708
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    move-object v9, v3

    .line 1712
    goto :goto_1d

    .line 1713
    :catchall_4
    move-exception v0

    .line 1714
    goto :goto_1e

    .line 1715
    :cond_37
    :goto_1d
    const-string v10, "downloaded_tracks"

    .line 1716
    .line 1717
    invoke-interface {v9, v10, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v9

    .line 1721
    if-nez v9, :cond_38

    .line 1722
    .line 1723
    move-object v9, v4

    .line 1724
    :cond_38
    invoke-virtual {v7, v0, v9}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    check-cast v0, Ljava/util/Map;

    .line 1729
    .line 1730
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1734
    goto :goto_1f

    .line 1735
    :goto_1e
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1736
    .line 1737
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    :goto_1f
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v9

    .line 1749
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v10

    .line 1753
    if-eqz v10, :cond_39

    .line 1754
    .line 1755
    move-object v0, v9

    .line 1756
    :cond_39
    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    sget-object v8, Lcom/openmusic/app/download/Downloads;->_savedMetadata:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1760
    .line 1761
    :try_start_7
    sget-object v0, Lcom/openmusic/app/download/Downloads;->metadataSerializer:Lkotlinx/serialization/KSerializer;

    .line 1762
    .line 1763
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 1764
    .line 1765
    sget-object v9, Lcom/openmusic/app/download/Downloads;->prefs:Landroid/content/SharedPreferences;

    .line 1766
    .line 1767
    if-nez v9, :cond_3a

    .line 1768
    .line 1769
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    move-object v9, v3

    .line 1773
    goto :goto_20

    .line 1774
    :catchall_5
    move-exception v0

    .line 1775
    goto :goto_21

    .line 1776
    :cond_3a
    :goto_20
    const-string v10, "downloaded_tracks_metadata"

    .line 1777
    .line 1778
    invoke-interface {v9, v10, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v9

    .line 1782
    if-nez v9, :cond_3b

    .line 1783
    .line 1784
    move-object v9, v4

    .line 1785
    :cond_3b
    invoke-virtual {v7, v0, v9}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    check-cast v0, Ljava/util/Map;

    .line 1790
    .line 1791
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1795
    goto :goto_22

    .line 1796
    :goto_21
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1797
    .line 1798
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    :goto_22
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v9

    .line 1810
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v10

    .line 1814
    if-eqz v10, :cond_3c

    .line 1815
    .line 1816
    move-object v0, v9

    .line 1817
    :cond_3c
    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    sget-object v8, Lcom/openmusic/app/download/Downloads;->_collections:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1821
    .line 1822
    :try_start_8
    sget-object v0, Lcom/openmusic/app/download/Downloads;->collectionSerializer:Lkotlinx/serialization/KSerializer;

    .line 1823
    .line 1824
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 1825
    .line 1826
    sget-object v9, Lcom/openmusic/app/download/Downloads;->prefs:Landroid/content/SharedPreferences;

    .line 1827
    .line 1828
    if-nez v9, :cond_3d

    .line 1829
    .line 1830
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    move-object v9, v3

    .line 1834
    goto :goto_23

    .line 1835
    :catchall_6
    move-exception v0

    .line 1836
    goto :goto_25

    .line 1837
    :cond_3d
    :goto_23
    const-string v5, "downloaded_collections"

    .line 1838
    .line 1839
    invoke-interface {v9, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v5

    .line 1843
    if-nez v5, :cond_3e

    .line 1844
    .line 1845
    goto :goto_24

    .line 1846
    :cond_3e
    move-object v4, v5

    .line 1847
    :goto_24
    invoke-virtual {v7, v0, v4}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    check-cast v0, Ljava/util/Map;

    .line 1852
    .line 1853
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1857
    goto :goto_26

    .line 1858
    :goto_25
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1859
    .line 1860
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    :goto_26
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v4

    .line 1872
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v5

    .line 1876
    if-eqz v5, :cond_3f

    .line 1877
    .line 1878
    move-object v0, v4

    .line 1879
    :cond_3f
    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1880
    .line 1881
    .line 1882
    sget-object v0, Lcom/openmusic/app/download/PlaylistSync;->INSTANCE:Lcom/openmusic/app/download/PlaylistSync;

    .line 1883
    .line 1884
    const-string v0, "app"

    .line 1885
    .line 1886
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    const/4 v8, 0x1

    .line 1890
    invoke-static {v3, v8, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v4

    .line 1898
    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v7

    .line 1906
    new-instance v10, Lcom/openmusic/app/download/PlaylistSync$init$1;

    .line 1907
    .line 1908
    invoke-direct {v10, v1, v3}, Lcom/openmusic/app/download/PlaylistSync$init$1;-><init>(Lcom/openmusic/app/BitChordApplication;Lkotlin/coroutines/Continuation;)V

    .line 1909
    .line 1910
    .line 1911
    const/4 v11, 0x3

    .line 1912
    const/4 v12, 0x0

    .line 1913
    const/4 v8, 0x0

    .line 1914
    const/4 v9, 0x0

    .line 1915
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1916
    .line 1917
    .line 1918
    new-instance v10, Lcom/openmusic/app/download/PlaylistSync$init$2;

    .line 1919
    .line 1920
    invoke-direct {v10, v1, v3}, Lcom/openmusic/app/download/PlaylistSync$init$2;-><init>(Lcom/openmusic/app/BitChordApplication;Lkotlin/coroutines/Continuation;)V

    .line 1921
    .line 1922
    .line 1923
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1924
    .line 1925
    .line 1926
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 1927
    .line 1928
    iget-object v0, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->registry:Landroidx/lifecycle/LifecycleRegistry;

    .line 1929
    .line 1930
    new-instance v4, Lcoil3/util/LifecyclesKt$awaitStarted$2$1;

    .line 1931
    .line 1932
    const/4 v5, 0x2

    .line 1933
    invoke-direct {v4, v1, v5}, Lcoil3/util/LifecyclesKt$awaitStarted$2$1;-><init>(Ljava/lang/Object;I)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v0, v4}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1937
    .line 1938
    .line 1939
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 1940
    .line 1941
    const-string v0, "app"

    .line 1942
    .line 1943
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    const-string v0, "bitchord_drive_backup"

    .line 1947
    .line 1948
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    const-string v4, "getSharedPreferences(...)"

    .line 1953
    .line 1954
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    sput-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 1958
    .line 1959
    sget-object v4, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1960
    .line 1961
    const-string v5, ""

    .line 1962
    .line 1963
    const-string v7, "prefs"

    .line 1964
    .line 1965
    if-nez v0, :cond_40

    .line 1966
    .line 1967
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    move-object v0, v3

    .line 1971
    :cond_40
    const-string v8, "account"

    .line 1972
    .line 1973
    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v18

    .line 1977
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 1978
    .line 1979
    if-nez v0, :cond_41

    .line 1980
    .line 1981
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    move-object v0, v3

    .line 1985
    :cond_41
    const-string v8, "account_name"

    .line 1986
    .line 1987
    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v19

    .line 1991
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 1992
    .line 1993
    if-nez v0, :cond_42

    .line 1994
    .line 1995
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1996
    .line 1997
    .line 1998
    move-object v0, v3

    .line 1999
    :cond_42
    const-string v8, "frequency"

    .line 2000
    .line 2001
    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    if-eqz v0, :cond_45

    .line 2006
    .line 2007
    sget-object v8, Lcom/openmusic/app/data/backup/BackupFrequency;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2008
    .line 2009
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v8

    .line 2013
    :cond_43
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2014
    .line 2015
    .line 2016
    move-result v9

    .line 2017
    if-eqz v9, :cond_44

    .line 2018
    .line 2019
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v9

    .line 2023
    move-object v10, v9

    .line 2024
    check-cast v10, Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 2025
    .line 2026
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v10

    .line 2030
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v10

    .line 2034
    if-eqz v10, :cond_43

    .line 2035
    .line 2036
    goto :goto_27

    .line 2037
    :cond_44
    move-object v9, v3

    .line 2038
    :goto_27
    check-cast v9, Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 2039
    .line 2040
    if-eqz v9, :cond_45

    .line 2041
    .line 2042
    :goto_28
    move-object/from16 v20, v9

    .line 2043
    .line 2044
    goto :goto_29

    .line 2045
    :cond_45
    sget-object v9, Lcom/openmusic/app/data/backup/BackupFrequency;->DAILY:Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 2046
    .line 2047
    goto :goto_28

    .line 2048
    :goto_29
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2049
    .line 2050
    if-nez v0, :cond_46

    .line 2051
    .line 2052
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    move-object v0, v3

    .line 2056
    :cond_46
    const-string v8, "over_cellular"

    .line 2057
    .line 2058
    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v21

    .line 2062
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2063
    .line 2064
    if-nez v0, :cond_47

    .line 2065
    .line 2066
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    move-object v0, v3

    .line 2070
    :cond_47
    const-string v8, "last_sync_at"

    .line 2071
    .line 2072
    const-wide/16 v9, 0x0

    .line 2073
    .line 2074
    invoke-interface {v0, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2075
    .line 2076
    .line 2077
    move-result-wide v22

    .line 2078
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2079
    .line 2080
    if-nez v0, :cond_48

    .line 2081
    .line 2082
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2083
    .line 2084
    .line 2085
    move-object v0, v3

    .line 2086
    :cond_48
    const-string v8, "last_error"

    .line 2087
    .line 2088
    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v24

    .line 2092
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2093
    .line 2094
    if-nez v0, :cond_49

    .line 2095
    .line 2096
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    move-object v0, v3

    .line 2100
    :cond_49
    const-string v8, "needs_sign_in"

    .line 2101
    .line 2102
    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v25

    .line 2106
    new-instance v0, Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 2107
    .line 2108
    sget-object v8, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2109
    .line 2110
    if-nez v8, :cond_4a

    .line 2111
    .line 2112
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    move-object v8, v3

    .line 2116
    :cond_4a
    const-string v9, "install_id"

    .line 2117
    .line 2118
    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v8

    .line 2122
    if-nez v8, :cond_4b

    .line 2123
    .line 2124
    move-object v8, v5

    .line 2125
    :cond_4b
    sget-object v9, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2126
    .line 2127
    if-nez v9, :cond_4c

    .line 2128
    .line 2129
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2130
    .line 2131
    .line 2132
    move-object v9, v3

    .line 2133
    :cond_4c
    const-string v10, "device_id"

    .line 2134
    .line 2135
    invoke-interface {v9, v10, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v9

    .line 2139
    sget-object v10, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2140
    .line 2141
    if-nez v10, :cond_4d

    .line 2142
    .line 2143
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2144
    .line 2145
    .line 2146
    move-object v10, v3

    .line 2147
    :cond_4d
    const-string v11, "device_name"

    .line 2148
    .line 2149
    invoke-interface {v10, v11, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v10

    .line 2153
    if-nez v10, :cond_4e

    .line 2154
    .line 2155
    goto :goto_2a

    .line 2156
    :cond_4e
    move-object v5, v10

    .line 2157
    :goto_2a
    sget-object v10, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2158
    .line 2159
    if-nez v10, :cond_4f

    .line 2160
    .line 2161
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2162
    .line 2163
    .line 2164
    move-object v10, v3

    .line 2165
    :cond_4f
    const-string v11, "adopted_manifest_at"

    .line 2166
    .line 2167
    invoke-interface {v10, v11, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v10

    .line 2171
    invoke-direct {v0, v8, v9, v5, v10}, Lcom/openmusic/app/data/backup/DeviceIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2172
    .line 2173
    .line 2174
    sget-object v5, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 2175
    .line 2176
    if-nez v5, :cond_50

    .line 2177
    .line 2178
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    move-object v5, v3

    .line 2182
    :cond_50
    const-string v7, "forked_to"

    .line 2183
    .line 2184
    invoke-interface {v5, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v27

    .line 2188
    new-instance v17, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 2189
    .line 2190
    move-object/from16 v26, v0

    .line 2191
    .line 2192
    invoke-direct/range {v17 .. v27}, Lcom/openmusic/app/data/backup/DriveBackup$Settings;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/backup/BackupFrequency;ZJLjava/lang/String;ZLcom/openmusic/app/data/backup/DeviceIdentity;Ljava/lang/String;)V

    .line 2193
    .line 2194
    .line 2195
    move-object/from16 v0, v17

    .line 2196
    .line 2197
    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2198
    .line 2199
    .line 2200
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v0

    .line 2204
    check-cast v0, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 2205
    .line 2206
    iget-object v0, v0, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 2207
    .line 2208
    iget-object v0, v0, Lcom/openmusic/app/data/backup/DeviceIdentity;->installId:Ljava/lang/String;

    .line 2209
    .line 2210
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2211
    .line 2212
    .line 2213
    move-result v0

    .line 2214
    if-nez v0, :cond_51

    .line 2215
    .line 2216
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 2217
    .line 2218
    const/16 v4, 0x16

    .line 2219
    .line 2220
    invoke-direct {v0, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;-><init>(I)V

    .line 2221
    .line 2222
    .line 2223
    invoke-static {v0}, Lcom/openmusic/app/data/backup/DriveBackup;->save(Lkotlin/jvm/functions/Function1;)V

    .line 2224
    .line 2225
    .line 2226
    :cond_51
    sget-object v7, Lcom/openmusic/app/data/backup/DriveBackup;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2227
    .line 2228
    new-instance v10, Lcom/openmusic/app/data/backup/DriveBackup$init$2;

    .line 2229
    .line 2230
    invoke-direct {v10, v1, v3}, Lcom/openmusic/app/data/backup/DriveBackup$init$2;-><init>(Lcom/openmusic/app/BitChordApplication;Lkotlin/coroutines/Continuation;)V

    .line 2231
    .line 2232
    .line 2233
    const/4 v11, 0x3

    .line 2234
    const/4 v12, 0x0

    .line 2235
    const/4 v8, 0x0

    .line 2236
    const/4 v9, 0x0

    .line 2237
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2238
    .line 2239
    .line 2240
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 2241
    .line 2242
    iget-object v0, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->registry:Landroidx/lifecycle/LifecycleRegistry;

    .line 2243
    .line 2244
    new-instance v4, Lcoil3/util/LifecyclesKt$awaitStarted$2$1;

    .line 2245
    .line 2246
    const/4 v8, 0x1

    .line 2247
    invoke-direct {v4, v1, v8}, Lcoil3/util/LifecyclesKt$awaitStarted$2$1;-><init>(Ljava/lang/Object;I)V

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v0, v4}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2251
    .line 2252
    .line 2253
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 2254
    .line 2255
    const-string v0, "context"

    .line 2256
    .line 2257
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2258
    .line 2259
    .line 2260
    new-instance v4, Ljava/io/File;

    .line 2261
    .line 2262
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v5

    .line 2266
    const-string v7, "listening"

    .line 2267
    .line 2268
    invoke-direct {v4, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    sput-object v4, Lcom/openmusic/app/data/stats/ListeningStats;->directory:Ljava/io/File;

    .line 2272
    .line 2273
    sget-object v4, Lcom/openmusic/app/data/stats/PeerListening;->json:Lkotlinx/serialization/json/Json;

    .line 2274
    .line 2275
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2276
    .line 2277
    .line 2278
    new-instance v0, Ljava/io/File;

    .line 2279
    .line 2280
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v4

    .line 2284
    const-string v5, "listening-peers"

    .line 2285
    .line 2286
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2287
    .line 2288
    .line 2289
    sput-object v0, Lcom/openmusic/app/data/stats/PeerListening;->root:Ljava/io/File;

    .line 2290
    .line 2291
    sget-object v7, Lcom/openmusic/app/data/stats/ListeningStats;->writer:Lkotlinx/coroutines/CoroutineScope;

    .line 2292
    .line 2293
    new-instance v10, Lcom/openmusic/app/data/stats/PlaylistGenres$init$1;

    .line 2294
    .line 2295
    const/4 v5, 0x2

    .line 2296
    const/4 v8, 0x1

    .line 2297
    invoke-direct {v10, v5, v3, v8}, Lcom/openmusic/app/data/stats/PlaylistGenres$init$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 2298
    .line 2299
    .line 2300
    const/4 v8, 0x0

    .line 2301
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2302
    .line 2303
    .line 2304
    sget-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->INSTANCE:Lcom/openmusic/app/data/stats/ArtistFacts;

    .line 2305
    .line 2306
    const-string v0, "context"

    .line 2307
    .line 2308
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2309
    .line 2310
    .line 2311
    new-instance v0, Ljava/io/File;

    .line 2312
    .line 2313
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v4

    .line 2317
    const-string v5, "artist_facts.json"

    .line 2318
    .line 2319
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    sput-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->file:Ljava/io/File;

    .line 2323
    .line 2324
    sget-object v7, Lcom/openmusic/app/data/stats/ArtistFacts;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2325
    .line 2326
    new-instance v10, Lcom/openmusic/app/data/stats/ArtistFacts$init$1;

    .line 2327
    .line 2328
    const/4 v5, 0x2

    .line 2329
    invoke-direct {v10, v5, v3, v2}, Lcom/openmusic/app/data/stats/ArtistFacts$init$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 2330
    .line 2331
    .line 2332
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2333
    .line 2334
    .line 2335
    new-instance v10, Lcom/openmusic/app/data/stats/ArtistFacts$init$1;

    .line 2336
    .line 2337
    const/4 v8, 0x1

    .line 2338
    invoke-direct {v10, v5, v3, v8}, Lcom/openmusic/app/data/stats/ArtistFacts$init$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 2339
    .line 2340
    .line 2341
    const/4 v8, 0x0

    .line 2342
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2343
    .line 2344
    .line 2345
    sget-object v0, Lcom/openmusic/app/data/stats/PlaylistGenres;->INSTANCE:Lcom/openmusic/app/data/stats/PlaylistGenres;

    .line 2346
    .line 2347
    const-string v0, "context"

    .line 2348
    .line 2349
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2350
    .line 2351
    .line 2352
    new-instance v0, Ljava/io/File;

    .line 2353
    .line 2354
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v4

    .line 2358
    const-string v5, "playlist_genres.json"

    .line 2359
    .line 2360
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2361
    .line 2362
    .line 2363
    sput-object v0, Lcom/openmusic/app/data/stats/PlaylistGenres;->file:Ljava/io/File;

    .line 2364
    .line 2365
    sget-object v7, Lcom/openmusic/app/data/stats/PlaylistGenres;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2366
    .line 2367
    new-instance v10, Lcom/openmusic/app/data/stats/PlaylistGenres$init$1;

    .line 2368
    .line 2369
    const/4 v5, 0x2

    .line 2370
    invoke-direct {v10, v5, v3, v2}, Lcom/openmusic/app/data/stats/PlaylistGenres$init$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 2371
    .line 2372
    .line 2373
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2374
    .line 2375
    .line 2376
    sget-object v0, Lcom/openmusic/app/dj/LivingMixes;->INSTANCE:Lcom/openmusic/app/dj/LivingMixes;

    .line 2377
    .line 2378
    const-string v0, "context"

    .line 2379
    .line 2380
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2381
    .line 2382
    .line 2383
    new-instance v0, Ljava/io/File;

    .line 2384
    .line 2385
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v2

    .line 2389
    const-string v4, "living_mixes.json"

    .line 2390
    .line 2391
    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2392
    .line 2393
    .line 2394
    sput-object v0, Lcom/openmusic/app/dj/LivingMixes;->file:Ljava/io/File;

    .line 2395
    .line 2396
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 2397
    .line 2398
    invoke-static {v1}, Lcom/openmusic/app/playback/AudioCache;->init(Lcom/openmusic/app/BitChordApplication;)V

    .line 2399
    .line 2400
    .line 2401
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->INSTANCE:Lcom/openmusic/app/data/canvas/SpotifyToken;

    .line 2402
    .line 2403
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;

    .line 2404
    .line 2405
    const/4 v4, 0x7

    .line 2406
    invoke-direct {v2, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v0, v1, v2}, Lcom/openmusic/app/data/canvas/SpotifyToken;->init(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 2410
    .line 2411
    .line 2412
    const-string v0, "last_version_code"

    .line 2413
    .line 2414
    const-string v2, "prefs"

    .line 2415
    .line 2416
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 2417
    .line 2418
    if-nez v4, :cond_52

    .line 2419
    .line 2420
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2421
    .line 2422
    .line 2423
    move-object v4, v3

    .line 2424
    :cond_52
    const/16 v5, 0x2a

    .line 2425
    .line 2426
    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2427
    .line 2428
    .line 2429
    move-result v4

    .line 2430
    if-eq v4, v5, :cond_54

    .line 2431
    .line 2432
    sget-object v7, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 2433
    .line 2434
    if-nez v7, :cond_53

    .line 2435
    .line 2436
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2437
    .line 2438
    .line 2439
    goto :goto_2b

    .line 2440
    :cond_53
    move-object v3, v7

    .line 2441
    :goto_2b
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v2

    .line 2445
    invoke-interface {v2, v0, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v0

    .line 2449
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2450
    .line 2451
    .line 2452
    :cond_54
    if-le v5, v4, :cond_56

    .line 2453
    .line 2454
    invoke-static {v1}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v0

    .line 2458
    check-cast v0, Lcoil3/RealImageLoader;

    .line 2459
    .line 2460
    invoke-virtual {v0}, Lcoil3/RealImageLoader;->getMemoryCache()Lcoil3/memory/RealMemoryCache;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v2

    .line 2464
    if-eqz v2, :cond_55

    .line 2465
    .line 2466
    invoke-virtual {v2}, Lcoil3/memory/RealMemoryCache;->clear()V

    .line 2467
    .line 2468
    .line 2469
    :cond_55
    iget-object v0, v0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 2470
    .line 2471
    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->diskCacheLazy:Lkotlin/Lazy;

    .line 2472
    .line 2473
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    check-cast v0, Lcoil3/disk/DiskCache;

    .line 2478
    .line 2479
    if-eqz v0, :cond_56

    .line 2480
    .line 2481
    check-cast v0, Lcoil3/disk/RealDiskCache;

    .line 2482
    .line 2483
    invoke-virtual {v0}, Lcoil3/disk/RealDiskCache;->clear()V

    .line 2484
    .line 2485
    .line 2486
    :cond_56
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->lastfmSessionKey:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2487
    .line 2488
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v0

    .line 2492
    check-cast v0, Ljava/lang/String;

    .line 2493
    .line 2494
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2495
    .line 2496
    .line 2497
    move-result v2

    .line 2498
    if-eqz v2, :cond_57

    .line 2499
    .line 2500
    goto :goto_2c

    .line 2501
    :cond_57
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->lastfmEndpoint:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2502
    .line 2503
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v2

    .line 2507
    check-cast v2, Ljava/lang/CharSequence;

    .line 2508
    .line 2509
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2510
    .line 2511
    .line 2512
    move-result v3

    .line 2513
    if-eqz v3, :cond_58

    .line 2514
    .line 2515
    const-string v2, "https://ws.audioscrobbler.com/2.0/"

    .line 2516
    .line 2517
    :cond_58
    check-cast v2, Ljava/lang/String;

    .line 2518
    .line 2519
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->lastfmApiKey:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2520
    .line 2521
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v3

    .line 2525
    check-cast v3, Ljava/lang/String;

    .line 2526
    .line 2527
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v3

    .line 2531
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v3

    .line 2535
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->lastfmSecret:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2536
    .line 2537
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v4

    .line 2541
    check-cast v4, Ljava/lang/String;

    .line 2542
    .line 2543
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v4

    .line 2547
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v4

    .line 2551
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2552
    .line 2553
    .line 2554
    move-result v5

    .line 2555
    if-nez v5, :cond_5a

    .line 2556
    .line 2557
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2558
    .line 2559
    .line 2560
    move-result v5

    .line 2561
    if-eqz v5, :cond_59

    .line 2562
    .line 2563
    goto :goto_2c

    .line 2564
    :cond_59
    sget-object v5, Lcom/openmusic/app/data/scrobbling/LastFM;->INSTANCE:Lcom/openmusic/app/data/scrobbling/LastFM;

    .line 2565
    .line 2566
    invoke-static {v2, v3, v4, v0}, Lcom/openmusic/app/data/scrobbling/LastFM;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2567
    .line 2568
    .line 2569
    :cond_5a
    :goto_2c
    invoke-virtual {v6}, Ljava/lang/Thread;->join()V

    .line 2570
    .line 2571
    .line 2572
    return-void

    .line 2573
    :catchall_7
    move-exception v0

    .line 2574
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 2575
    throw v0

    .line 2576
    :cond_5b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 2577
    .line 2578
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 2579
    .line 2580
    .line 2581
    throw v0

    .line 2582
    :catchall_8
    move-exception v0

    .line 2583
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 2584
    throw v0
.end method
