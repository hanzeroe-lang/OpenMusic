.class public final synthetic Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/session/MediaSessionStub$SessionTask;
.implements Lcom/google/common/base/Function;
.implements Landroidx/media3/common/util/ListenerSet$Event;
.implements Landroidx/media3/common/util/Consumer;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Lcom/google/common/collect/Maps$EntryTransformer;
.implements Landroidx/media3/datasource/cache/CacheKeyFactory;
.implements Landroidx/media3/exoplayer/mediacodec/MediaCodecSelector;
.implements Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbControl;
.implements Lokhttp3/EventListener$Factory;
.implements Lorg/jsoup/select/NodeVisitor;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/transformer/ExportException;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/EdgeEffectWrapper;->onError(Landroidx/media3/transformer/ExportException;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public apply(Lcom/google/android/gms/cast/zzat;)Lcom/openmusic/app/playback/LastPlayed$Snapshot;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/datatransport/cct/CctTransportBackend;

    .line 15
    iget-object v3, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v3, Ljava/net/URL;

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Making request to: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    const/16 v4, 0x7530

    .line 18
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 19
    iget v4, v2, Lcom/google/android/datatransport/cct/CctTransportBackend;->readTimeout:I

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v4, 0x1

    .line 20
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v4, 0x0

    .line 21
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 22
    const-string v4, "POST"

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 23
    const-string v4, "User-Agent"

    .line 24
    const-string v5, "datatransport/3.1.3 android/"

    .line 25
    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v4, "Content-Encoding"

    const-string v5, "gzip"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string v6, "application/json"

    const-string v7, "Content-Type"

    invoke-virtual {v3, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string v6, "Accept-Encoding"

    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v6, v0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    .line 30
    const-string v8, "X-Goog-Api-Key"

    invoke-virtual {v3, v8, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v8, 0x0

    .line 31
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    :try_start_1
    new-instance v11, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v11, v10}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 33
    :try_start_2
    iget-object v2, v2, Lcom/google/android/datatransport/cct/CctTransportBackend;->dataEncoder:Lcom/google/android/gms/cast/zzbd;

    iget-object v0, v0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/cct/internal/AutoValue_BatchedLogRequest;

    new-instance v13, Ljava/io/BufferedWriter;

    new-instance v12, Ljava/io/OutputStreamWriter;

    invoke-direct {v12, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v13, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 34
    new-instance v12, Lcom/google/firebase/encoders/json/JsonValueObjectEncoderContext;

    .line 35
    iget-object v2, v2, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;

    .line 36
    iget-object v14, v2, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->objectEncoders:Ljava/util/HashMap;

    .line 37
    iget-object v15, v2, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->valueEncoders:Ljava/util/HashMap;

    .line 38
    iget-object v6, v2, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->fallbackEncoder:Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder$$ExternalSyntheticLambda0;

    .line 39
    iget-boolean v2, v2, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->ignoreNullValues:Z

    move/from16 v17, v2

    move-object/from16 v16, v6

    .line 40
    invoke-direct/range {v12 .. v17}, Lcom/google/firebase/encoders/json/JsonValueObjectEncoderContext;-><init>(Ljava/io/BufferedWriter;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder$$ExternalSyntheticLambda0;Z)V

    .line 41
    invoke-virtual {v12, v0}, Lcom/google/firebase/encoders/json/JsonValueObjectEncoderContext;->add(Ljava/lang/Object;)Lcom/google/firebase/encoders/json/JsonValueObjectEncoderContext;

    .line 42
    invoke-virtual {v12}, Lcom/google/firebase/encoders/json/JsonValueObjectEncoderContext;->maybeUnNest()V

    .line 43
    iget-object v0, v12, Lcom/google/firebase/encoders/json/JsonValueObjectEncoderContext;->jsonWriter:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 44
    :try_start_3
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v10, :cond_1

    :try_start_4
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    goto/16 :goto_c

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 46
    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    const/16 v2, 0x12e

    if-eq v0, v2, :cond_9

    const/16 v2, 0x12d

    if-eq v0, v2, :cond_9

    const/16 v2, 0x133

    if-ne v0, v2, :cond_2

    goto :goto_6

    :cond_2
    const/16 v2, 0xc8

    if-eq v0, v2, :cond_3

    .line 48
    new-instance v2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v8, v9}, Lcom/openmusic/app/playback/LastPlayed$Snapshot;-><init>(ILjava/net/URL;J)V

    return-object v2

    .line 49
    :cond_3
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    .line 50
    :try_start_5
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 51
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 52
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :cond_4
    move-object v3, v2

    .line 53
    :goto_1
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 54
    invoke-static {v4}, Lcom/google/android/datatransport/cct/internal/AutoValue_LogResponse;->fromJson(Ljava/io/BufferedReader;)Lcom/google/android/datatransport/cct/internal/AutoValue_LogResponse;

    move-result-object v4

    .line 55
    iget-wide v4, v4, Lcom/google/android/datatransport/cct/internal/AutoValue_LogResponse;->nextRequestWaitMillis:J

    .line 56
    new-instance v6, Lcom/openmusic/app/playback/LastPlayed$Snapshot;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, v4, v5}, Lcom/openmusic/app/playback/LastPlayed$Snapshot;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_5

    .line 57
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_4

    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_6
    return-object v6

    :catchall_1
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_7

    .line 58
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_4
    if-eqz v2, :cond_8

    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    throw v3

    .line 59
    :cond_9
    :goto_6
    const-string v2, "Location"

    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 60
    new-instance v3, Lcom/openmusic/app/playback/LastPlayed$Snapshot;

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v0, v4, v8, v9}, Lcom/openmusic/app/playback/LastPlayed$Snapshot;-><init>(ILjava/net/URL;J)V

    return-object v3

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_a

    :goto_7
    move-object v2, v0

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_7

    .line 61
    :goto_8
    :try_start_b
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_a
    if-eqz v10, :cond_a

    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_b
    throw v2
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_0
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    .line 62
    :catch_1
    new-instance v0, Lcom/openmusic/app/playback/LastPlayed$Snapshot;

    const/16 v2, 0x190

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v8, v9}, Lcom/openmusic/app/playback/LastPlayed$Snapshot;-><init>(ILjava/net/URL;J)V

    goto :goto_d

    .line 63
    :goto_c
    new-instance v0, Lcom/openmusic/app/playback/LastPlayed$Snapshot;

    const/16 v2, 0x1f4

    invoke-direct {v0, v2, v3, v8, v9}, Lcom/openmusic/app/playback/LastPlayed$Snapshot;-><init>(ILjava/net/URL;J)V

    :goto_d
    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcoil3/memory/RealWeakMemoryCache;

    check-cast p1, Landroid/graphics/Bitmap;

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v0, v0, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    if-gt v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-le v1, v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v0, v0

    int-to-float v1, v1

    div-float v3, v0, v1

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 4
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    mul-float/2addr v2, v0

    float-to-int v0, v2

    const/4 v2, 0x1

    .line 5
    invoke-static {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 6
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    invoke-static {p1}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_2
    return-object p1

    .line 7
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/auth/zzh;

    check-cast p1, Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 10
    iget-object v0, v0, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/primitives/ImmutableIntArray;

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/common/primitives/ImmutableIntArray;->contains(I)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/common/primitives/ImmutableIntArray;->contains(I)Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v1, v1, -0x1

    .line 12
    :cond_3
    invoke-virtual {v0, v2}, Lcom/google/common/primitives/ImmutableIntArray;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, -0x1

    :cond_4
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_5

    invoke-static {p1}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_5
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public buildCacheKey(Landroidx/media3/datasource/DataSpec;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 11
    .line 12
    return-object p1
.end method

.method public create(Landroidx/media3/common/util/WakeLockManager;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 7

    iget-object v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 1
    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v1, "context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v1, p1, Landroidx/media3/common/util/WakeLockManager;->wakeLockHandler:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    .line 5
    iget-object p1, p1, Landroidx/media3/common/util/WakeLockManager;->mainHandler:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/media3/decoder/Buffer;

    .line 6
    const-string p1, "callback"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    new-instance v1, Landroidx/media3/common/util/WakeLockManager;

    const/4 v5, 0x1

    move v6, v5

    invoke-direct/range {v1 .. v6}, Landroidx/media3/common/util/WakeLockManager;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/media3/decoder/Buffer;ZZ)V

    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v1, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;

    invoke-direct/range {v1 .. v6}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/media3/decoder/Buffer;ZZ)V

    return-object v1

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must set a callback to create the configuration."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 1

    .line 13
    iget-object v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lokhttp3/EventListener;

    invoke-static {v0, p1}, Lokhttp3/internal/_UtilJvmKt;->$r8$lambda$K99WxJwzokotbMqA93v0Qgw0Pe0(Lokhttp3/EventListener;Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p1

    return-object p1
.end method

.method public execute()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Landroidx/emoji2/text/MetadataRepo;

    .line 12
    .line 13
    iget-object v0, v4, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 18
    .line 19
    new-instance v5, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    invoke-direct {v5, v6}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->inTransaction(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;

    .line 46
    .line 47
    iget-object v6, v4, Landroidx/emoji2/text/MetadataRepo;->mRootNode:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Lcom/google/android/gms/cast/zzat;

    .line 50
    .line 51
    invoke-virtual {v6, v5, v1, v3}, Lcom/google/android/gms/cast/zzat;->schedule(Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;IZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v2

    .line 56
    :pswitch_0
    check-cast v4, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 57
    .line 58
    iget-object v0, v4, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albumDays:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;

    .line 61
    .line 62
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 69
    .line 70
    .line 71
    :try_start_0
    const-string v3, "DELETE FROM log_event_dropped"

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 78
    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v4, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 83
    .line 84
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->wallClock:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/google/android/datatransport/runtime/time/Clock;->getTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :pswitch_1
    check-cast v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    .line 120
    .line 121
    check-cast v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 122
    .line 123
    iget-object v0, v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->wallClock:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 124
    .line 125
    invoke-interface {v0}, Lcom/google/android/datatransport/runtime/time/Clock;->getTime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    iget-object v0, v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->config:Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;

    .line 130
    .line 131
    iget-wide v7, v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;->eventCleanUpAge:J

    .line 132
    .line 133
    sub-long/2addr v5, v7

    .line 134
    invoke-virtual {v4}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 139
    .line 140
    .line 141
    :try_start_1
    const-string v2, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    .line 142
    .line 143
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    filled-new-array {v5}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v0, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 152
    .line 153
    .line 154
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    :goto_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_1

    .line 160
    .line 161
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    int-to-long v8, v6

    .line 170
    sget-object v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->MESSAGE_TOO_OLD:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 171
    .line 172
    invoke-virtual {v4, v8, v9, v6, v7}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->recordLogEventDropped(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 177
    .line 178
    .line 179
    const-string v1, "events"

    .line 180
    .line 181
    const-string/jumbo v2, "timestamp_ms < ?"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :catchall_1
    move-exception v1

    .line 200
    goto :goto_2

    .line 201
    :catchall_2
    move-exception v1

    .line 202
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 203
    .line 204
    .line 205
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 206
    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    :pswitch_2
    check-cast v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;

    .line 211
    .line 212
    check-cast v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget v0, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;->$r8$clinit:I

    .line 218
    .line 219
    new-instance v0, Landroidx/emoji2/text/MetadataRepo;

    .line 220
    .line 221
    const/16 v1, 0x19

    .line 222
    .line 223
    invoke-direct {v0, v1, v3}, Landroidx/emoji2/text/MetadataRepo;-><init>(IZ)V

    .line 224
    .line 225
    .line 226
    iput-object v2, v0, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 227
    .line 228
    new-instance v1, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v1, v0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v2, v0, Landroidx/emoji2/text/MetadataRepo;->mRootNode:Ljava/lang/Object;

    .line 236
    .line 237
    const-string v1, ""

    .line 238
    .line 239
    iput-object v1, v0, Landroidx/emoji2/text/MetadataRepo;->mTypeface:Ljava/lang/Object;

    .line 240
    .line 241
    new-instance v1, Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v2, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 253
    .line 254
    .line 255
    :try_start_5
    new-array v3, v3, [Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v5, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v3, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;

    .line 262
    .line 263
    const/16 v6, 0xb

    .line 264
    .line 265
    invoke-direct {v3, v6, v4, v1, v0}, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->tryWithCursor(Landroid/database/Cursor;Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;

    .line 273
    .line 274
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :catchall_3
    move-exception v0

    .line 282
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDecoderInfos(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecSelector;

    .line 4
    .line 5
    const-string v1, "mimeType"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0xb269699

    .line 15
    .line 16
    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    const v2, 0x59ac6426

    .line 20
    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, "audio/alac"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v1, Lcom/openmusic/app/playback/PlaybackServiceKt;->ffmpegDecodesAlac$delegate:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string v1, "audio/ac4"

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    :goto_0
    const/4 v1, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object v1, Lcom/openmusic/app/playback/PlaybackServiceKt;->ffmpegDecodesAc4$delegate:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_1
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_4
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecSelector;->getDecoderInfos(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public head(Lorg/jsoup/nodes/Node;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lorg/jsoup/nodes/Element;->$r8$lambda$Vy3v9CGQCoUCHKVAukHEKKfFsyw(Ljava/lang/StringBuilder;Lorg/jsoup/nodes/Node;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcoil3/ComponentRegistry$Builder;

    .line 4
    .line 5
    check-cast p1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2$1$transformer$1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;

    .line 17
    .line 18
    const-string v1, "$tmp0"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$2$1;

    .line 30
    .line 31
    const-string v1, "$tmp0"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$2$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    iget-object v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;

    .line 43
    .line 44
    const-string v1, "$tmp0"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public resolveDataSpec(Landroidx/media3/datasource/DataSpec;)Landroidx/media3/datasource/DataSpec;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iget v0, v1, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 6
    .line 7
    const-string v2, "BitChord"

    .line 8
    .line 9
    const-string v3, "automix_opus"

    .line 10
    .line 11
    const-string v4, "1"

    .line 12
    .line 13
    const-string/jumbo v6, "uri"

    .line 14
    .line 15
    .line 16
    const-string v7, "dataSpec"

    .line 17
    .line 18
    iget-object v8, v1, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v8, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    sget-object v0, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v5}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->resolveDataSpec(Landroidx/media3/datasource/DataSpec;)Landroidx/media3/datasource/DataSpec;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v0, v7, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 35
    .line 36
    iget-object v8, v5, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 37
    .line 38
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v8}, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaIdIn(Landroid/net/Uri;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    const-string/jumbo v12, "toString(...)"

    .line 46
    .line 47
    .line 48
    if-eqz v11, :cond_1

    .line 49
    .line 50
    sget-object v13, Lcom/openmusic/app/playback/StreamContainer;->declared:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v14, "mediaId"

    .line 60
    .line 61
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v14, "url"

    .line 65
    .line 66
    .line 67
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v14, Lcom/openmusic/app/playback/StreamContainer;->serving:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {v14}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    const/16 v9, 0x40

    .line 77
    .line 78
    if-lt v15, v9, :cond_0

    .line 79
    .line 80
    invoke-virtual {v14}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {v14, v11, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_1
    sget-object v9, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v9, "bc_origin"

    .line 96
    .line 97
    const-string v11, "bc_played"

    .line 98
    .line 99
    const-string v12, "bc_playback"

    .line 100
    .line 101
    const-string v13, "spec"

    .line 102
    .line 103
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v13, "servedUrl"

    .line 107
    .line 108
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v13, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 112
    .line 113
    if-nez v13, :cond_2

    .line 114
    .line 115
    :goto_0
    move-object/from16 v19, v7

    .line 116
    .line 117
    goto/16 :goto_13

    .line 118
    .line 119
    :cond_2
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    const-string v14, "bitchord"

    .line 124
    .line 125
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-nez v13, :cond_3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v8}, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaIdIn(Landroid/net/Uri;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-nez v13, :cond_4

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    iget-object v14, v5, Landroidx/media3/datasource/DataSpec;->key:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v14, :cond_5

    .line 145
    .line 146
    sget-object v14, Lcom/openmusic/app/playback/AudioCache;->keyFactory:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda0;

    .line 147
    .line 148
    invoke-virtual {v14, v5}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda0;->buildCacheKey(Landroidx/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    const-string v5, "buildCacheKey(...)"

    .line 153
    .line 154
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 161
    .line 162
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    goto :goto_1

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_6

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 198
    .line 199
    const-string v15, "ROOT"

    .line 200
    .line 201
    const-string/jumbo v6, "toLowerCase(...)"

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v15, v0, v5, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto :goto_2

    .line 209
    :cond_7
    const/4 v0, 0x0

    .line 210
    :goto_2
    if-nez v0, :cond_8

    .line 211
    .line 212
    const-string v0, ""

    .line 213
    .line 214
    :cond_8
    const-string v5, "googlevideo.com"

    .line 215
    .line 216
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-nez v5, :cond_a

    .line 221
    .line 222
    const-string/jumbo v5, "youtube.com"

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    sget-object v0, Lcom/openmusic/app/playback/AudioCache$Origin;->OTHER:Lcom/openmusic/app/playback/AudioCache$Origin;

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_a
    :goto_3
    sget-object v0, Lcom/openmusic/app/playback/AudioCache$Origin;->YOUTUBE:Lcom/openmusic/app/playback/AudioCache$Origin;

    .line 236
    .line 237
    :goto_4
    sget-object v5, Lcom/openmusic/app/playback/AudioCache;->notedSongs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 238
    .line 239
    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 244
    .line 245
    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    :try_start_1
    sget-object v6, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 254
    .line 255
    const-string v15, "cache"

    .line 256
    .line 257
    if-nez v6, :cond_b

    .line 258
    .line 259
    :try_start_2
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    goto :goto_5

    .line 264
    :catchall_1
    move-exception v0

    .line 265
    move-object/from16 v19, v7

    .line 266
    .line 267
    goto/16 :goto_11

    .line 268
    .line 269
    :cond_b
    :goto_5
    invoke-virtual {v6, v14}, Landroidx/media3/datasource/cache/SimpleCache;->getContentMetadata(Ljava/lang/String;)Landroidx/media3/datasource/cache/DefaultContentMetadata;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    const-string v10, "getContentMetadata(...)"

    .line 274
    .line 275
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v6, v12}, Lcom/openmusic/app/playback/AudioCache;->recordServed$lambda$0$has(Landroidx/media3/datasource/cache/DefaultContentMetadata;Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-nez v10, :cond_d

    .line 283
    .line 284
    if-nez v3, :cond_c

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_c
    const/4 v10, 0x0

    .line 288
    goto :goto_7

    .line 289
    :cond_d
    :goto_6
    const/4 v10, 0x1

    .line 290
    :goto_7
    invoke-static {v6, v11}, Lcom/openmusic/app/playback/AudioCache;->recordServed$lambda$0$has(Landroidx/media3/datasource/cache/DefaultContentMetadata;Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v18

    .line 294
    if-nez v18, :cond_f

    .line 295
    .line 296
    if-nez v3, :cond_e

    .line 297
    .line 298
    sget-object v3, Lcom/openmusic/app/playback/AudioCache;->playedIds:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 299
    .line 300
    invoke-virtual {v3, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_e

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_e
    const/4 v3, 0x0

    .line 308
    :goto_8
    move-object/from16 v18, v0

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_f
    :goto_9
    const/4 v3, 0x1

    .line 312
    goto :goto_8

    .line 313
    :goto_a
    invoke-virtual {v6, v9}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 325
    const-string v1, "bc_analysis"

    .line 326
    .line 327
    move/from16 v19, v0

    .line 328
    .line 329
    const-string v0, "bc_media_id"

    .line 330
    .line 331
    if-eqz v19, :cond_15

    .line 332
    .line 333
    move-object/from16 v19, v7

    .line 334
    .line 335
    :try_start_3
    invoke-virtual {v6, v0}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-eqz v7, :cond_16

    .line 344
    .line 345
    invoke-virtual {v6, v12}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-eqz v7, :cond_10

    .line 350
    .line 351
    const/4 v7, 0x1

    .line 352
    goto :goto_b

    .line 353
    :cond_10
    const/4 v7, 0x0

    .line 354
    :goto_b
    if-ne v7, v10, :cond_16

    .line 355
    .line 356
    if-nez v10, :cond_12

    .line 357
    .line 358
    invoke-virtual {v6, v1}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-eqz v7, :cond_11

    .line 363
    .line 364
    const/4 v7, 0x1

    .line 365
    goto :goto_c

    .line 366
    :cond_11
    const/4 v7, 0x0

    .line 367
    :goto_c
    if-eqz v7, :cond_16

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :catchall_2
    move-exception v0

    .line 371
    goto :goto_11

    .line 372
    :cond_12
    :goto_d
    invoke-virtual {v6, v11}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-eqz v7, :cond_13

    .line 377
    .line 378
    const/4 v7, 0x1

    .line 379
    goto :goto_e

    .line 380
    :cond_13
    const/4 v7, 0x0

    .line 381
    :goto_e
    if-ne v7, v3, :cond_16

    .line 382
    .line 383
    if-eqz v5, :cond_1a

    .line 384
    .line 385
    const-string v7, "bc_title"

    .line 386
    .line 387
    invoke-virtual {v6, v7}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    if-eqz v6, :cond_14

    .line 392
    .line 393
    const/16 v16, 0x1

    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_14
    const/16 v16, 0x0

    .line 397
    .line 398
    :goto_f
    if-eqz v16, :cond_16

    .line 399
    .line 400
    goto :goto_13

    .line 401
    :cond_15
    move-object/from16 v19, v7

    .line 402
    .line 403
    :cond_16
    sget-object v6, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 404
    .line 405
    if-nez v6, :cond_17

    .line 406
    .line 407
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    :cond_17
    new-instance v7, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;

    .line 412
    .line 413
    invoke-direct {v7}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    invoke-virtual {v7, v15, v9}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;->checkAndSet(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7, v13, v0}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;->checkAndSet(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    if-eqz v10, :cond_18

    .line 427
    .line 428
    invoke-virtual {v7, v4, v12}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;->checkAndSet(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_10

    .line 432
    :cond_18
    invoke-virtual {v7, v4, v1}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;->checkAndSet(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :goto_10
    if-eqz v3, :cond_19

    .line 436
    .line 437
    invoke-virtual {v7, v4, v11}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;->checkAndSet(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_19
    invoke-static {v7, v5, v8}, Lcom/openmusic/app/playback/AudioCache;->describe(Landroidx/media3/datasource/cache/CacheFileMetadataIndex;Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;)V

    .line 441
    .line 442
    .line 443
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 444
    .line 445
    invoke-virtual {v6, v14, v7}, Landroidx/media3/datasource/cache/SimpleCache;->applyContentMetadataMutations(Ljava/lang/String;Landroidx/media3/datasource/cache/CacheFileMetadataIndex;)V

    .line 446
    .line 447
    .line 448
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 449
    .line 450
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 454
    goto :goto_12

    .line 455
    :goto_11
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 456
    .line 457
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-eqz v0, :cond_1a

    .line 470
    .line 471
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string v3, "could not tag cache entry "

    .line 478
    .line 479
    const-string v4, ": "

    .line 480
    .line 481
    invoke-static {v3, v14, v4, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v1, v2, v0, v13}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_1a
    :goto_13
    return-object v19

    .line 489
    :pswitch_0
    check-cast v8, Lcom/openmusic/app/playback/PlaybackService;

    .line 490
    .line 491
    sget-object v0, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 492
    .line 493
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 497
    .line 498
    iget-object v1, v5, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 499
    .line 500
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaIdIn(Landroid/net/Uri;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v0, v1}, Lcom/openmusic/app/data/TrackLog;->about(Ljava/lang/String;)Lkotlin/coroutines/CoroutineContext;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iget-object v7, v5, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 512
    .line 513
    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    const-string v10, "extension"

    .line 518
    .line 519
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    const/4 v10, 0x0

    .line 524
    if-eqz v9, :cond_1e

    .line 525
    .line 526
    const-string v0, "m"

    .line 527
    .line 528
    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget-object v2, Lcom/openmusic/app/extension/ExtensionAudio;->INSTANCE:Lcom/openmusic/app/extension/ExtensionAudio;

    .line 533
    .line 534
    invoke-virtual {v2, v0}, Lcom/openmusic/app/extension/ExtensionAudio;->parse(Ljava/lang/String;)Lkotlin/Pair;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    if-eqz v2, :cond_1d

    .line 539
    .line 540
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Ljava/lang/String;

    .line 551
    .line 552
    sget-object v4, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 553
    .line 554
    invoke-virtual {v4, v3}, Lcom/openmusic/app/extension/ExtensionHost;->find(Ljava/lang/String;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    if-eqz v4, :cond_1c

    .line 559
    .line 560
    new-instance v3, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$url$1;

    .line 561
    .line 562
    const/4 v6, 0x0

    .line 563
    invoke-direct {v3, v4, v2, v10, v6}, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$url$1;-><init>(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 564
    .line 565
    .line 566
    invoke-static {v1, v3}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Ljava/lang/String;

    .line 571
    .line 572
    if-eqz v1, :cond_1b

    .line 573
    .line 574
    sget-object v2, Lcom/openmusic/app/data/NerdStats;->LOSSLESS_CODEC_SUFFIXES:Ljava/util/List;

    .line 575
    .line 576
    invoke-virtual {v4}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v0, v2}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iput-object v1, v0, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 592
    .line 593
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    goto/16 :goto_20

    .line 598
    .line 599
    :cond_1b
    new-instance v0, Ljava/io/IOException;

    .line 600
    .line 601
    invoke-virtual {v4}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    const-string v3, " has no audio for "

    .line 606
    .line 607
    invoke-static {v1, v3, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :cond_1c
    new-instance v0, Ljava/io/IOException;

    .line 616
    .line 617
    const-string v1, "The extension "

    .line 618
    .line 619
    const-string v2, " is not installed"

    .line 620
    .line 621
    invoke-static {v1, v3, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v0

    .line 629
    :cond_1d
    new-instance v1, Ljava/io/IOException;

    .line 630
    .line 631
    const-string v2, "Not an extension\'s song: "

    .line 632
    .line 633
    invoke-static {v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v1

    .line 641
    :cond_1e
    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    const-string v11, "source"

    .line 646
    .line 647
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    const-string v11, "direct_youtube"

    .line 652
    .line 653
    const-string v12, "YouTube"

    .line 654
    .line 655
    if-eqz v9, :cond_2b

    .line 656
    .line 657
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v7}, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaIdIn(Landroid/net/Uri;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    if-eqz v0, :cond_1f

    .line 665
    .line 666
    new-instance v2, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 667
    .line 668
    const/16 v3, 0xc

    .line 669
    .line 670
    invoke-direct {v2, v3, v0, v10}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v1, v2}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    :cond_1f
    invoke-virtual {v7, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    new-instance v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;

    .line 685
    .line 686
    const/4 v3, 0x0

    .line 687
    invoke-direct {v2, v0, v5, v10, v3}, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;-><init>(ZLandroidx/media3/datasource/DataSpec;Lkotlin/coroutines/Continuation;I)V

    .line 688
    .line 689
    .line 690
    invoke-static {v1, v2}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Lcom/openmusic/app/data/sources/SourceStream;

    .line 695
    .line 696
    if-nez v1, :cond_21

    .line 697
    .line 698
    new-instance v1, Ljava/io/IOException;

    .line 699
    .line 700
    const-string v2, "n"

    .line 701
    .line 702
    if-eqz v0, :cond_20

    .line 703
    .line 704
    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    const-string v2, "No YouTube audio fallback matched "

    .line 709
    .line 710
    :goto_14
    invoke-static {v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    goto :goto_15

    .line 715
    :cond_20
    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    const-string v2, "No enabled source could serve "

    .line 720
    .line 721
    goto :goto_14

    .line 722
    :goto_15
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw v1

    .line 726
    :cond_21
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 727
    .line 728
    const-string v3, "s"

    .line 729
    .line 730
    invoke-virtual {v7, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    if-eqz v0, :cond_22

    .line 735
    .line 736
    goto :goto_17

    .line 737
    :cond_22
    iget-object v4, v1, Lcom/openmusic/app/data/sources/SourceStream;->sourceConfigId:Ljava/lang/String;

    .line 738
    .line 739
    if-eqz v4, :cond_24

    .line 740
    .line 741
    sget-object v8, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 742
    .line 743
    invoke-static {v4}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    if-eqz v4, :cond_23

    .line 748
    .line 749
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    move-object v12, v4

    .line 754
    goto :goto_16

    .line 755
    :cond_23
    move-object v12, v10

    .line 756
    :goto_16
    if-nez v12, :cond_27

    .line 757
    .line 758
    :cond_24
    if-eqz v3, :cond_25

    .line 759
    .line 760
    sget-object v4, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 761
    .line 762
    invoke-static {v3}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    if-eqz v3, :cond_25

    .line 767
    .line 768
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    :cond_25
    if-nez v10, :cond_26

    .line 773
    .line 774
    const-string v12, "Source"

    .line 775
    .line 776
    goto :goto_17

    .line 777
    :cond_26
    move-object v12, v10

    .line 778
    :cond_27
    :goto_17
    const-string v3, "t"

    .line 779
    .line 780
    invoke-virtual {v7, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v7}, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaIdIn(Landroid/net/Uri;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    sget-object v6, Lcom/openmusic/app/data/NerdStats;->LOSSLESS_CODEC_SUFFIXES:Ljava/util/List;

    .line 792
    .line 793
    if-nez v4, :cond_28

    .line 794
    .line 795
    move-object v6, v3

    .line 796
    goto :goto_18

    .line 797
    :cond_28
    move-object v6, v4

    .line 798
    :goto_18
    iget-object v7, v1, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 799
    .line 800
    invoke-static {v6, v7, v12}, Lcom/openmusic/app/data/NerdStats;->onSourceStream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    if-eqz v4, :cond_29

    .line 804
    .line 805
    invoke-static {v4, v12}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    :cond_29
    invoke-static {v3, v12}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    iput-object v4, v3, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 820
    .line 821
    if-eqz v0, :cond_2a

    .line 822
    .line 823
    sget-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 824
    .line 825
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/StreamResolver;->mediaHeadersFor(Ljava/lang/String;)Ljava/util/Map;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    goto :goto_19

    .line 830
    :cond_2a
    iget-object v0, v1, Lcom/openmusic/app/data/sources/SourceStream;->headers:Ljava/util/Map;

    .line 831
    .line 832
    :goto_19
    iput-object v0, v3, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 833
    .line 834
    invoke-virtual {v3}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    goto/16 :goto_20

    .line 839
    .line 840
    :cond_2b
    const-string/jumbo v9, "v"

    .line 841
    .line 842
    .line 843
    invoke-virtual {v7, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    if-nez v9, :cond_2c

    .line 848
    .line 849
    move-object v0, v5

    .line 850
    goto/16 :goto_20

    .line 851
    .line 852
    :cond_2c
    invoke-virtual {v7, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-nez v3, :cond_2d

    .line 861
    .line 862
    new-instance v13, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 863
    .line 864
    const/16 v14, 0xd

    .line 865
    .line 866
    invoke-direct {v13, v14, v9, v10}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v1, v13}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    :cond_2d
    invoke-virtual {v7, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v11

    .line 876
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_2e

    .line 881
    .line 882
    sget-object v3, Lcom/openmusic/app/playback/QualityUpgrade;->INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

    .line 883
    .line 884
    invoke-static {v9}, Lcom/openmusic/app/playback/QualityUpgrade;->forget(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    sget-object v3, Lcom/openmusic/app/playback/StreamChoice;->chosen:Ljava/util/concurrent/ConcurrentHashMap;

    .line 888
    .line 889
    const-string/jumbo v3, "videoId"

    .line 890
    .line 891
    .line 892
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    sget-object v3, Lcom/openmusic/app/playback/StreamChoice;->chosen:Ljava/util/concurrent/ConcurrentHashMap;

    .line 896
    .line 897
    invoke-virtual {v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    invoke-static {v9}, Lcom/openmusic/app/data/NerdStats;->clearDeclared(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v9, v12}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    :try_start_4
    new-instance v3, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 907
    .line 908
    const/16 v4, 0xf

    .line 909
    .line 910
    invoke-direct {v3, v4, v9, v10}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v1, v3}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    check-cast v1, Ljava/lang/String;
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 918
    .line 919
    sget-object v3, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 920
    .line 921
    invoke-static {v1}, Lcom/openmusic/app/data/innertube/StreamResolver;->mediaHeadersFor(Ljava/lang/String;)Ljava/util/Map;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    const-string v4, "serving original YouTube version for "

    .line 926
    .line 927
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    invoke-virtual {v0, v2, v4, v9}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    iput-object v1, v0, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 943
    .line 944
    iput-object v3, v0, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 945
    .line 946
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    goto/16 :goto_20

    .line 951
    .line 952
    :catch_0
    move-exception v0

    .line 953
    new-instance v1, Ljava/io/IOException;

    .line 954
    .line 955
    const-string v2, "Direct YouTube resolution timed out for "

    .line 956
    .line 957
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 962
    .line 963
    .line 964
    throw v1

    .line 965
    :cond_2e
    if-eqz v3, :cond_2f

    .line 966
    .line 967
    invoke-static {v9, v12}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    :try_start_5
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 971
    .line 972
    const/16 v2, 0x11

    .line 973
    .line 974
    invoke-direct {v0, v2, v9, v10}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 975
    .line 976
    .line 977
    invoke-static {v1, v0}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5 .. :try_end_5} :catch_1

    .line 982
    .line 983
    sget-object v1, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 984
    .line 985
    invoke-static {v0}, Lcom/openmusic/app/data/innertube/StreamResolver;->mediaHeadersFor(Ljava/lang/String;)Ljava/util/Map;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    iput-object v0, v2, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 998
    .line 999
    iput-object v1, v2, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 1000
    .line 1001
    invoke-virtual {v2}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    goto/16 :goto_20

    .line 1006
    .line 1007
    :catch_1
    move-exception v0

    .line 1008
    new-instance v1, Ljava/io/IOException;

    .line 1009
    .line 1010
    const-string v2, "Automix Opus resolution timed out for "

    .line 1011
    .line 1012
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1017
    .line 1018
    .line 1019
    throw v1

    .line 1020
    :cond_2f
    sget-object v3, Lcom/openmusic/app/playback/QualityUpgrade;->INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

    .line 1021
    .line 1022
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v7}, Lcom/openmusic/app/playback/QualityUpgrade;->forcedStream(Landroid/net/Uri;)Lcom/openmusic/app/data/sources/SourceStream;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    if-eqz v3, :cond_35

    .line 1030
    .line 1031
    iget-object v1, v3, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 1032
    .line 1033
    iget-object v4, v3, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1034
    .line 1035
    sget-object v6, Lcom/openmusic/app/playback/QualityUpgrade;->auditioning:Ljava/util/Set;

    .line 1036
    .line 1037
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v6

    .line 1041
    iget-object v7, v3, Lcom/openmusic/app/data/sources/SourceStream;->sourceConfigId:Ljava/lang/String;

    .line 1042
    .line 1043
    if-eqz v7, :cond_31

    .line 1044
    .line 1045
    sget-object v8, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 1046
    .line 1047
    invoke-static {v7}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    if-eqz v7, :cond_30

    .line 1052
    .line 1053
    invoke-virtual {v7}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v10

    .line 1057
    :cond_30
    if-nez v10, :cond_32

    .line 1058
    .line 1059
    :cond_31
    const-string v10, "Upgrade"

    .line 1060
    .line 1061
    :cond_32
    if-nez v6, :cond_33

    .line 1062
    .line 1063
    invoke-static {v9, v4, v10}, Lcom/openmusic/app/data/NerdStats;->onSourceStream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v9, v10}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_33
    if-eqz v6, :cond_34

    .line 1070
    .line 1071
    const-string v6, "auditioning"

    .line 1072
    .line 1073
    goto :goto_1a

    .line 1074
    :cond_34
    const-string v6, "serving"

    .line 1075
    .line 1076
    :goto_1a
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    iget-wide v10, v5, Landroidx/media3/datasource/DataSpec;->position:J

    .line 1085
    .line 1086
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    const-string v8, " upgraded "

    .line 1091
    .line 1092
    const-string v12, " from "

    .line 1093
    .line 1094
    invoke-static {v6, v8, v9, v12, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    const-string v7, " at "

    .line 1099
    .line 1100
    const-string v8, " ("

    .line 1101
    .line 1102
    invoke-static {v6, v7, v10, v11, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    const-string v7, ")"

    .line 1106
    .line 1107
    invoke-static {v6, v4, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    invoke-virtual {v0, v2, v4, v9}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    iput-object v1, v0, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 1123
    .line 1124
    iget-object v1, v3, Lcom/openmusic/app/data/sources/SourceStream;->headers:Ljava/util/Map;

    .line 1125
    .line 1126
    iput-object v1, v0, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 1127
    .line 1128
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    goto/16 :goto_20

    .line 1133
    .line 1134
    :cond_35
    invoke-static {v9}, Lcom/openmusic/app/playback/StreamChoice;->of(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceStream;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    const-string v11, "Module"

    .line 1139
    .line 1140
    if-eqz v0, :cond_3c

    .line 1141
    .line 1142
    iget-object v1, v0, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1143
    .line 1144
    iget-object v2, v0, Lcom/openmusic/app/data/sources/SourceStream;->sourceConfigId:Ljava/lang/String;

    .line 1145
    .line 1146
    if-eqz v2, :cond_38

    .line 1147
    .line 1148
    sget-object v3, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 1149
    .line 1150
    invoke-static {v2}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    if-eqz v2, :cond_36

    .line 1155
    .line 1156
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v10

    .line 1160
    :cond_36
    if-nez v10, :cond_37

    .line 1161
    .line 1162
    goto :goto_1b

    .line 1163
    :cond_37
    move-object v12, v10

    .line 1164
    goto :goto_1c

    .line 1165
    :cond_38
    :goto_1b
    invoke-static {v9}, Lcom/openmusic/app/playback/StreamChoice;->isSubstitute(Ljava/lang/String;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    if-eqz v2, :cond_39

    .line 1170
    .line 1171
    move-object v12, v11

    .line 1172
    :cond_39
    :goto_1c
    new-instance v13, Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1173
    .line 1174
    const/16 v17, 0x0

    .line 1175
    .line 1176
    const/16 v18, 0x1f

    .line 1177
    .line 1178
    const/4 v14, 0x0

    .line 1179
    const/4 v15, 0x0

    .line 1180
    const/16 v16, 0x0

    .line 1181
    .line 1182
    invoke-direct/range {v13 .. v18}, Lcom/openmusic/app/data/sources/StreamFormat;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    if-nez v2, :cond_3a

    .line 1190
    .line 1191
    invoke-static {v9, v1, v12}, Lcom/openmusic/app/data/NerdStats;->onSourceStream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_3a
    invoke-static {v9, v12}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v2, Lcom/openmusic/app/playback/DirectSourceGate;->INSTANCE:Lcom/openmusic/app/playback/DirectSourceGate;

    .line 1198
    .line 1199
    invoke-static {}, Lcom/openmusic/app/playback/DirectSourceGate;->isActive()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    if-nez v2, :cond_3b

    .line 1204
    .line 1205
    invoke-static {v9}, Lcom/openmusic/app/playback/StreamChoice;->isSubstitute(Ljava/lang/String;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    if-eqz v2, :cond_3b

    .line 1210
    .line 1211
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/StreamFormat;->isLossless()Ljava/lang/Boolean;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1216
    .line 1217
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    if-nez v1, :cond_3b

    .line 1222
    .line 1223
    invoke-static {v7, v9}, Lcom/openmusic/app/playback/QualityUpgrade;->couldStillUpgrade(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    if-eqz v1, :cond_3b

    .line 1228
    .line 1229
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v7}, Lcom/openmusic/app/data/sources/SourceResolver;->targetIn(Landroid/net/Uri;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v19

    .line 1236
    iget-object v1, v0, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1237
    .line 1238
    iget-object v2, v0, Lcom/openmusic/app/data/sources/SourceStream;->sourceConfigId:Ljava/lang/String;

    .line 1239
    .line 1240
    const/16 v23, 0x4

    .line 1241
    .line 1242
    const/16 v20, 0x0

    .line 1243
    .line 1244
    move-object/from16 v21, v1

    .line 1245
    .line 1246
    move-object/from16 v22, v2

    .line 1247
    .line 1248
    move-object/from16 v18, v9

    .line 1249
    .line 1250
    invoke-static/range {v18 .. v23}, Lcom/openmusic/app/playback/QualityUpgrade;->settledForLess$default(Ljava/lang/String;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlinx/coroutines/Deferred;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;I)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    move-object/from16 v4, v18

    .line 1255
    .line 1256
    if-nez v1, :cond_3b

    .line 1257
    .line 1258
    invoke-static {v4}, Lcom/openmusic/app/data/NerdStats;->onLosslessRaceEnd(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    :cond_3b
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    iget-object v2, v0, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 1266
    .line 1267
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    iput-object v2, v1, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 1272
    .line 1273
    iget-object v0, v0, Lcom/openmusic/app/data/sources/SourceStream;->headers:Ljava/util/Map;

    .line 1274
    .line 1275
    iput-object v0, v1, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 1276
    .line 1277
    invoke-virtual {v1}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    goto/16 :goto_20

    .line 1282
    .line 1283
    :cond_3c
    move-object v4, v9

    .line 1284
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceResolver;->canSubstituteForYouTube()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    const-string v2, "Stream resolution timed out for "

    .line 1289
    .line 1290
    if-nez v0, :cond_3d

    .line 1291
    .line 1292
    :try_start_6
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 1293
    .line 1294
    const/16 v3, 0x13

    .line 1295
    .line 1296
    invoke-direct {v0, v3, v4, v10}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v1, v0}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    move-object/from16 v19, v0

    .line 1304
    .line 1305
    check-cast v19, Ljava/lang/String;
    :try_end_6
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1306
    .line 1307
    sget-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 1308
    .line 1309
    invoke-static/range {v19 .. v19}, Lcom/openmusic/app/data/innertube/StreamResolver;->mediaHeadersFor(Ljava/lang/String;)Ljava/util/Map;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v21

    .line 1313
    invoke-static {v4, v12}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    new-instance v18, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1317
    .line 1318
    const/16 v23, 0x0

    .line 1319
    .line 1320
    const/16 v24, 0x7a

    .line 1321
    .line 1322
    const/16 v20, 0x0

    .line 1323
    .line 1324
    const/16 v22, 0x0

    .line 1325
    .line 1326
    invoke-direct/range {v18 .. v24}, Lcom/openmusic/app/data/sources/SourceStream;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Integer;I)V

    .line 1327
    .line 1328
    .line 1329
    move-object/from16 v1, v18

    .line 1330
    .line 1331
    move-object/from16 v0, v21

    .line 1332
    .line 1333
    const/4 v3, 0x0

    .line 1334
    invoke-static {v4, v1, v3}, Lcom/openmusic/app/playback/StreamChoice;->remember(Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceStream;Z)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-static/range {v19 .. v19}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    iput-object v2, v1, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 1346
    .line 1347
    iput-object v0, v1, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 1348
    .line 1349
    invoke-virtual {v1}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    goto/16 :goto_20

    .line 1354
    .line 1355
    :catch_2
    move-exception v0

    .line 1356
    new-instance v1, Ljava/io/IOException;

    .line 1357
    .line 1358
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1363
    .line 1364
    .line 1365
    throw v1

    .line 1366
    :cond_3d
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 1367
    .line 1368
    iget-object v0, v5, Landroidx/media3/datasource/DataSpec;->key:Ljava/lang/String;

    .line 1369
    .line 1370
    if-nez v0, :cond_3e

    .line 1371
    .line 1372
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v7}, Lcom/openmusic/app/playback/AudioCache;->cacheKeyOf(Landroid/net/Uri;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    :cond_3e
    invoke-static {v0}, Lcom/openmusic/app/playback/AudioCache;->heldByYouTube(Ljava/lang/String;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    if-eqz v0, :cond_41

    .line 1384
    .line 1385
    :try_start_7
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 1386
    .line 1387
    const/16 v3, 0x15

    .line 1388
    .line 1389
    invoke-direct {v0, v3, v4, v10}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v1, v0}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    move-object/from16 v19, v0

    .line 1397
    .line 1398
    check-cast v19, Ljava/lang/String;
    :try_end_7
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1399
    .line 1400
    sget-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 1401
    .line 1402
    invoke-static/range {v19 .. v19}, Lcom/openmusic/app/data/innertube/StreamResolver;->mediaHeadersFor(Ljava/lang/String;)Ljava/util/Map;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v21

    .line 1406
    invoke-static {v4, v12}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v18, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1410
    .line 1411
    const/16 v23, 0x0

    .line 1412
    .line 1413
    const/16 v24, 0x7a

    .line 1414
    .line 1415
    const/16 v20, 0x0

    .line 1416
    .line 1417
    const/16 v22, 0x0

    .line 1418
    .line 1419
    invoke-direct/range {v18 .. v24}, Lcom/openmusic/app/data/sources/SourceStream;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Integer;I)V

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v2, v18

    .line 1423
    .line 1424
    move-object/from16 v0, v19

    .line 1425
    .line 1426
    move-object/from16 v1, v21

    .line 1427
    .line 1428
    const/4 v3, 0x0

    .line 1429
    invoke-static {v4, v2, v3}, Lcom/openmusic/app/playback/StreamChoice;->remember(Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceStream;Z)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v7, v4}, Lcom/openmusic/app/playback/QualityUpgrade;->couldStillUpgrade(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    if-eqz v2, :cond_40

    .line 1437
    .line 1438
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v7}, Lcom/openmusic/app/data/sources/SourceResolver;->targetIn(Landroid/net/Uri;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v19

    .line 1445
    invoke-static {v4}, Lcom/openmusic/app/data/NerdStats;->pickedBitrateKbps(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    if-eqz v2, :cond_3f

    .line 1450
    .line 1451
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    new-instance v6, Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1456
    .line 1457
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v8

    .line 1461
    const/4 v10, 0x0

    .line 1462
    const/16 v11, 0x1d

    .line 1463
    .line 1464
    const/4 v7, 0x0

    .line 1465
    const/4 v9, 0x0

    .line 1466
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/data/sources/StreamFormat;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 1467
    .line 1468
    .line 1469
    move-object/from16 v21, v6

    .line 1470
    .line 1471
    goto :goto_1d

    .line 1472
    :cond_3f
    move-object/from16 v21, v10

    .line 1473
    .line 1474
    :goto_1d
    const/16 v22, 0x0

    .line 1475
    .line 1476
    const/16 v23, 0x14

    .line 1477
    .line 1478
    const/16 v20, 0x0

    .line 1479
    .line 1480
    move-object/from16 v18, v4

    .line 1481
    .line 1482
    invoke-static/range {v18 .. v23}, Lcom/openmusic/app/playback/QualityUpgrade;->settledForLess$default(Ljava/lang/String;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlinx/coroutines/Deferred;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;I)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    if-nez v2, :cond_40

    .line 1487
    .line 1488
    invoke-static {v4}, Lcom/openmusic/app/data/NerdStats;->onLosslessRaceEnd(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    :cond_40
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    iput-object v0, v2, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 1500
    .line 1501
    iput-object v1, v2, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 1502
    .line 1503
    invoke-virtual {v2}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    goto/16 :goto_20

    .line 1508
    .line 1509
    :catch_3
    move-exception v0

    .line 1510
    new-instance v1, Ljava/io/IOException;

    .line 1511
    .line 1512
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1517
    .line 1518
    .line 1519
    throw v1

    .line 1520
    :cond_41
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 1521
    .line 1522
    const/16 v7, 0xb

    .line 1523
    .line 1524
    move-object v3, v8

    .line 1525
    move-object v6, v10

    .line 1526
    invoke-direct/range {v2 .. v7}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v1, v2}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$Resolved;

    .line 1534
    .line 1535
    instance-of v1, v0, Lcom/openmusic/app/playback/PlaybackService$Resolved$Module;

    .line 1536
    .line 1537
    if-eqz v1, :cond_45

    .line 1538
    .line 1539
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$Resolved$Module;

    .line 1540
    .line 1541
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService$Resolved$Module;->stream:Lcom/openmusic/app/data/sources/SourceStream;

    .line 1542
    .line 1543
    iget-object v1, v0, Lcom/openmusic/app/data/sources/SourceStream;->sourceConfigId:Ljava/lang/String;

    .line 1544
    .line 1545
    if-eqz v1, :cond_44

    .line 1546
    .line 1547
    sget-object v2, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 1548
    .line 1549
    invoke-static {v1}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    if-eqz v1, :cond_42

    .line 1554
    .line 1555
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v10

    .line 1559
    goto :goto_1e

    .line 1560
    :cond_42
    move-object v10, v6

    .line 1561
    :goto_1e
    if-nez v10, :cond_43

    .line 1562
    .line 1563
    goto :goto_1f

    .line 1564
    :cond_43
    move-object v11, v10

    .line 1565
    :cond_44
    :goto_1f
    sget-object v1, Lcom/openmusic/app/data/NerdStats;->LOSSLESS_CODEC_SUFFIXES:Ljava/util/List;

    .line 1566
    .line 1567
    iget-object v1, v0, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1568
    .line 1569
    invoke-static {v4, v1, v11}, Lcom/openmusic/app/data/NerdStats;->onSourceStream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v4, v11}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    const/4 v1, 0x1

    .line 1576
    invoke-static {v4, v0, v1}, Lcom/openmusic/app/playback/StreamChoice;->remember(Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceStream;Z)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    iget-object v2, v0, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 1584
    .line 1585
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    iput-object v2, v1, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 1590
    .line 1591
    iget-object v0, v0, Lcom/openmusic/app/data/sources/SourceStream;->headers:Ljava/util/Map;

    .line 1592
    .line 1593
    iput-object v0, v1, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 1594
    .line 1595
    invoke-virtual {v1}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    goto :goto_20

    .line 1600
    :cond_45
    instance-of v1, v0, Lcom/openmusic/app/playback/PlaybackService$Resolved$YouTube;

    .line 1601
    .line 1602
    if-eqz v1, :cond_46

    .line 1603
    .line 1604
    invoke-static {v4, v12}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    sget-object v1, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 1608
    .line 1609
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$Resolved$YouTube;

    .line 1610
    .line 1611
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$Resolved$YouTube;->url:Ljava/lang/String;

    .line 1612
    .line 1613
    invoke-static {v1}, Lcom/openmusic/app/data/innertube/StreamResolver;->mediaHeadersFor(Ljava/lang/String;)Ljava/util/Map;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v8

    .line 1617
    new-instance v5, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1618
    .line 1619
    iget-object v6, v0, Lcom/openmusic/app/playback/PlaybackService$Resolved$YouTube;->url:Ljava/lang/String;

    .line 1620
    .line 1621
    const/4 v10, 0x0

    .line 1622
    const/16 v11, 0x7a

    .line 1623
    .line 1624
    const/4 v7, 0x0

    .line 1625
    const/4 v9, 0x0

    .line 1626
    invoke-direct/range {v5 .. v11}, Lcom/openmusic/app/data/sources/SourceStream;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Integer;I)V

    .line 1627
    .line 1628
    .line 1629
    const/4 v3, 0x0

    .line 1630
    invoke-static {v4, v5, v3}, Lcom/openmusic/app/playback/StreamChoice;->remember(Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceStream;Z)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    iput-object v1, v0, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 1642
    .line 1643
    iput-object v8, v0, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 1644
    .line 1645
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    :goto_20
    return-object v0

    .line 1650
    :cond_46
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1651
    .line 1652
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    throw v0

    .line 1656
    nop

    .line 1657
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public run(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Landroidx/media3/common/MediaItem;

    .line 4
    .line 5
    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, -0x1

    .line 10
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v1, p2

    .line 17
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/MediaLibrarySessionImpl;->onSetMediaItemsOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;Lcom/google/common/collect/RegularImmutableList;IJ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public transfer(IZ[BII)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;

    .line 4
    .line 5
    const-string v1, "data"

    .line 6
    .line 7
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;

    .line 11
    .line 12
    iget-wide v3, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->handle:J

    .line 13
    .line 14
    move v6, p1

    .line 15
    move v5, p2

    .line 16
    move-object v9, p3

    .line 17
    move v7, p4

    .line 18
    move v8, p5

    .line 19
    invoke-virtual/range {v2 .. v9}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->control(JZIII[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0xe

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v5, p3

    .line 31
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([BII[BII)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public transformEntry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/common/collect/Multimaps$TransformedEntriesListMultimap;

    .line 4
    .line 5
    check-cast p2, Ljava/util/Collection;

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/common/collect/Multimaps$TransformedEntriesListMultimap;->transformer:Lcom/google/common/collect/Maps$9;

    .line 10
    .line 11
    new-instance v1, Lcom/google/common/collect/Maps$10;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v0, p1, v2}, Lcom/google/common/collect/Maps$10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p2}, Lcom/google/common/collect/Maps;->transform(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
