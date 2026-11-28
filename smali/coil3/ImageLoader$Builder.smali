.class public final Lcoil3/ImageLoader$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final application:Ljava/lang/Object;

.field public componentRegistry:Ljava/lang/Object;

.field public final defaults:Ljava/lang/Object;

.field public diskCacheLazy:Ljava/lang/Object;

.field public extras:Ljava/lang/Object;

.field public memoryCacheLazy:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 23
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 24
    sget-object p1, Lcoil3/request/ImageRequest$Defaults;->DEFAULT:Lcoil3/request/ImageRequest$Defaults;

    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 28
    new-instance p1, Lcoil3/Extras$Builder;

    invoke-direct {p1}, Lcoil3/Extras$Builder;-><init>()V

    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/database/StandaloneDatabaseProvider;Ljava/io/File;)V
    .locals 3

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 38
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 39
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 40
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 41
    new-instance v0, Landroidx/media3/datasource/cache/CachedContentIndex$DatabaseStorage;

    invoke-direct {v0, p1}, Landroidx/media3/datasource/cache/CachedContentIndex$DatabaseStorage;-><init>(Landroidx/media3/database/StandaloneDatabaseProvider;)V

    .line 42
    new-instance p1, Lcom/google/android/gms/tasks/zzw;

    new-instance v1, Ljava/io/File;

    const-string v2, "cached_content_index.exi"

    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 44
    iput-object p2, p1, Lcom/google/android/gms/tasks/zzw;->zza:Ljava/lang/Object;

    .line 45
    iput-object p2, p1, Lcom/google/android/gms/tasks/zzw;->zze:Ljava/lang/Object;

    .line 46
    new-instance p2, Lcom/google/android/gms/auth/zzh;

    invoke-direct {p2, v1}, Lcom/google/android/gms/auth/zzh;-><init>(Ljava/io/File;)V

    iput-object p2, p1, Lcom/google/android/gms/tasks/zzw;->zzb:Ljava/lang/Object;

    .line 47
    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 48
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/mediacodec/MediaCodecInfo;Landroid/media/MediaFormat;Landroidx/media3/common/Format;Landroid/view/Surface;Landroid/media/MediaCrypto;Lcom/openmusic/app/ui/replay/Fonts;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 31
    iput-object p2, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 32
    iput-object p3, p0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 33
    iput-object p4, p0, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 34
    iput-object p5, p0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 35
    iput-object p6, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/playback/SpatialAudioProcessor;Lcom/openmusic/app/playback/EqualizerProcessor;Lcom/openmusic/app/playback/TransitionFilterProcessor;Lcom/openmusic/app/playback/LoudnessProcessor;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/audio/ReverbProcessor;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 3
    new-array v2, v1, [[Landroidx/compose/ui/scrollcapture/RelativeScroller;

    iput-object v2, v0, Lcom/openmusic/app/playback/audio/ReverbProcessor;->combs:[[Landroidx/compose/ui/scrollcapture/RelativeScroller;

    .line 4
    new-array v1, v1, [[Lcoil3/memory/RealWeakMemoryCache;

    iput-object v1, v0, Lcom/openmusic/app/playback/audio/ReverbProcessor;->allPasses:[[Lcoil3/memory/RealWeakMemoryCache;

    .line 5
    new-instance v1, Lcom/openmusic/app/playback/audio/VocalProcessor;

    invoke-direct {v1}, Lcom/openmusic/app/playback/audio/VocalProcessor;-><init>()V

    .line 6
    const-string v2, "spatial"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "equalizer"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "transition"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "loudness"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "reverb"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "vocal"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 12
    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 13
    iput-object v1, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/ByteString;Lcom/google/crypto/tink/proto/KeyData$KeyMaterialType;Lcom/google/crypto/tink/proto/OutputPrefixType;Ljava/lang/Integer;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 16
    invoke-static {p1}, Lcom/google/crypto/tink/internal/Util;->toBytesFromPrintableAscii(Ljava/lang/String;)Lcom/google/crypto/tink/util/Bytes;

    move-result-object p1

    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 18
    iput-object p3, p0, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 19
    iput-object p4, p0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 20
    iput-object p5, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    return-void
.end method

.method public static access$000(Ljava/io/DataInputStream;)Landroidx/media3/datasource/cache/DefaultContentMetadata;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ltz v5, :cond_1

    .line 23
    .line 24
    const/high16 v6, 0xa00000

    .line 25
    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    sget-object v8, Landroidx/media3/common/util/Util;->EMPTY_BYTE_ARRAY:[B

    .line 31
    .line 32
    move v9, v2

    .line 33
    :goto_1
    if-eq v9, v5, :cond_0

    .line 34
    .line 35
    add-int v10, v9, v7

    .line 36
    .line 37
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {p0, v8, v9, v7}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 42
    .line 43
    .line 44
    sub-int v7, v5, v10

    .line 45
    .line 46
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    move v9, v10

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 59
    .line 60
    const-string v0, "Invalid value size: "

    .line 61
    .line 62
    invoke-static {v5, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    new-instance p0, Landroidx/media3/datasource/cache/DefaultContentMetadata;

    .line 71
    .line 72
    invoke-direct {p0, v1}, Landroidx/media3/datasource/cache/DefaultContentMetadata;-><init>(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public static access$100(Landroidx/media3/datasource/cache/DefaultContentMetadata;Ljava/io/DataOutputStream;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/media3/datasource/cache/DefaultContentMetadata;->metadata:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [B

    .line 44
    .line 45
    array-length v1, v0

    .line 46
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public static create(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/ByteString;Lcom/google/crypto/tink/proto/KeyData$KeyMaterialType;Lcom/google/crypto/tink/proto/OutputPrefixType;Ljava/lang/Integer;)Lcoil3/ImageLoader$Builder;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/crypto/tink/proto/OutputPrefixType;->RAW:Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 2
    .line 3
    if-ne p3, v0, :cond_1

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 9
    .line 10
    const-string p1, "Keys with output prefix type raw should not have an id requirement."

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    if-eqz p4, :cond_2

    .line 17
    .line 18
    :goto_0
    new-instance v0, Lcoil3/ImageLoader$Builder;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v5, p4

    .line 25
    invoke-direct/range {v0 .. v5}, Lcoil3/ImageLoader$Builder;-><init>(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/ByteString;Lcom/google/crypto/tink/proto/KeyData$KeyMaterialType;Lcom/google/crypto/tink/proto/OutputPrefixType;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    const-string p1, "Keys with output prefix type different from raw should have an id requirement."

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method


# virtual methods
.method public build()Lcoil3/RealImageLoader;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcoil3/RealImageLoader$Options;

    .line 4
    .line 5
    iget-object v2, v0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, v0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lcoil3/request/ImageRequest$Defaults;

    .line 12
    .line 13
    iget-object v4, v0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lcoil3/Extras$Builder;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v5, Lcoil3/Extras;

    .line 21
    .line 22
    iget-object v4, v4, Lcoil3/Extras$Builder;->data:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v4}, Landroidx/room/util/TableInfoKt;->toImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v5, v4}, Lcoil3/Extras;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object v6, v3, Lcoil3/request/ImageRequest$Defaults;->fileSystem:Lokio/FileSystem;

    .line 32
    .line 33
    iget-object v7, v3, Lcoil3/request/ImageRequest$Defaults;->interceptorCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    iget-object v8, v3, Lcoil3/request/ImageRequest$Defaults;->fetcherCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 36
    .line 37
    iget-object v9, v3, Lcoil3/request/ImageRequest$Defaults;->decoderCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    iget-object v10, v3, Lcoil3/request/ImageRequest$Defaults;->memoryCachePolicy:Lcoil3/request/CachePolicy;

    .line 40
    .line 41
    iget-object v11, v3, Lcoil3/request/ImageRequest$Defaults;->diskCachePolicy:Lcoil3/request/CachePolicy;

    .line 42
    .line 43
    iget-object v12, v3, Lcoil3/request/ImageRequest$Defaults;->networkCachePolicy:Lcoil3/request/CachePolicy;

    .line 44
    .line 45
    iget-object v13, v3, Lcoil3/request/ImageRequest$Defaults;->placeholderFactory:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v14, v3, Lcoil3/request/ImageRequest$Defaults;->errorFactory:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v15, v3, Lcoil3/request/ImageRequest$Defaults;->fallbackFactory:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object v4, v3, Lcoil3/request/ImageRequest$Defaults;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 52
    .line 53
    move-object/from16 v20, v1

    .line 54
    .line 55
    iget-object v1, v3, Lcoil3/request/ImageRequest$Defaults;->scale:Lcoil3/size/Scale;

    .line 56
    .line 57
    iget-object v3, v3, Lcoil3/request/ImageRequest$Defaults;->precision:Lcoil3/size/Precision;

    .line 58
    .line 59
    move-object/from16 v19, v5

    .line 60
    .line 61
    new-instance v5, Lcoil3/request/ImageRequest$Defaults;

    .line 62
    .line 63
    move-object/from16 v17, v1

    .line 64
    .line 65
    move-object/from16 v18, v3

    .line 66
    .line 67
    move-object/from16 v16, v4

    .line 68
    .line 69
    invoke-direct/range {v5 .. v19}, Lcoil3/request/ImageRequest$Defaults;-><init>(Lokio/FileSystem;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcoil3/size/SizeResolver;Lcoil3/size/Scale;Lcoil3/size/Precision;Lcoil3/Extras;)V

    .line 70
    .line 71
    .line 72
    move-object v3, v5

    .line 73
    iget-object v1, v0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lkotlin/Lazy;

    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    new-instance v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v1, v0, v4}, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_0
    move-object v4, v1

    .line 90
    iget-object v1, v0, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lkotlin/Lazy;

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    new-instance v1, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    invoke-direct {v1, v5}, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_1
    move-object v5, v1

    .line 107
    iget-object v1, v0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lcoil3/ComponentRegistry;

    .line 110
    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    new-instance v6, Lcoil3/ComponentRegistry;

    .line 114
    .line 115
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-direct/range {v6 .. v11}, Lcoil3/ComponentRegistry;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    move-object/from16 v1, v20

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move-object v6, v1

    .line 142
    goto :goto_0

    .line 143
    :goto_1
    invoke-direct/range {v1 .. v6}, Lcoil3/RealImageLoader$Options;-><init>(Landroid/content/Context;Lcoil3/request/ImageRequest$Defaults;Lkotlin/Lazy;Lkotlin/Lazy;Lcoil3/ComponentRegistry;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lcoil3/RealImageLoader;

    .line 147
    .line 148
    invoke-direct {v2, v1}, Lcoil3/RealImageLoader;-><init>(Lcoil3/RealImageLoader$Options;)V

    .line 149
    .line 150
    .line 151
    return-object v2
.end method

.method public get(Ljava/lang/String;)Landroidx/media3/datasource/cache/CachedContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/media3/datasource/cache/CachedContent;

    .line 10
    .line 11
    return-object p1
.end method

.method public getOrAdd(Ljava/lang/String;)Landroidx/media3/datasource/cache/CachedContent;
    .locals 6

    .line 1
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/media3/datasource/cache/CachedContent;

    .line 10
    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move v5, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 v5, v2, -0x1

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/2addr v5, v4

    .line 34
    :goto_0
    if-gez v5, :cond_3

    .line 35
    .line 36
    :goto_1
    if-ge v3, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eq v3, v5, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_2
    move v5, v3

    .line 49
    :cond_3
    new-instance v2, Landroidx/media3/datasource/cache/CachedContent;

    .line 50
    .line 51
    sget-object v3, Landroidx/media3/datasource/cache/DefaultContentMetadata;->EMPTY:Landroidx/media3/datasource/cache/DefaultContentMetadata;

    .line 52
    .line 53
    invoke-direct {v2, v5, p1, v3}, Landroidx/media3/datasource/cache/CachedContent;-><init>(ILjava/lang/String;Landroidx/media3/datasource/cache/DefaultContentMetadata;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroid/util/SparseBooleanArray;

    .line 65
    .line 66
    invoke-virtual {p1, v5, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;

    .line 72
    .line 73
    invoke-interface {p1, v2}, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;->onUpdate(Landroidx/media3/datasource/cache/CachedContent;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_4
    return-object v1
.end method

.method public initialize(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v2, p0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;

    .line 12
    .line 13
    invoke-interface {v2, p1, p2}, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;->initialize(J)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v3, p1, p2}, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;->initialize(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v2}, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;

    .line 46
    .line 47
    invoke-interface {p1, v1, v0}, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;->load(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v1}, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;->storeFully(Ljava/util/HashMap;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v2, v1, v0}, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;->load(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-interface {p1}, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;->delete()V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public maybeRemove(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 8
    .line 9
    iget-object v2, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroidx/media3/datasource/cache/CachedContent;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v4, v3, Landroidx/media3/datasource/cache/CachedContent;->cachedSpans:Ljava/util/TreeSet;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/TreeSet;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v3, Landroidx/media3/datasource/cache/CachedContent;->lockedRanges:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget p1, v3, Landroidx/media3/datasource/cache/CachedContent;->id:I

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v4, p0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;

    .line 49
    .line 50
    invoke-interface {v4, v3, v2}, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;->onRemove(Landroidx/media3/datasource/cache/CachedContent;Z)V

    .line 51
    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public process(Landroidx/compose/runtime/OffsetApplier;)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "block"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v3, v2, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_39

    .line 15
    .line 16
    :cond_0
    iget-object v3, v1, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/openmusic/app/playback/audio/VocalProcessor;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget v4, Lcom/openmusic/app/playback/audio/VocalProcessor;->vocals:F

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/high16 v6, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget v7, v2, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 36
    .line 37
    const v8, 0x3eb33333    # 0.35f

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x1

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    iget v7, v2, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 46
    .line 47
    if-ne v7, v9, :cond_2

    .line 48
    .line 49
    iget v7, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->channels:I

    .line 50
    .line 51
    if-ne v7, v9, :cond_2

    .line 52
    .line 53
    iget v7, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->sampleRate:I

    .line 54
    .line 55
    if-gtz v7, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object v7, Lcom/openmusic/app/playback/audio/VocalProcessor;->engine:Lcom/openmusic/app/playback/audio/VocalProcessor$Engine;

    .line 59
    .line 60
    cmpl-float v14, v4, v6

    .line 61
    .line 62
    if-ltz v14, :cond_3

    .line 63
    .line 64
    iget v14, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->current:F

    .line 65
    .line 66
    const v15, 0x3f7fdf3b    # 0.9995f

    .line 67
    .line 68
    .line 69
    cmpl-float v14, v14, v15

    .line 70
    .line 71
    if-ltz v14, :cond_3

    .line 72
    .line 73
    iput v6, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->current:F

    .line 74
    .line 75
    iput-boolean v12, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->spectralOn:Z

    .line 76
    .line 77
    :cond_2
    :goto_0
    move/from16 v23, v8

    .line 78
    .line 79
    const/high16 v17, 0x3f000000    # 0.5f

    .line 80
    .line 81
    goto/16 :goto_10

    .line 82
    .line 83
    :cond_3
    sget-object v14, Lcom/openmusic/app/playback/audio/VocalProcessor$Engine;->AI:Lcom/openmusic/app/playback/audio/VocalProcessor$Engine;

    .line 84
    .line 85
    if-ne v7, v14, :cond_14

    .line 86
    .line 87
    iget-boolean v7, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->spectralOn:Z

    .line 88
    .line 89
    const/16 v14, 0x600

    .line 90
    .line 91
    if-nez v7, :cond_4

    .line 92
    .line 93
    iget-object v7, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->inL:[F

    .line 94
    .line 95
    invoke-static {v7, v5}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 96
    .line 97
    .line 98
    iget-object v7, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->inR:[F

    .line 99
    .line 100
    invoke-static {v7, v5}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 101
    .line 102
    .line 103
    iget-object v7, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->outL:[F

    .line 104
    .line 105
    invoke-static {v7, v5}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 106
    .line 107
    .line 108
    iget-object v7, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->outR:[F

    .line 109
    .line 110
    invoke-static {v7, v5}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 111
    .line 112
    .line 113
    iget-object v7, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->accL:[F

    .line 114
    .line 115
    invoke-static {v7, v5}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 116
    .line 117
    .line 118
    iget-object v7, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->accR:[F

    .line 119
    .line 120
    invoke-static {v7, v5}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 121
    .line 122
    .line 123
    iget-object v7, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->gains:[F

    .line 124
    .line 125
    invoke-static {v7, v6}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 126
    .line 127
    .line 128
    iput v14, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->rover:I

    .line 129
    .line 130
    iget v7, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->current:F

    .line 131
    .line 132
    iput v7, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->spectralCurrent:F

    .line 133
    .line 134
    iput-boolean v13, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->spectralOn:Z

    .line 135
    .line 136
    :cond_4
    const/high16 v17, 0x3f000000    # 0.5f

    .line 137
    .line 138
    iget-wide v10, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->trackTimeUs:J

    .line 139
    .line 140
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    cmp-long v7, v10, v18

    .line 146
    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    sget-object v20, Lcom/openmusic/app/playback/AiSing;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 150
    .line 151
    sput-wide v10, Lcom/openmusic/app/playback/AiSing;->playheadUs:J

    .line 152
    .line 153
    :cond_5
    iget-object v9, v2, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v9, [F

    .line 156
    .line 157
    move/from16 v21, v13

    .line 158
    .line 159
    iget v13, v2, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 160
    .line 161
    move v15, v12

    .line 162
    :goto_1
    if-ge v15, v13, :cond_13

    .line 163
    .line 164
    mul-int/lit8 v23, v15, 0x2

    .line 165
    .line 166
    iget-object v5, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->inL:[F

    .line 167
    .line 168
    move/from16 v25, v6

    .line 169
    .line 170
    iget v6, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->rover:I

    .line 171
    .line 172
    aget v26, v9, v23

    .line 173
    .line 174
    aput v26, v5, v6

    .line 175
    .line 176
    iget-object v5, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->inR:[F

    .line 177
    .line 178
    add-int/lit8 v26, v23, 0x1

    .line 179
    .line 180
    aget v27, v9, v26

    .line 181
    .line 182
    aput v27, v5, v6

    .line 183
    .line 184
    iget-object v5, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->outL:[F

    .line 185
    .line 186
    add-int/lit16 v12, v6, -0x600

    .line 187
    .line 188
    aget v5, v5, v12

    .line 189
    .line 190
    aput v5, v9, v23

    .line 191
    .line 192
    iget-object v5, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->outR:[F

    .line 193
    .line 194
    aget v5, v5, v12

    .line 195
    .line 196
    aput v5, v9, v26

    .line 197
    .line 198
    add-int/lit8 v6, v6, 0x1

    .line 199
    .line 200
    iput v6, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->rover:I

    .line 201
    .line 202
    const/16 v5, 0x800

    .line 203
    .line 204
    if-lt v6, v5, :cond_12

    .line 205
    .line 206
    iput v14, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->rover:I

    .line 207
    .line 208
    iget v6, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->spectralCurrent:F

    .line 209
    .line 210
    invoke-static {v4, v6, v8, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    iput v6, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->spectralCurrent:F

    .line 215
    .line 216
    if-nez v7, :cond_6

    .line 217
    .line 218
    move/from16 v23, v8

    .line 219
    .line 220
    move-object/from16 v26, v9

    .line 221
    .line 222
    move/from16 v29, v15

    .line 223
    .line 224
    move-wide/from16 v8, v18

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    add-int/lit16 v12, v15, -0x400

    .line 228
    .line 229
    move/from16 v23, v8

    .line 230
    .line 231
    move-object/from16 v26, v9

    .line 232
    .line 233
    int-to-long v8, v12

    .line 234
    const-wide/32 v28, 0xf4240

    .line 235
    .line 236
    .line 237
    mul-long v8, v8, v28

    .line 238
    .line 239
    iget v12, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->sampleRate:I

    .line 240
    .line 241
    move/from16 v29, v15

    .line 242
    .line 243
    int-to-long v14, v12

    .line 244
    div-long/2addr v8, v14

    .line 245
    add-long/2addr v8, v10

    .line 246
    :goto_2
    sub-float v6, v25, v6

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    :goto_3
    if-ge v12, v5, :cond_7

    .line 250
    .line 251
    iget-object v14, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->re:[F

    .line 252
    .line 253
    iget-object v15, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->inL:[F

    .line 254
    .line 255
    aget v15, v15, v12

    .line 256
    .line 257
    iget-object v5, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->window:[F

    .line 258
    .line 259
    aget v31, v5, v12

    .line 260
    .line 261
    mul-float v15, v15, v31

    .line 262
    .line 263
    aput v15, v14, v12

    .line 264
    .line 265
    iget-object v14, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->im:[F

    .line 266
    .line 267
    iget-object v15, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->inR:[F

    .line 268
    .line 269
    aget v15, v15, v12

    .line 270
    .line 271
    aget v5, v5, v12

    .line 272
    .line 273
    mul-float/2addr v15, v5

    .line 274
    aput v15, v14, v12

    .line 275
    .line 276
    add-int/lit8 v12, v12, 0x1

    .line 277
    .line 278
    const/16 v5, 0x800

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    iget-object v5, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->re:[F

    .line 282
    .line 283
    iget-object v12, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->im:[F

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    invoke-static {v5, v12, v14}, Lcom/openmusic/app/playback/audio/VocalProcessor;->fft([F[FZ)V

    .line 287
    .line 288
    .line 289
    sget-object v5, Lcom/openmusic/app/playback/AiSing;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 290
    .line 291
    sget-object v5, Lcom/openmusic/app/playback/AiSing;->current:Lcom/openmusic/app/playback/AiSing$Mask;

    .line 292
    .line 293
    if-eqz v5, :cond_8

    .line 294
    .line 295
    iget-object v12, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->staleMask:Lcom/openmusic/app/playback/AiSing$Mask;

    .line 296
    .line 297
    if-eq v5, v12, :cond_8

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_8
    const/4 v5, 0x0

    .line 301
    :goto_4
    if-eqz v5, :cond_9

    .line 302
    .line 303
    cmp-long v12, v8, v18

    .line 304
    .line 305
    if-eqz v12, :cond_9

    .line 306
    .line 307
    const-wide/16 v14, 0x0

    .line 308
    .line 309
    cmp-long v12, v8, v14

    .line 310
    .line 311
    if-ltz v12, :cond_9

    .line 312
    .line 313
    long-to-double v8, v8

    .line 314
    const-wide v14, 0x412e848000000000L    # 1000000.0

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    div-double/2addr v8, v14

    .line 320
    sget-object v12, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->bins$delegate:Lkotlin/Lazy;

    .line 321
    .line 322
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getFrameRate()D

    .line 323
    .line 324
    .line 325
    move-result-wide v14

    .line 326
    mul-double/2addr v14, v8

    .line 327
    double-to-int v8, v14

    .line 328
    add-int/lit8 v9, v8, 0x1

    .line 329
    .line 330
    iget v12, v5, Lcom/openmusic/app/playback/AiSing$Mask;->frames:I

    .line 331
    .line 332
    if-ge v9, v12, :cond_9

    .line 333
    .line 334
    iget-object v12, v5, Lcom/openmusic/app/playback/AiSing$Mask;->known:[Z

    .line 335
    .line 336
    aget-boolean v31, v12, v8

    .line 337
    .line 338
    if-eqz v31, :cond_9

    .line 339
    .line 340
    aget-boolean v9, v12, v9

    .line 341
    .line 342
    if-eqz v9, :cond_9

    .line 343
    .line 344
    move v12, v6

    .line 345
    move v9, v7

    .line 346
    int-to-double v6, v8

    .line 347
    sub-double/2addr v14, v6

    .line 348
    double-to-float v6, v14

    .line 349
    goto :goto_5

    .line 350
    :cond_9
    move v12, v6

    .line 351
    move v9, v7

    .line 352
    const/4 v8, -0x1

    .line 353
    const/4 v6, 0x0

    .line 354
    :goto_5
    const/4 v7, 0x0

    .line 355
    :goto_6
    iget-object v14, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->binBand:[I

    .line 356
    .line 357
    aget v14, v14, v7

    .line 358
    .line 359
    if-ltz v8, :cond_a

    .line 360
    .line 361
    if-ltz v14, :cond_a

    .line 362
    .line 363
    if-eqz v5, :cond_a

    .line 364
    .line 365
    iget-object v15, v5, Lcom/openmusic/app/playback/AiSing$Mask;->values:[B

    .line 366
    .line 367
    mul-int/lit8 v32, v8, 0x28

    .line 368
    .line 369
    add-int v32, v32, v14

    .line 370
    .line 371
    move/from16 v33, v4

    .line 372
    .line 373
    aget-byte v4, v15, v32

    .line 374
    .line 375
    and-int/lit16 v4, v4, 0xff

    .line 376
    .line 377
    int-to-float v4, v4

    .line 378
    const/high16 v32, 0x437f0000    # 255.0f

    .line 379
    .line 380
    div-float v4, v4, v32

    .line 381
    .line 382
    add-int/lit8 v34, v8, 0x1

    .line 383
    .line 384
    mul-int/lit8 v34, v34, 0x28

    .line 385
    .line 386
    add-int v34, v34, v14

    .line 387
    .line 388
    aget-byte v14, v15, v34

    .line 389
    .line 390
    and-int/lit16 v14, v14, 0xff

    .line 391
    .line 392
    int-to-float v14, v14

    .line 393
    div-float v14, v14, v32

    .line 394
    .line 395
    sub-float/2addr v14, v4

    .line 396
    mul-float/2addr v14, v6

    .line 397
    add-float/2addr v14, v4

    .line 398
    const v4, 0x3f933333    # 1.15f

    .line 399
    .line 400
    .line 401
    mul-float/2addr v4, v14

    .line 402
    move v15, v4

    .line 403
    move/from16 v14, v25

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    goto :goto_9

    .line 407
    :cond_a
    move/from16 v33, v4

    .line 408
    .line 409
    if-gez v8, :cond_d

    .line 410
    .line 411
    iget-object v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->binVoice:[Z

    .line 412
    .line 413
    aget-boolean v4, v4, v7

    .line 414
    .line 415
    if-eqz v4, :cond_d

    .line 416
    .line 417
    if-eqz v7, :cond_c

    .line 418
    .line 419
    const/16 v4, 0x400

    .line 420
    .line 421
    if-ne v7, v4, :cond_b

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_b
    rsub-int v4, v7, 0x800

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_c
    :goto_7
    move v4, v7

    .line 428
    :goto_8
    iget-object v14, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->re:[F

    .line 429
    .line 430
    aget v15, v14, v7

    .line 431
    .line 432
    aget v14, v14, v4

    .line 433
    .line 434
    add-float v32, v15, v14

    .line 435
    .line 436
    mul-float v32, v32, v17

    .line 437
    .line 438
    move/from16 v34, v4

    .line 439
    .line 440
    iget-object v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->im:[F

    .line 441
    .line 442
    aget v35, v4, v7

    .line 443
    .line 444
    aget v4, v4, v34

    .line 445
    .line 446
    sub-float v34, v35, v4

    .line 447
    .line 448
    mul-float v34, v34, v17

    .line 449
    .line 450
    add-float v35, v35, v4

    .line 451
    .line 452
    mul-float v35, v35, v17

    .line 453
    .line 454
    sub-float/2addr v15, v14

    .line 455
    neg-float v4, v15

    .line 456
    mul-float v4, v4, v17

    .line 457
    .line 458
    mul-float v14, v32, v35

    .line 459
    .line 460
    mul-float v15, v34, v4

    .line 461
    .line 462
    add-float/2addr v15, v14

    .line 463
    mul-float v32, v32, v32

    .line 464
    .line 465
    mul-float v34, v34, v34

    .line 466
    .line 467
    add-float v34, v34, v32

    .line 468
    .line 469
    mul-float v35, v35, v35

    .line 470
    .line 471
    add-float v35, v35, v34

    .line 472
    .line 473
    mul-float/2addr v4, v4

    .line 474
    add-float v4, v4, v35

    .line 475
    .line 476
    const v14, 0x2b8cbccc    # 1.0E-12f

    .line 477
    .line 478
    .line 479
    add-float/2addr v4, v14

    .line 480
    const/high16 v14, 0x40000000    # 2.0f

    .line 481
    .line 482
    mul-float/2addr v15, v14

    .line 483
    div-float/2addr v15, v4

    .line 484
    move/from16 v14, v25

    .line 485
    .line 486
    const/4 v4, 0x0

    .line 487
    invoke-static {v15, v4, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    mul-float v24, v15, v15

    .line 492
    .line 493
    mul-float v24, v24, v15

    .line 494
    .line 495
    mul-float v24, v24, v15

    .line 496
    .line 497
    const v15, 0x3f666666    # 0.9f

    .line 498
    .line 499
    .line 500
    mul-float v24, v24, v15

    .line 501
    .line 502
    move/from16 v15, v24

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_d
    move/from16 v14, v25

    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    move v15, v4

    .line 509
    :goto_9
    invoke-static {v15, v4, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 510
    .line 511
    .line 512
    move-result v15

    .line 513
    mul-float/2addr v15, v12

    .line 514
    sub-float v4, v14, v15

    .line 515
    .line 516
    iget-object v14, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->gains:[F

    .line 517
    .line 518
    aget v15, v14, v7

    .line 519
    .line 520
    move-object/from16 v32, v5

    .line 521
    .line 522
    const v5, 0x3f19999a    # 0.6f

    .line 523
    .line 524
    .line 525
    invoke-static {v4, v15, v5, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    aput v4, v14, v7

    .line 530
    .line 531
    const/16 v4, 0x400

    .line 532
    .line 533
    if-eq v7, v4, :cond_e

    .line 534
    .line 535
    add-int/lit8 v7, v7, 0x1

    .line 536
    .line 537
    move-object/from16 v5, v32

    .line 538
    .line 539
    move/from16 v4, v33

    .line 540
    .line 541
    const/high16 v25, 0x3f800000    # 1.0f

    .line 542
    .line 543
    goto/16 :goto_6

    .line 544
    .line 545
    :cond_e
    const/4 v4, 0x0

    .line 546
    :goto_a
    iget-object v5, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->gains:[F

    .line 547
    .line 548
    aget v5, v5, v4

    .line 549
    .line 550
    iget-object v6, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->re:[F

    .line 551
    .line 552
    aget v7, v6, v4

    .line 553
    .line 554
    mul-float/2addr v7, v5

    .line 555
    aput v7, v6, v4

    .line 556
    .line 557
    iget-object v7, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->im:[F

    .line 558
    .line 559
    aget v8, v7, v4

    .line 560
    .line 561
    mul-float/2addr v8, v5

    .line 562
    aput v8, v7, v4

    .line 563
    .line 564
    move/from16 v8, v21

    .line 565
    .line 566
    if-gt v8, v4, :cond_f

    .line 567
    .line 568
    const/16 v8, 0x400

    .line 569
    .line 570
    if-ge v4, v8, :cond_f

    .line 571
    .line 572
    rsub-int v8, v4, 0x800

    .line 573
    .line 574
    aget v12, v6, v8

    .line 575
    .line 576
    mul-float/2addr v12, v5

    .line 577
    aput v12, v6, v8

    .line 578
    .line 579
    aget v12, v7, v8

    .line 580
    .line 581
    mul-float/2addr v12, v5

    .line 582
    aput v12, v7, v8

    .line 583
    .line 584
    :cond_f
    const/16 v8, 0x400

    .line 585
    .line 586
    if-eq v4, v8, :cond_10

    .line 587
    .line 588
    add-int/lit8 v4, v4, 0x1

    .line 589
    .line 590
    const/16 v21, 0x1

    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_10
    const/4 v4, 0x1

    .line 594
    invoke-static {v6, v7, v4}, Lcom/openmusic/app/playback/audio/VocalProcessor;->fft([F[FZ)V

    .line 595
    .line 596
    .line 597
    const/16 v4, 0x800

    .line 598
    .line 599
    int-to-float v5, v4

    .line 600
    div-float v5, v17, v5

    .line 601
    .line 602
    const/4 v6, 0x0

    .line 603
    :goto_b
    if-ge v6, v4, :cond_11

    .line 604
    .line 605
    iget-object v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->accL:[F

    .line 606
    .line 607
    aget v7, v4, v6

    .line 608
    .line 609
    iget-object v8, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->re:[F

    .line 610
    .line 611
    aget v8, v8, v6

    .line 612
    .line 613
    iget-object v12, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->window:[F

    .line 614
    .line 615
    aget v14, v12, v6

    .line 616
    .line 617
    mul-float/2addr v8, v14

    .line 618
    mul-float/2addr v8, v5

    .line 619
    add-float/2addr v8, v7

    .line 620
    aput v8, v4, v6

    .line 621
    .line 622
    iget-object v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->accR:[F

    .line 623
    .line 624
    aget v7, v4, v6

    .line 625
    .line 626
    iget-object v8, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->im:[F

    .line 627
    .line 628
    aget v8, v8, v6

    .line 629
    .line 630
    aget v12, v12, v6

    .line 631
    .line 632
    mul-float/2addr v8, v12

    .line 633
    mul-float/2addr v8, v5

    .line 634
    add-float/2addr v8, v7

    .line 635
    aput v8, v4, v6

    .line 636
    .line 637
    add-int/lit8 v6, v6, 0x1

    .line 638
    .line 639
    const/16 v4, 0x800

    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_11
    iget-object v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->accL:[F

    .line 643
    .line 644
    iget-object v5, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->outL:[F

    .line 645
    .line 646
    const/16 v6, 0x200

    .line 647
    .line 648
    const/4 v14, 0x0

    .line 649
    invoke-static {v4, v14, v5, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 650
    .line 651
    .line 652
    iget-object v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->accR:[F

    .line 653
    .line 654
    iget-object v5, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->outR:[F

    .line 655
    .line 656
    invoke-static {v4, v14, v5, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 657
    .line 658
    .line 659
    iget-object v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->accL:[F

    .line 660
    .line 661
    const/16 v5, 0x600

    .line 662
    .line 663
    invoke-static {v4, v6, v4, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 664
    .line 665
    .line 666
    iget-object v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->accR:[F

    .line 667
    .line 668
    invoke-static {v4, v6, v4, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 669
    .line 670
    .line 671
    iget-object v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->accL:[F

    .line 672
    .line 673
    const/16 v7, 0x800

    .line 674
    .line 675
    invoke-static {v4, v5, v7}, Lkotlin/collections/ArraysKt;->fill([FII)V

    .line 676
    .line 677
    .line 678
    iget-object v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->accR:[F

    .line 679
    .line 680
    invoke-static {v4, v5, v7}, Lkotlin/collections/ArraysKt;->fill([FII)V

    .line 681
    .line 682
    .line 683
    iget-object v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->inL:[F

    .line 684
    .line 685
    invoke-static {v4, v6, v4, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 686
    .line 687
    .line 688
    iget-object v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->inR:[F

    .line 689
    .line 690
    invoke-static {v4, v6, v4, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 691
    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_12
    move/from16 v33, v4

    .line 695
    .line 696
    move/from16 v23, v8

    .line 697
    .line 698
    move-object/from16 v26, v9

    .line 699
    .line 700
    move v5, v14

    .line 701
    move/from16 v29, v15

    .line 702
    .line 703
    const/4 v14, 0x0

    .line 704
    move v9, v7

    .line 705
    :goto_c
    add-int/lit8 v15, v29, 0x1

    .line 706
    .line 707
    move v7, v9

    .line 708
    move v12, v14

    .line 709
    move/from16 v8, v23

    .line 710
    .line 711
    move-object/from16 v9, v26

    .line 712
    .line 713
    move/from16 v4, v33

    .line 714
    .line 715
    const/high16 v6, 0x3f800000    # 1.0f

    .line 716
    .line 717
    const/16 v21, 0x1

    .line 718
    .line 719
    move v14, v5

    .line 720
    const/4 v5, 0x0

    .line 721
    goto/16 :goto_1

    .line 722
    .line 723
    :cond_13
    move/from16 v23, v8

    .line 724
    .line 725
    move v14, v12

    .line 726
    iget v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->spectralCurrent:F

    .line 727
    .line 728
    iput v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->current:F

    .line 729
    .line 730
    goto/16 :goto_10

    .line 731
    .line 732
    :cond_14
    move/from16 v33, v4

    .line 733
    .line 734
    move/from16 v23, v8

    .line 735
    .line 736
    move v14, v12

    .line 737
    const/high16 v17, 0x3f000000    # 0.5f

    .line 738
    .line 739
    iput-boolean v14, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->spectralOn:Z

    .line 740
    .line 741
    iget-object v4, v2, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v4, [F

    .line 744
    .line 745
    iget v5, v2, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 746
    .line 747
    const/4 v6, 0x0

    .line 748
    :goto_d
    if-ge v6, v5, :cond_19

    .line 749
    .line 750
    iget v8, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->current:F

    .line 751
    .line 752
    sub-float v9, v33, v8

    .line 753
    .line 754
    iget v10, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->glide:F

    .line 755
    .line 756
    mul-float/2addr v9, v10

    .line 757
    add-float/2addr v9, v8

    .line 758
    iput v9, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->current:F

    .line 759
    .line 760
    const/high16 v25, 0x3f800000    # 1.0f

    .line 761
    .line 762
    sub-float v8, v25, v9

    .line 763
    .line 764
    mul-int/lit8 v9, v6, 0x2

    .line 765
    .line 766
    aget v10, v4, v9

    .line 767
    .line 768
    add-int/lit8 v11, v9, 0x1

    .line 769
    .line 770
    aget v12, v4, v11

    .line 771
    .line 772
    add-float v13, v10, v12

    .line 773
    .line 774
    mul-float v13, v13, v17

    .line 775
    .line 776
    sub-float/2addr v10, v12

    .line 777
    mul-float v10, v10, v17

    .line 778
    .line 779
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 780
    .line 781
    .line 782
    move-result v12

    .line 783
    if-eqz v12, :cond_18

    .line 784
    .line 785
    const/4 v14, 0x1

    .line 786
    if-eq v12, v14, :cond_17

    .line 787
    .line 788
    const/4 v14, 0x2

    .line 789
    if-eq v12, v14, :cond_16

    .line 790
    .line 791
    const/4 v14, 0x3

    .line 792
    if-ne v12, v14, :cond_15

    .line 793
    .line 794
    goto :goto_e

    .line 795
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 796
    .line 797
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 798
    .line 799
    .line 800
    throw v0

    .line 801
    :cond_16
    :goto_e
    iget-object v12, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->midFilters:[Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;

    .line 802
    .line 803
    invoke-static {v12, v13}, Lcom/openmusic/app/playback/audio/VocalProcessor;->band([Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;F)F

    .line 804
    .line 805
    .line 806
    move-result v12

    .line 807
    iget-object v14, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->sideFilters:[Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;

    .line 808
    .line 809
    invoke-static {v14, v10}, Lcom/openmusic/app/playback/audio/VocalProcessor;->band([Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;F)F

    .line 810
    .line 811
    .line 812
    move-result v14

    .line 813
    iget v15, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->midEnergy:F

    .line 814
    .line 815
    mul-float v18, v12, v12

    .line 816
    .line 817
    sub-float v18, v18, v15

    .line 818
    .line 819
    move-object/from16 v19, v4

    .line 820
    .line 821
    iget v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->envelope:F

    .line 822
    .line 823
    mul-float v18, v18, v4

    .line 824
    .line 825
    add-float v15, v18, v15

    .line 826
    .line 827
    iput v15, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->midEnergy:F

    .line 828
    .line 829
    move/from16 v18, v4

    .line 830
    .line 831
    iget v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->sideEnergy:F

    .line 832
    .line 833
    mul-float v26, v14, v14

    .line 834
    .line 835
    sub-float v26, v26, v4

    .line 836
    .line 837
    mul-float v26, v26, v18

    .line 838
    .line 839
    add-float v4, v26, v4

    .line 840
    .line 841
    iput v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->sideEnergy:F

    .line 842
    .line 843
    const v18, 0x3089705f    # 1.0E-9f

    .line 844
    .line 845
    .line 846
    add-float v4, v4, v18

    .line 847
    .line 848
    div-float/2addr v15, v4

    .line 849
    const v4, 0x3f99999a    # 1.2f

    .line 850
    .line 851
    .line 852
    sub-float/2addr v15, v4

    .line 853
    const v4, 0x40333333    # 2.8f

    .line 854
    .line 855
    .line 856
    div-float/2addr v15, v4

    .line 857
    move/from16 v18, v5

    .line 858
    .line 859
    const/high16 v4, 0x3f800000    # 1.0f

    .line 860
    .line 861
    const/4 v5, 0x0

    .line 862
    invoke-static {v15, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 863
    .line 864
    .line 865
    move-result v15

    .line 866
    iget v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->presence:F

    .line 867
    .line 868
    sub-float/2addr v15, v4

    .line 869
    iget v5, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->envelope:F

    .line 870
    .line 871
    mul-float/2addr v15, v5

    .line 872
    add-float/2addr v15, v4

    .line 873
    iput v15, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->presence:F

    .line 874
    .line 875
    mul-float/2addr v8, v15

    .line 876
    mul-float/2addr v12, v8

    .line 877
    sub-float/2addr v13, v12

    .line 878
    mul-float/2addr v14, v8

    .line 879
    const v22, 0x3f19999a    # 0.6f

    .line 880
    .line 881
    .line 882
    mul-float v14, v14, v22

    .line 883
    .line 884
    add-float/2addr v10, v14

    .line 885
    goto :goto_f

    .line 886
    :cond_17
    move-object/from16 v19, v4

    .line 887
    .line 888
    move/from16 v18, v5

    .line 889
    .line 890
    const v22, 0x3f19999a    # 0.6f

    .line 891
    .line 892
    .line 893
    iget-object v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->midFilters:[Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;

    .line 894
    .line 895
    invoke-static {v4, v13}, Lcom/openmusic/app/playback/audio/VocalProcessor;->band([Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;F)F

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    mul-float/2addr v4, v8

    .line 900
    sub-float/2addr v13, v4

    .line 901
    goto :goto_f

    .line 902
    :cond_18
    move-object/from16 v19, v4

    .line 903
    .line 904
    move/from16 v18, v5

    .line 905
    .line 906
    const v22, 0x3f19999a    # 0.6f

    .line 907
    .line 908
    .line 909
    iget v4, v3, Lcom/openmusic/app/playback/audio/VocalProcessor;->current:F

    .line 910
    .line 911
    mul-float/2addr v13, v4

    .line 912
    :goto_f
    add-float v4, v13, v10

    .line 913
    .line 914
    aput v4, v19, v9

    .line 915
    .line 916
    sub-float/2addr v13, v10

    .line 917
    aput v13, v19, v11

    .line 918
    .line 919
    add-int/lit8 v6, v6, 0x1

    .line 920
    .line 921
    move/from16 v5, v18

    .line 922
    .line 923
    move-object/from16 v4, v19

    .line 924
    .line 925
    goto/16 :goto_d

    .line 926
    .line 927
    :cond_19
    :goto_10
    iget-object v3, v1, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v3, Lcom/openmusic/app/playback/SpatialAudioProcessor;

    .line 930
    .line 931
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    iget-boolean v4, v3, Lcom/openmusic/app/playback/SpatialAudioProcessor;->enabled:Z

    .line 938
    .line 939
    if-eqz v4, :cond_1e

    .line 940
    .line 941
    iget v4, v2, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 942
    .line 943
    if-nez v4, :cond_1a

    .line 944
    .line 945
    goto/16 :goto_12

    .line 946
    .line 947
    :cond_1a
    iget v5, v2, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 948
    .line 949
    const/4 v14, 0x2

    .line 950
    if-eq v5, v14, :cond_1b

    .line 951
    .line 952
    goto :goto_12

    .line 953
    :cond_1b
    iget-object v5, v3, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayLeft:[F

    .line 954
    .line 955
    array-length v5, v5

    .line 956
    if-nez v5, :cond_1c

    .line 957
    .line 958
    goto :goto_12

    .line 959
    :cond_1c
    mul-int/2addr v4, v14

    .line 960
    iget v6, v3, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayIndex:I

    .line 961
    .line 962
    iget v7, v3, Lcom/openmusic/app/playback/SpatialAudioProcessor;->lowpassLeft:F

    .line 963
    .line 964
    iget v8, v3, Lcom/openmusic/app/playback/SpatialAudioProcessor;->lowpassRight:F

    .line 965
    .line 966
    const/4 v9, 0x0

    .line 967
    :goto_11
    if-ge v9, v4, :cond_1d

    .line 968
    .line 969
    iget-object v10, v2, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v10, [F

    .line 972
    .line 973
    aget v11, v10, v9

    .line 974
    .line 975
    add-int/lit8 v12, v9, 0x1

    .line 976
    .line 977
    aget v13, v10, v12

    .line 978
    .line 979
    add-float v14, v11, v13

    .line 980
    .line 981
    mul-float v14, v14, v17

    .line 982
    .line 983
    sub-float v15, v11, v13

    .line 984
    .line 985
    mul-float v15, v15, v17

    .line 986
    .line 987
    move/from16 v18, v4

    .line 988
    .line 989
    iget v4, v3, Lcom/openmusic/app/playback/SpatialAudioProcessor;->widthGain:F

    .line 990
    .line 991
    mul-float/2addr v15, v4

    .line 992
    add-float v4, v14, v15

    .line 993
    .line 994
    sub-float/2addr v14, v15

    .line 995
    iget-object v15, v3, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayRight:[F

    .line 996
    .line 997
    move/from16 v19, v4

    .line 998
    .line 999
    aget v4, v15, v6

    .line 1000
    .line 1001
    move/from16 v20, v5

    .line 1002
    .line 1003
    iget-object v5, v3, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayLeft:[F

    .line 1004
    .line 1005
    move-object/from16 v22, v5

    .line 1006
    .line 1007
    aget v5, v22, v6

    .line 1008
    .line 1009
    move/from16 v26, v9

    .line 1010
    .line 1011
    iget v9, v3, Lcom/openmusic/app/playback/SpatialAudioProcessor;->lowpassCoeff:F

    .line 1012
    .line 1013
    invoke-static {v4, v7, v9, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    invoke-static {v5, v8, v9, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 1018
    .line 1019
    .line 1020
    move-result v8

    .line 1021
    iget v4, v3, Lcom/openmusic/app/playback/SpatialAudioProcessor;->crossfeedGain:F

    .line 1022
    .line 1023
    mul-float v5, v7, v4

    .line 1024
    .line 1025
    add-float v5, v5, v19

    .line 1026
    .line 1027
    mul-float/2addr v4, v8

    .line 1028
    add-float/2addr v4, v14

    .line 1029
    aput v11, v22, v6

    .line 1030
    .line 1031
    aput v13, v15, v6

    .line 1032
    .line 1033
    add-int/lit8 v6, v6, 0x1

    .line 1034
    .line 1035
    rem-int v6, v6, v20

    .line 1036
    .line 1037
    iget v9, v3, Lcom/openmusic/app/playback/SpatialAudioProcessor;->outputGain:F

    .line 1038
    .line 1039
    mul-float/2addr v5, v9

    .line 1040
    aput v5, v10, v26

    .line 1041
    .line 1042
    mul-float/2addr v4, v9

    .line 1043
    aput v4, v10, v12

    .line 1044
    .line 1045
    add-int/lit8 v9, v26, 0x2

    .line 1046
    .line 1047
    move/from16 v4, v18

    .line 1048
    .line 1049
    move/from16 v5, v20

    .line 1050
    .line 1051
    goto :goto_11

    .line 1052
    :cond_1d
    iput v6, v3, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayIndex:I

    .line 1053
    .line 1054
    iput v7, v3, Lcom/openmusic/app/playback/SpatialAudioProcessor;->lowpassLeft:F

    .line 1055
    .line 1056
    iput v8, v3, Lcom/openmusic/app/playback/SpatialAudioProcessor;->lowpassRight:F

    .line 1057
    .line 1058
    :cond_1e
    :goto_12
    iget-object v3, v1, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v3, Lcom/openmusic/app/playback/EqualizerProcessor;

    .line 1061
    .line 1062
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    iget v4, v2, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 1069
    .line 1070
    const/16 v5, 0x40

    .line 1071
    .line 1072
    if-eqz v4, :cond_24

    .line 1073
    .line 1074
    iget v6, v3, Lcom/openmusic/app/playback/EqualizerProcessor;->channelCount:I

    .line 1075
    .line 1076
    const/4 v14, 0x1

    .line 1077
    if-lt v6, v14, :cond_24

    .line 1078
    .line 1079
    iget v6, v3, Lcom/openmusic/app/playback/EqualizerProcessor;->sampleRate:I

    .line 1080
    .line 1081
    if-gtz v6, :cond_1f

    .line 1082
    .line 1083
    goto/16 :goto_17

    .line 1084
    .line 1085
    :cond_1f
    iget-object v6, v3, Lcom/openmusic/app/playback/EqualizerProcessor;->target:Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;

    .line 1086
    .line 1087
    invoke-static {v6}, Lcom/openmusic/app/playback/EqualizerProcessor;->isFlat(Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v7

    .line 1091
    if-eqz v7, :cond_20

    .line 1092
    .line 1093
    invoke-virtual {v3, v6}, Lcom/openmusic/app/playback/EqualizerProcessor;->isSettled(Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v7

    .line 1097
    if-eqz v7, :cond_20

    .line 1098
    .line 1099
    const/4 v14, 0x0

    .line 1100
    iput-boolean v14, v3, Lcom/openmusic/app/playback/EqualizerProcessor;->isShaping:Z

    .line 1101
    .line 1102
    goto :goto_17

    .line 1103
    :cond_20
    const/4 v14, 0x1

    .line 1104
    iput-boolean v14, v3, Lcom/openmusic/app/playback/EqualizerProcessor;->isShaping:Z

    .line 1105
    .line 1106
    const/4 v7, 0x0

    .line 1107
    :goto_13
    if-lez v4, :cond_24

    .line 1108
    .line 1109
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    invoke-virtual {v3, v6}, Lcom/openmusic/app/playback/EqualizerProcessor;->glideTowards(Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v3}, Lcom/openmusic/app/playback/EqualizerProcessor;->prepareSections()I

    .line 1117
    .line 1118
    .line 1119
    move-result v9

    .line 1120
    invoke-virtual {v3}, Lcom/openmusic/app/playback/EqualizerProcessor;->prepareChannelGains()V

    .line 1121
    .line 1122
    .line 1123
    const/4 v10, 0x0

    .line 1124
    :goto_14
    if-ge v10, v8, :cond_23

    .line 1125
    .line 1126
    add-int v11, v7, v10

    .line 1127
    .line 1128
    iget v12, v3, Lcom/openmusic/app/playback/EqualizerProcessor;->channelCount:I

    .line 1129
    .line 1130
    mul-int/2addr v11, v12

    .line 1131
    const/4 v13, 0x0

    .line 1132
    :goto_15
    if-ge v13, v12, :cond_22

    .line 1133
    .line 1134
    iget-object v14, v2, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v14, [F

    .line 1137
    .line 1138
    add-int v15, v11, v13

    .line 1139
    .line 1140
    aget v14, v14, v15

    .line 1141
    .line 1142
    const/4 v5, 0x0

    .line 1143
    :goto_16
    if-ge v5, v9, :cond_21

    .line 1144
    .line 1145
    move/from16 v19, v4

    .line 1146
    .line 1147
    iget-object v4, v3, Lcom/openmusic/app/playback/EqualizerProcessor;->activeSlots:[I

    .line 1148
    .line 1149
    aget v4, v4, v5

    .line 1150
    .line 1151
    invoke-virtual {v3, v14, v4, v13}, Lcom/openmusic/app/playback/EqualizerProcessor;->section(FII)F

    .line 1152
    .line 1153
    .line 1154
    move-result v14

    .line 1155
    add-int/lit8 v5, v5, 0x1

    .line 1156
    .line 1157
    move/from16 v4, v19

    .line 1158
    .line 1159
    goto :goto_16

    .line 1160
    :cond_21
    move/from16 v19, v4

    .line 1161
    .line 1162
    iget-object v4, v2, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v4, [F

    .line 1165
    .line 1166
    iget-object v5, v3, Lcom/openmusic/app/playback/EqualizerProcessor;->channelGain:[F

    .line 1167
    .line 1168
    aget v5, v5, v13

    .line 1169
    .line 1170
    mul-float/2addr v14, v5

    .line 1171
    aput v14, v4, v15

    .line 1172
    .line 1173
    add-int/lit8 v13, v13, 0x1

    .line 1174
    .line 1175
    move/from16 v4, v19

    .line 1176
    .line 1177
    const/16 v5, 0x40

    .line 1178
    .line 1179
    goto :goto_15

    .line 1180
    :cond_22
    move/from16 v19, v4

    .line 1181
    .line 1182
    add-int/lit8 v10, v10, 0x1

    .line 1183
    .line 1184
    const/16 v5, 0x40

    .line 1185
    .line 1186
    goto :goto_14

    .line 1187
    :cond_23
    move/from16 v19, v4

    .line 1188
    .line 1189
    invoke-virtual {v3, v9}, Lcom/openmusic/app/playback/EqualizerProcessor;->flushDenormals(I)V

    .line 1190
    .line 1191
    .line 1192
    add-int/2addr v7, v8

    .line 1193
    sub-int v4, v19, v8

    .line 1194
    .line 1195
    const/16 v5, 0x40

    .line 1196
    .line 1197
    goto :goto_13

    .line 1198
    :cond_24
    :goto_17
    iget-object v3, v1, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v3, Lcom/openmusic/app/playback/audio/ReverbProcessor;

    .line 1201
    .line 1202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    sget v4, Lcom/openmusic/app/playback/audio/ReverbProcessor;->amount:F

    .line 1209
    .line 1210
    const/16 v24, 0x0

    .line 1211
    .line 1212
    cmpg-float v5, v4, v24

    .line 1213
    .line 1214
    if-lez v5, :cond_2d

    .line 1215
    .line 1216
    iget v5, v2, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 1217
    .line 1218
    if-eqz v5, :cond_2d

    .line 1219
    .line 1220
    iget-object v6, v3, Lcom/openmusic/app/playback/audio/ReverbProcessor;->combs:[[Landroidx/compose/ui/scrollcapture/RelativeScroller;

    .line 1221
    .line 1222
    array-length v6, v6

    .line 1223
    if-nez v6, :cond_25

    .line 1224
    .line 1225
    goto/16 :goto_1d

    .line 1226
    .line 1227
    :cond_25
    iget v6, v2, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 1228
    .line 1229
    iget v7, v3, Lcom/openmusic/app/playback/audio/ReverbProcessor;->channels:I

    .line 1230
    .line 1231
    if-eq v6, v7, :cond_26

    .line 1232
    .line 1233
    goto/16 :goto_1d

    .line 1234
    .line 1235
    :cond_26
    mul-float v8, v4, v23

    .line 1236
    .line 1237
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1238
    .line 1239
    sub-float v7, v25, v8

    .line 1240
    .line 1241
    const v8, 0x4019999a    # 2.4f

    .line 1242
    .line 1243
    .line 1244
    mul-float/2addr v4, v8

    .line 1245
    iget-object v8, v2, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v8, [F

    .line 1248
    .line 1249
    const/4 v9, 0x0

    .line 1250
    :goto_18
    if-ge v9, v5, :cond_2d

    .line 1251
    .line 1252
    mul-int v10, v9, v6

    .line 1253
    .line 1254
    const/4 v11, 0x0

    .line 1255
    const/4 v12, 0x0

    .line 1256
    :goto_19
    if-ge v12, v6, :cond_27

    .line 1257
    .line 1258
    add-int v13, v10, v12

    .line 1259
    .line 1260
    aget v13, v8, v13

    .line 1261
    .line 1262
    add-float/2addr v11, v13

    .line 1263
    add-int/lit8 v12, v12, 0x1

    .line 1264
    .line 1265
    goto :goto_19

    .line 1266
    :cond_27
    int-to-float v12, v6

    .line 1267
    div-float/2addr v11, v12

    .line 1268
    const v12, 0x3c75c28f    # 0.015f

    .line 1269
    .line 1270
    .line 1271
    mul-float/2addr v11, v12

    .line 1272
    const/4 v12, 0x0

    .line 1273
    :goto_1a
    if-ge v12, v6, :cond_2c

    .line 1274
    .line 1275
    iget-object v13, v3, Lcom/openmusic/app/playback/audio/ReverbProcessor;->combs:[[Landroidx/compose/ui/scrollcapture/RelativeScroller;

    .line 1276
    .line 1277
    aget-object v13, v13, v12

    .line 1278
    .line 1279
    array-length v14, v13

    .line 1280
    move/from16 v19, v4

    .line 1281
    .line 1282
    const/4 v4, 0x0

    .line 1283
    const/4 v15, 0x0

    .line 1284
    :goto_1b
    if-ge v4, v14, :cond_29

    .line 1285
    .line 1286
    move/from16 v20, v4

    .line 1287
    .line 1288
    aget-object v4, v13, v20

    .line 1289
    .line 1290
    move/from16 v22, v5

    .line 1291
    .line 1292
    iget-object v5, v4, Landroidx/compose/ui/scrollcapture/RelativeScroller;->scrollBy:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v5, [F

    .line 1295
    .line 1296
    move/from16 v23, v6

    .line 1297
    .line 1298
    iget v6, v4, Landroidx/compose/ui/scrollcapture/RelativeScroller;->viewportSize:I

    .line 1299
    .line 1300
    aget v26, v5, v6

    .line 1301
    .line 1302
    move/from16 v28, v6

    .line 1303
    .line 1304
    move/from16 v29, v7

    .line 1305
    .line 1306
    const/4 v6, 0x1

    .line 1307
    int-to-float v7, v6

    .line 1308
    const v6, 0x3e99999a    # 0.3f

    .line 1309
    .line 1310
    .line 1311
    sub-float/2addr v7, v6

    .line 1312
    mul-float v7, v7, v26

    .line 1313
    .line 1314
    move/from16 v30, v6

    .line 1315
    .line 1316
    iget v6, v4, Landroidx/compose/ui/scrollcapture/RelativeScroller;->scrollAmount:F

    .line 1317
    .line 1318
    mul-float v6, v6, v30

    .line 1319
    .line 1320
    add-float/2addr v6, v7

    .line 1321
    iput v6, v4, Landroidx/compose/ui/scrollcapture/RelativeScroller;->scrollAmount:F

    .line 1322
    .line 1323
    const v7, 0x3f5c28f6    # 0.86f

    .line 1324
    .line 1325
    .line 1326
    mul-float/2addr v6, v7

    .line 1327
    add-float/2addr v6, v11

    .line 1328
    aput v6, v5, v28

    .line 1329
    .line 1330
    const/16 v21, 0x1

    .line 1331
    .line 1332
    add-int/lit8 v6, v28, 0x1

    .line 1333
    .line 1334
    iput v6, v4, Landroidx/compose/ui/scrollcapture/RelativeScroller;->viewportSize:I

    .line 1335
    .line 1336
    array-length v5, v5

    .line 1337
    if-lt v6, v5, :cond_28

    .line 1338
    .line 1339
    const/4 v5, 0x0

    .line 1340
    iput v5, v4, Landroidx/compose/ui/scrollcapture/RelativeScroller;->viewportSize:I

    .line 1341
    .line 1342
    :cond_28
    add-float v15, v15, v26

    .line 1343
    .line 1344
    add-int/lit8 v4, v20, 0x1

    .line 1345
    .line 1346
    move/from16 v5, v22

    .line 1347
    .line 1348
    move/from16 v6, v23

    .line 1349
    .line 1350
    move/from16 v7, v29

    .line 1351
    .line 1352
    goto :goto_1b

    .line 1353
    :cond_29
    move/from16 v22, v5

    .line 1354
    .line 1355
    move/from16 v23, v6

    .line 1356
    .line 1357
    move/from16 v29, v7

    .line 1358
    .line 1359
    iget-object v4, v3, Lcom/openmusic/app/playback/audio/ReverbProcessor;->allPasses:[[Lcoil3/memory/RealWeakMemoryCache;

    .line 1360
    .line 1361
    aget-object v4, v4, v12

    .line 1362
    .line 1363
    array-length v5, v4

    .line 1364
    const/4 v6, 0x0

    .line 1365
    :goto_1c
    if-ge v6, v5, :cond_2b

    .line 1366
    .line 1367
    aget-object v7, v4, v6

    .line 1368
    .line 1369
    iget-object v13, v7, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v13, [F

    .line 1372
    .line 1373
    iget v14, v7, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 1374
    .line 1375
    aget v20, v13, v14

    .line 1376
    .line 1377
    sub-float v26, v20, v15

    .line 1378
    .line 1379
    mul-float v20, v20, v17

    .line 1380
    .line 1381
    add-float v20, v20, v15

    .line 1382
    .line 1383
    aput v20, v13, v14

    .line 1384
    .line 1385
    const/16 v21, 0x1

    .line 1386
    .line 1387
    add-int/lit8 v14, v14, 0x1

    .line 1388
    .line 1389
    iput v14, v7, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 1390
    .line 1391
    array-length v13, v13

    .line 1392
    if-lt v14, v13, :cond_2a

    .line 1393
    .line 1394
    const/4 v14, 0x0

    .line 1395
    iput v14, v7, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 1396
    .line 1397
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 1398
    .line 1399
    move/from16 v15, v26

    .line 1400
    .line 1401
    goto :goto_1c

    .line 1402
    :cond_2b
    add-int v4, v10, v12

    .line 1403
    .line 1404
    aget v5, v8, v4

    .line 1405
    .line 1406
    mul-float v5, v5, v29

    .line 1407
    .line 1408
    mul-float v15, v15, v19

    .line 1409
    .line 1410
    add-float/2addr v15, v5

    .line 1411
    aput v15, v8, v4

    .line 1412
    .line 1413
    add-int/lit8 v12, v12, 0x1

    .line 1414
    .line 1415
    move/from16 v4, v19

    .line 1416
    .line 1417
    move/from16 v5, v22

    .line 1418
    .line 1419
    move/from16 v6, v23

    .line 1420
    .line 1421
    move/from16 v7, v29

    .line 1422
    .line 1423
    goto/16 :goto_1a

    .line 1424
    .line 1425
    :cond_2c
    move/from16 v19, v4

    .line 1426
    .line 1427
    move/from16 v22, v5

    .line 1428
    .line 1429
    move/from16 v23, v6

    .line 1430
    .line 1431
    move/from16 v29, v7

    .line 1432
    .line 1433
    add-int/lit8 v9, v9, 0x1

    .line 1434
    .line 1435
    goto/16 :goto_18

    .line 1436
    .line 1437
    :cond_2d
    :goto_1d
    iget-object v3, v1, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 1440
    .line 1441
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    iget v4, v2, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 1448
    .line 1449
    if-eqz v4, :cond_41

    .line 1450
    .line 1451
    iget v5, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->channelCount:I

    .line 1452
    .line 1453
    const/4 v14, 0x1

    .line 1454
    if-lt v5, v14, :cond_41

    .line 1455
    .line 1456
    iget v5, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->sampleRate:I

    .line 1457
    .line 1458
    if-gtz v5, :cond_2e

    .line 1459
    .line 1460
    goto/16 :goto_2b

    .line 1461
    .line 1462
    :cond_2e
    iget v5, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->targetLowPassHz:F

    .line 1463
    .line 1464
    iget v6, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->targetHighPassHz:F

    .line 1465
    .line 1466
    const v7, 0x469c4000    # 20000.0f

    .line 1467
    .line 1468
    .line 1469
    cmpl-float v7, v5, v7

    .line 1470
    .line 1471
    const/high16 v8, 0x41a80000    # 21.0f

    .line 1472
    .line 1473
    const v9, 0x469c3e00    # 19999.0f

    .line 1474
    .line 1475
    .line 1476
    if-ltz v7, :cond_2f

    .line 1477
    .line 1478
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1479
    .line 1480
    cmpg-float v7, v6, v7

    .line 1481
    .line 1482
    if-gtz v7, :cond_2f

    .line 1483
    .line 1484
    iget v7, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentLowPassHz:F

    .line 1485
    .line 1486
    cmpl-float v7, v7, v9

    .line 1487
    .line 1488
    if-ltz v7, :cond_2f

    .line 1489
    .line 1490
    iget v7, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentHighPassHz:F

    .line 1491
    .line 1492
    cmpg-float v7, v7, v8

    .line 1493
    .line 1494
    if-gtz v7, :cond_2f

    .line 1495
    .line 1496
    invoke-virtual {v3}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->clearStateIfNeeded()V

    .line 1497
    .line 1498
    .line 1499
    goto/16 :goto_23

    .line 1500
    .line 1501
    :cond_2f
    const/4 v14, 0x1

    .line 1502
    iput-boolean v14, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->filterStateDirty:Z

    .line 1503
    .line 1504
    move v10, v4

    .line 1505
    const/4 v7, 0x0

    .line 1506
    :goto_1e
    if-lez v10, :cond_38

    .line 1507
    .line 1508
    const/16 v11, 0x40

    .line 1509
    .line 1510
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 1511
    .line 1512
    .line 1513
    move-result v12

    .line 1514
    iget v13, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentLowPassHz:F

    .line 1515
    .line 1516
    invoke-static {v13, v5}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->glide(FF)F

    .line 1517
    .line 1518
    .line 1519
    move-result v13

    .line 1520
    iput v13, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentLowPassHz:F

    .line 1521
    .line 1522
    iget v13, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentHighPassHz:F

    .line 1523
    .line 1524
    invoke-static {v13, v6}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->glide(FF)F

    .line 1525
    .line 1526
    .line 1527
    move-result v13

    .line 1528
    iput v13, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentHighPassHz:F

    .line 1529
    .line 1530
    iget v14, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentLowPassHz:F

    .line 1531
    .line 1532
    cmpg-float v14, v14, v9

    .line 1533
    .line 1534
    if-gez v14, :cond_30

    .line 1535
    .line 1536
    const/4 v14, 0x1

    .line 1537
    goto :goto_1f

    .line 1538
    :cond_30
    const/4 v14, 0x0

    .line 1539
    :goto_1f
    cmpl-float v13, v13, v8

    .line 1540
    .line 1541
    if-lez v13, :cond_31

    .line 1542
    .line 1543
    const/4 v13, 0x1

    .line 1544
    goto :goto_20

    .line 1545
    :cond_31
    const/4 v13, 0x0

    .line 1546
    :goto_20
    if-eqz v14, :cond_32

    .line 1547
    .line 1548
    invoke-virtual {v3}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->updateLowCoefficients()V

    .line 1549
    .line 1550
    .line 1551
    :cond_32
    if-eqz v13, :cond_33

    .line 1552
    .line 1553
    invoke-virtual {v3}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->updateHighCoefficients()V

    .line 1554
    .line 1555
    .line 1556
    :cond_33
    const/4 v15, 0x0

    .line 1557
    :goto_21
    if-ge v15, v12, :cond_37

    .line 1558
    .line 1559
    add-int v18, v7, v15

    .line 1560
    .line 1561
    iget v8, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->channelCount:I

    .line 1562
    .line 1563
    mul-int v18, v18, v8

    .line 1564
    .line 1565
    const/4 v9, 0x0

    .line 1566
    :goto_22
    if-ge v9, v8, :cond_36

    .line 1567
    .line 1568
    iget-object v11, v2, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v11, [F

    .line 1571
    .line 1572
    add-int v23, v18, v9

    .line 1573
    .line 1574
    aget v11, v11, v23

    .line 1575
    .line 1576
    if-eqz v14, :cond_34

    .line 1577
    .line 1578
    invoke-virtual {v3, v11, v9}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowPass(FI)F

    .line 1579
    .line 1580
    .line 1581
    move-result v11

    .line 1582
    :cond_34
    if-eqz v13, :cond_35

    .line 1583
    .line 1584
    invoke-virtual {v3, v11, v9}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highPass(FI)F

    .line 1585
    .line 1586
    .line 1587
    move-result v11

    .line 1588
    :cond_35
    move/from16 v26, v5

    .line 1589
    .line 1590
    iget-object v5, v2, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v5, [F

    .line 1593
    .line 1594
    aput v11, v5, v23

    .line 1595
    .line 1596
    add-int/lit8 v9, v9, 0x1

    .line 1597
    .line 1598
    move/from16 v5, v26

    .line 1599
    .line 1600
    const/16 v11, 0x40

    .line 1601
    .line 1602
    goto :goto_22

    .line 1603
    :cond_36
    move/from16 v26, v5

    .line 1604
    .line 1605
    add-int/lit8 v15, v15, 0x1

    .line 1606
    .line 1607
    const/high16 v8, 0x41a80000    # 21.0f

    .line 1608
    .line 1609
    const v9, 0x469c3e00    # 19999.0f

    .line 1610
    .line 1611
    .line 1612
    const/16 v11, 0x40

    .line 1613
    .line 1614
    goto :goto_21

    .line 1615
    :cond_37
    move/from16 v26, v5

    .line 1616
    .line 1617
    add-int/2addr v7, v12

    .line 1618
    sub-int/2addr v10, v12

    .line 1619
    const/high16 v8, 0x41a80000    # 21.0f

    .line 1620
    .line 1621
    const v9, 0x469c3e00    # 19999.0f

    .line 1622
    .line 1623
    .line 1624
    goto :goto_1e

    .line 1625
    :cond_38
    :goto_23
    iget-boolean v5, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoEngaged:Z

    .line 1626
    .line 1627
    if-eqz v5, :cond_41

    .line 1628
    .line 1629
    iget v5, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoSeenGeneration:I

    .line 1630
    .line 1631
    iget v6, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoGeneration:I

    .line 1632
    .line 1633
    if-eq v5, v6, :cond_3a

    .line 1634
    .line 1635
    iget v5, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoGeneration:I

    .line 1636
    .line 1637
    iput v5, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoSeenGeneration:I

    .line 1638
    .line 1639
    iget-object v5, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->pendingEchoRing:[F

    .line 1640
    .line 1641
    if-eqz v5, :cond_39

    .line 1642
    .line 1643
    iput-object v5, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoRing:[F

    .line 1644
    .line 1645
    const/4 v5, 0x0

    .line 1646
    iput-object v5, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->pendingEchoRing:[F

    .line 1647
    .line 1648
    goto :goto_24

    .line 1649
    :cond_39
    const/4 v5, 0x0

    .line 1650
    :goto_24
    iget v6, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->channelCount:I

    .line 1651
    .line 1652
    const/4 v14, 0x1

    .line 1653
    invoke-static {v6, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1654
    .line 1655
    .line 1656
    move-result v6

    .line 1657
    iget v7, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoSeconds:F

    .line 1658
    .line 1659
    iget v8, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->sampleRate:I

    .line 1660
    .line 1661
    int-to-float v8, v8

    .line 1662
    mul-float/2addr v7, v8

    .line 1663
    float-to-int v7, v7

    .line 1664
    iget-object v8, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoRing:[F

    .line 1665
    .line 1666
    array-length v8, v8

    .line 1667
    div-int/2addr v8, v6

    .line 1668
    const/4 v14, 0x0

    .line 1669
    invoke-static {v7, v14, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1670
    .line 1671
    .line 1672
    move-result v7

    .line 1673
    iput v7, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoDelayFrames:I

    .line 1674
    .line 1675
    iget-object v8, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoRing:[F

    .line 1676
    .line 1677
    mul-int/2addr v7, v6

    .line 1678
    invoke-static {v8, v14, v7}, Lkotlin/collections/ArraysKt;->fill([FII)V

    .line 1679
    .line 1680
    .line 1681
    iget-object v6, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoLow:[F

    .line 1682
    .line 1683
    const/4 v7, 0x0

    .line 1684
    invoke-static {v6, v7}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 1685
    .line 1686
    .line 1687
    iget-object v6, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoHigh:[F

    .line 1688
    .line 1689
    invoke-static {v6, v7}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 1690
    .line 1691
    .line 1692
    iput v14, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoPosition:I

    .line 1693
    .line 1694
    iput v7, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoSend:F

    .line 1695
    .line 1696
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1697
    .line 1698
    iput v14, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoDry:F

    .line 1699
    .line 1700
    goto :goto_25

    .line 1701
    :cond_3a
    const/4 v5, 0x0

    .line 1702
    :goto_25
    iget v6, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->channelCount:I

    .line 1703
    .line 1704
    iget v7, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoDelayFrames:I

    .line 1705
    .line 1706
    iget-object v8, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoRing:[F

    .line 1707
    .line 1708
    iget-object v9, v2, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v9, [F

    .line 1711
    .line 1712
    iget v10, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoTargetSend:F

    .line 1713
    .line 1714
    iget v11, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoTargetDry:F

    .line 1715
    .line 1716
    iget v12, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoSend:F

    .line 1717
    .line 1718
    sub-float v13, v10, v12

    .line 1719
    .line 1720
    int-to-float v14, v4

    .line 1721
    div-float/2addr v13, v14

    .line 1722
    iget v15, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoDry:F

    .line 1723
    .line 1724
    sub-float v16, v11, v15

    .line 1725
    .line 1726
    div-float v16, v16, v14

    .line 1727
    .line 1728
    if-gtz v7, :cond_3d

    .line 1729
    .line 1730
    const/4 v14, 0x0

    .line 1731
    :goto_26
    if-ge v14, v4, :cond_3c

    .line 1732
    .line 1733
    add-float v15, v15, v16

    .line 1734
    .line 1735
    mul-int v7, v14, v6

    .line 1736
    .line 1737
    const/4 v8, 0x0

    .line 1738
    :goto_27
    if-ge v8, v6, :cond_3b

    .line 1739
    .line 1740
    add-int v12, v7, v8

    .line 1741
    .line 1742
    aget v13, v9, v12

    .line 1743
    .line 1744
    mul-float/2addr v13, v15

    .line 1745
    aput v13, v9, v12

    .line 1746
    .line 1747
    add-int/lit8 v8, v8, 0x1

    .line 1748
    .line 1749
    goto :goto_27

    .line 1750
    :cond_3b
    add-int/lit8 v14, v14, 0x1

    .line 1751
    .line 1752
    goto :goto_26

    .line 1753
    :cond_3c
    iput v10, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoSend:F

    .line 1754
    .line 1755
    iput v11, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoDry:F

    .line 1756
    .line 1757
    goto/16 :goto_2b

    .line 1758
    .line 1759
    :cond_3d
    iget v14, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoLowCoefficient:F

    .line 1760
    .line 1761
    iget v5, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoHighCoefficient:F

    .line 1762
    .line 1763
    move-object/from16 v19, v8

    .line 1764
    .line 1765
    iget-object v8, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoLow:[F

    .line 1766
    .line 1767
    move-object/from16 v20, v8

    .line 1768
    .line 1769
    iget-object v8, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoHigh:[F

    .line 1770
    .line 1771
    move-object/from16 v22, v8

    .line 1772
    .line 1773
    iget v8, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoPosition:I

    .line 1774
    .line 1775
    move/from16 v23, v15

    .line 1776
    .line 1777
    const/4 v15, 0x0

    .line 1778
    :goto_28
    if-ge v15, v4, :cond_40

    .line 1779
    .line 1780
    add-float/2addr v12, v13

    .line 1781
    add-float v23, v23, v16

    .line 1782
    .line 1783
    mul-int v26, v15, v6

    .line 1784
    .line 1785
    mul-int v28, v8, v6

    .line 1786
    .line 1787
    move/from16 v29, v4

    .line 1788
    .line 1789
    const/4 v4, 0x0

    .line 1790
    :goto_29
    if-ge v4, v6, :cond_3e

    .line 1791
    .line 1792
    add-int v30, v26, v4

    .line 1793
    .line 1794
    aget v31, v9, v30

    .line 1795
    .line 1796
    add-int v32, v28, v4

    .line 1797
    .line 1798
    move/from16 v33, v4

    .line 1799
    .line 1800
    aget v4, v19, v32

    .line 1801
    .line 1802
    move/from16 v34, v6

    .line 1803
    .line 1804
    aget v6, v20, v33

    .line 1805
    .line 1806
    invoke-static {v4, v6, v14, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 1807
    .line 1808
    .line 1809
    move-result v6

    .line 1810
    aput v6, v20, v33

    .line 1811
    .line 1812
    move/from16 v35, v4

    .line 1813
    .line 1814
    aget v4, v22, v33

    .line 1815
    .line 1816
    invoke-static {v6, v4, v5, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 1817
    .line 1818
    .line 1819
    move-result v4

    .line 1820
    aput v4, v22, v33

    .line 1821
    .line 1822
    move/from16 v36, v5

    .line 1823
    .line 1824
    mul-float v5, v31, v12

    .line 1825
    .line 1826
    move-object/from16 v37, v9

    .line 1827
    .line 1828
    const v9, 0x3ecccccd    # 0.4f

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v6, v4, v9, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 1832
    .line 1833
    .line 1834
    move-result v4

    .line 1835
    aput v4, v19, v32

    .line 1836
    .line 1837
    mul-float v31, v31, v23

    .line 1838
    .line 1839
    mul-float v4, v35, v17

    .line 1840
    .line 1841
    add-float v4, v4, v31

    .line 1842
    .line 1843
    aput v4, v37, v30

    .line 1844
    .line 1845
    add-int/lit8 v4, v33, 0x1

    .line 1846
    .line 1847
    move/from16 v6, v34

    .line 1848
    .line 1849
    move/from16 v5, v36

    .line 1850
    .line 1851
    move-object/from16 v9, v37

    .line 1852
    .line 1853
    goto :goto_29

    .line 1854
    :cond_3e
    move/from16 v36, v5

    .line 1855
    .line 1856
    move/from16 v34, v6

    .line 1857
    .line 1858
    move-object/from16 v37, v9

    .line 1859
    .line 1860
    add-int/lit8 v4, v8, 0x1

    .line 1861
    .line 1862
    if-ne v4, v7, :cond_3f

    .line 1863
    .line 1864
    const/4 v8, 0x0

    .line 1865
    goto :goto_2a

    .line 1866
    :cond_3f
    move v8, v4

    .line 1867
    :goto_2a
    add-int/lit8 v15, v15, 0x1

    .line 1868
    .line 1869
    move/from16 v4, v29

    .line 1870
    .line 1871
    move/from16 v6, v34

    .line 1872
    .line 1873
    move/from16 v5, v36

    .line 1874
    .line 1875
    move-object/from16 v9, v37

    .line 1876
    .line 1877
    goto :goto_28

    .line 1878
    :cond_40
    iput v8, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoPosition:I

    .line 1879
    .line 1880
    iput v10, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoSend:F

    .line 1881
    .line 1882
    iput v11, v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoDry:F

    .line 1883
    .line 1884
    :cond_41
    :goto_2b
    iget-object v3, v1, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v3, Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 1887
    .line 1888
    iget-object v4, v1, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v4, Lcom/openmusic/app/playback/EqualizerProcessor;

    .line 1891
    .line 1892
    iget-boolean v4, v4, Lcom/openmusic/app/playback/EqualizerProcessor;->isShaping:Z

    .line 1893
    .line 1894
    if-nez v4, :cond_45

    .line 1895
    .line 1896
    iget-object v4, v1, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v4, Lcom/openmusic/app/playback/SpatialAudioProcessor;

    .line 1899
    .line 1900
    iget-boolean v4, v4, Lcom/openmusic/app/playback/SpatialAudioProcessor;->enabled:Z

    .line 1901
    .line 1902
    if-nez v4, :cond_45

    .line 1903
    .line 1904
    iget-object v4, v1, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 1905
    .line 1906
    check-cast v4, Lcom/openmusic/app/playback/audio/ReverbProcessor;

    .line 1907
    .line 1908
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1909
    .line 1910
    .line 1911
    sget v4, Lcom/openmusic/app/playback/audio/ReverbProcessor;->amount:F

    .line 1912
    .line 1913
    const/16 v24, 0x0

    .line 1914
    .line 1915
    cmpl-float v4, v4, v24

    .line 1916
    .line 1917
    if-lez v4, :cond_42

    .line 1918
    .line 1919
    goto :goto_2c

    .line 1920
    :cond_42
    iget-object v4, v1, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 1921
    .line 1922
    check-cast v4, Lcom/openmusic/app/playback/audio/VocalProcessor;

    .line 1923
    .line 1924
    sget v5, Lcom/openmusic/app/playback/audio/VocalProcessor;->vocals:F

    .line 1925
    .line 1926
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1927
    .line 1928
    cmpg-float v5, v5, v25

    .line 1929
    .line 1930
    if-ltz v5, :cond_44

    .line 1931
    .line 1932
    iget v4, v4, Lcom/openmusic/app/playback/audio/VocalProcessor;->current:F

    .line 1933
    .line 1934
    cmpg-float v4, v4, v25

    .line 1935
    .line 1936
    if-gez v4, :cond_43

    .line 1937
    .line 1938
    goto :goto_2c

    .line 1939
    :cond_43
    const/4 v14, 0x0

    .line 1940
    goto :goto_2d

    .line 1941
    :cond_44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1942
    .line 1943
    .line 1944
    goto :goto_2c

    .line 1945
    :cond_45
    const/16 v24, 0x0

    .line 1946
    .line 1947
    :goto_2c
    const/4 v14, 0x1

    .line 1948
    :goto_2d
    iput-boolean v14, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->holdLimiter:Z

    .line 1949
    .line 1950
    iget-object v3, v1, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 1951
    .line 1952
    check-cast v3, Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 1953
    .line 1954
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1955
    .line 1956
    .line 1957
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    iget v4, v2, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 1961
    .line 1962
    iget v5, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->channelCount:I

    .line 1963
    .line 1964
    if-eqz v4, :cond_52

    .line 1965
    .line 1966
    const/4 v14, 0x1

    .line 1967
    if-lt v5, v14, :cond_52

    .line 1968
    .line 1969
    iget v0, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->sampleRate:I

    .line 1970
    .line 1971
    if-gtz v0, :cond_46

    .line 1972
    .line 1973
    goto/16 :goto_39

    .line 1974
    .line 1975
    :cond_46
    iget-object v0, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->mediaId:Ljava/lang/String;

    .line 1976
    .line 1977
    if-eqz v0, :cond_48

    .line 1978
    .line 1979
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1980
    .line 1981
    iget-object v6, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->gainFor:Lkotlin/jvm/functions/Function1;

    .line 1982
    .line 1983
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    check-cast v0, Ljava/lang/Number;

    .line 1988
    .line 1989
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1990
    .line 1991
    .line 1992
    move-result v0

    .line 1993
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2001
    goto :goto_2e

    .line 2002
    :catchall_0
    move-exception v0

    .line 2003
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2004
    .line 2005
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    :goto_2e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v6

    .line 2017
    if-eqz v6, :cond_47

    .line 2018
    .line 2019
    const/4 v10, 0x0

    .line 2020
    goto :goto_2f

    .line 2021
    :cond_47
    move-object v10, v0

    .line 2022
    :goto_2f
    check-cast v10, Ljava/lang/Float;

    .line 2023
    .line 2024
    if-eqz v10, :cond_48

    .line 2025
    .line 2026
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 2027
    .line 2028
    .line 2029
    move-result v0

    .line 2030
    move v14, v0

    .line 2031
    goto :goto_30

    .line 2032
    :cond_48
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2033
    .line 2034
    :goto_30
    iget v0, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->trimTarget:F

    .line 2035
    .line 2036
    iget-boolean v6, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->snap:Z

    .line 2037
    .line 2038
    if-eqz v6, :cond_49

    .line 2039
    .line 2040
    iput v14, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->currentGain:F

    .line 2041
    .line 2042
    iput v0, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->currentTrim:F

    .line 2043
    .line 2044
    const/4 v6, 0x0

    .line 2045
    iput-boolean v6, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->snap:Z

    .line 2046
    .line 2047
    goto :goto_31

    .line 2048
    :cond_49
    const/4 v6, 0x0

    .line 2049
    :goto_31
    iget-boolean v7, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->holdLimiter:Z

    .line 2050
    .line 2051
    if-nez v7, :cond_4a

    .line 2052
    .line 2053
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2054
    .line 2055
    cmpg-float v7, v14, v25

    .line 2056
    .line 2057
    if-nez v7, :cond_4b

    .line 2058
    .line 2059
    cmpl-float v7, v0, v25

    .line 2060
    .line 2061
    if-ltz v7, :cond_4b

    .line 2062
    .line 2063
    iget v7, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->currentGain:F

    .line 2064
    .line 2065
    sub-float v7, v7, v25

    .line 2066
    .line 2067
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 2068
    .line 2069
    .line 2070
    move-result v7

    .line 2071
    const v8, 0x38d1b717    # 1.0E-4f

    .line 2072
    .line 2073
    .line 2074
    cmpg-float v7, v7, v8

    .line 2075
    .line 2076
    if-gez v7, :cond_4a

    .line 2077
    .line 2078
    iget v7, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->currentTrim:F

    .line 2079
    .line 2080
    const v8, 0x3f7ff972    # 0.9999f

    .line 2081
    .line 2082
    .line 2083
    cmpl-float v7, v7, v8

    .line 2084
    .line 2085
    if-ltz v7, :cond_4a

    .line 2086
    .line 2087
    iget v7, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->reduction:F

    .line 2088
    .line 2089
    const v8, 0x3f7851ec    # 0.97f

    .line 2090
    .line 2091
    .line 2092
    cmpl-float v7, v7, v8

    .line 2093
    .line 2094
    if-ltz v7, :cond_4a

    .line 2095
    .line 2096
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2097
    .line 2098
    iput v7, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->currentGain:F

    .line 2099
    .line 2100
    iput v7, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->currentTrim:F

    .line 2101
    .line 2102
    iput v7, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->reduction:F

    .line 2103
    .line 2104
    goto/16 :goto_39

    .line 2105
    .line 2106
    :cond_4a
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2107
    .line 2108
    goto :goto_32

    .line 2109
    :cond_4b
    move/from16 v7, v25

    .line 2110
    .line 2111
    :goto_32
    iget-object v2, v2, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 2112
    .line 2113
    check-cast v2, [F

    .line 2114
    .line 2115
    iget v8, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->currentGain:F

    .line 2116
    .line 2117
    iget v9, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->currentTrim:F

    .line 2118
    .line 2119
    iget v10, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->reduction:F

    .line 2120
    .line 2121
    move v11, v6

    .line 2122
    move v12, v11

    .line 2123
    :goto_33
    if-ge v11, v4, :cond_51

    .line 2124
    .line 2125
    sub-float v13, v14, v8

    .line 2126
    .line 2127
    iget v15, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->glideCoef:F

    .line 2128
    .line 2129
    mul-float/2addr v13, v15

    .line 2130
    add-float/2addr v8, v13

    .line 2131
    invoke-static {v0, v9, v15, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 2132
    .line 2133
    .line 2134
    move-result v9

    .line 2135
    mul-float v13, v8, v9

    .line 2136
    .line 2137
    move/from16 v15, v24

    .line 2138
    .line 2139
    :goto_34
    if-ge v6, v5, :cond_4d

    .line 2140
    .line 2141
    add-int v16, v12, v6

    .line 2142
    .line 2143
    aget v16, v2, v16

    .line 2144
    .line 2145
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 2146
    .line 2147
    .line 2148
    move-result v16

    .line 2149
    cmpl-float v17, v16, v15

    .line 2150
    .line 2151
    if-lez v17, :cond_4c

    .line 2152
    .line 2153
    move/from16 v15, v16

    .line 2154
    .line 2155
    :cond_4c
    add-int/lit8 v6, v6, 0x1

    .line 2156
    .line 2157
    goto :goto_34

    .line 2158
    :cond_4d
    mul-float/2addr v15, v13

    .line 2159
    const v6, 0x3f7c28f6    # 0.985f

    .line 2160
    .line 2161
    .line 2162
    cmpl-float v16, v15, v6

    .line 2163
    .line 2164
    if-lez v16, :cond_4e

    .line 2165
    .line 2166
    div-float/2addr v6, v15

    .line 2167
    goto :goto_35

    .line 2168
    :cond_4e
    move v6, v7

    .line 2169
    :goto_35
    cmpg-float v15, v6, v10

    .line 2170
    .line 2171
    if-gez v15, :cond_4f

    .line 2172
    .line 2173
    :goto_36
    move v10, v6

    .line 2174
    goto :goto_37

    .line 2175
    :cond_4f
    sub-float/2addr v6, v10

    .line 2176
    iget v15, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->releaseCoef:F

    .line 2177
    .line 2178
    mul-float/2addr v6, v15

    .line 2179
    add-float/2addr v6, v10

    .line 2180
    goto :goto_36

    .line 2181
    :goto_37
    mul-float/2addr v13, v10

    .line 2182
    const/4 v6, 0x0

    .line 2183
    :goto_38
    if-ge v6, v5, :cond_50

    .line 2184
    .line 2185
    add-int v15, v12, v6

    .line 2186
    .line 2187
    aget v16, v2, v15

    .line 2188
    .line 2189
    mul-float v16, v16, v13

    .line 2190
    .line 2191
    aput v16, v2, v15

    .line 2192
    .line 2193
    add-int/lit8 v6, v6, 0x1

    .line 2194
    .line 2195
    goto :goto_38

    .line 2196
    :cond_50
    add-int/2addr v12, v5

    .line 2197
    add-int/lit8 v11, v11, 0x1

    .line 2198
    .line 2199
    const/4 v6, 0x0

    .line 2200
    goto :goto_33

    .line 2201
    :cond_51
    iput v8, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->currentGain:F

    .line 2202
    .line 2203
    iput v9, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->currentTrim:F

    .line 2204
    .line 2205
    iput v10, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->reduction:F

    .line 2206
    .line 2207
    :cond_52
    :goto_39
    return-void
.end method

.method public store()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroidx/media3/datasource/cache/CachedContentIndex$Storage;->storeIncremental(Ljava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
