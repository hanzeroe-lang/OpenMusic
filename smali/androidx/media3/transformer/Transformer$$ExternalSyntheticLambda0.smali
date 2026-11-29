.class public final synthetic Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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

    check-cast v0, Landroidx/core/util/Pools$SimplePool;

    check-cast p1, Landroid/graphics/Bitmap;

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v0, v0, Landroidx/core/util/Pools$SimplePool;->poolSize:I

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

    check-cast v0, Lcom/google/android/gms/cast/zzaz;

    check-cast p1, Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 10
    iget-object v0, v0, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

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
    check-cast v0, Lcoil/ComponentRegistry$Builder;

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
    .locals 26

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
    const-string v6, "mediaId"

    .line 14
    .line 15
    const-string/jumbo v7, "uri"

    .line 16
    .line 17
    .line 18
    const-string v8, "dataSpec"

    .line 19
    .line 20
    iget-object v9, v1, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v9, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 26
    .line 27
    sget-object v0, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v5}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->resolveDataSpec(Landroidx/media3/datasource/DataSpec;)Landroidx/media3/datasource/DataSpec;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget-object v0, v8, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object v9, v5, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 39
    .line 40
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v9}, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaIdIn(Landroid/net/Uri;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    const-string/jumbo v13, "toString(...)"

    .line 48
    .line 49
    .line 50
    if-eqz v12, :cond_1

    .line 51
    .line 52
    sget-object v14, Lcom/openmusic/app/playback/StreamContainer;->declared:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "url"

    .line 65
    .line 66
    .line 67
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v6, Lcom/openmusic/app/playback/StreamContainer;->serving:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    const/16 v10, 0x40

    .line 77
    .line 78
    if-lt v15, v10, :cond_0

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {v6, v12, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_1
    sget-object v6, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v6, "bc_origin"

    .line 96
    .line 97
    const-string v10, "bc_played"

    .line 98
    .line 99
    const-string v12, "bc_playback"

    .line 100
    .line 101
    const-string/jumbo v13, "spec"

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v13, "servedUrl"

    .line 108
    .line 109
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v13, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 113
    .line 114
    if-nez v13, :cond_2

    .line 115
    .line 116
    :goto_0
    move-object/from16 v19, v8

    .line 117
    .line 118
    goto/16 :goto_13

    .line 119
    .line 120
    :cond_2
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    const-string v14, "bitchord"

    .line 125
    .line 126
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-nez v13, :cond_3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaIdIn(Landroid/net/Uri;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-nez v13, :cond_4

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    iget-object v14, v5, Landroidx/media3/datasource/DataSpec;->key:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v14, :cond_5

    .line 146
    .line 147
    sget-object v14, Lcom/openmusic/app/playback/AudioCache;->keyFactory:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda0;

    .line 148
    .line 149
    invoke-virtual {v14, v5}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda0;->buildCacheKey(Landroidx/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    const-string v5, "buildCacheKey(...)"

    .line 154
    .line 155
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 162
    .line 163
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    goto :goto_1

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_6

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 199
    .line 200
    const-string v15, "ROOT"

    .line 201
    .line 202
    const-string/jumbo v7, "toLowerCase(...)"

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v15, v0, v5, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_2

    .line 210
    :cond_7
    const/4 v0, 0x0

    .line 211
    :goto_2
    if-nez v0, :cond_8

    .line 212
    .line 213
    const-string v0, ""

    .line 214
    .line 215
    :cond_8
    const-string v5, "googlevideo.com"

    .line 216
    .line 217
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-nez v5, :cond_a

    .line 222
    .line 223
    const-string/jumbo v5, "youtube.com"

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    sget-object v0, Lcom/openmusic/app/playback/AudioCache$Origin;->OTHER:Lcom/openmusic/app/playback/AudioCache$Origin;

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    :goto_3
    sget-object v0, Lcom/openmusic/app/playback/AudioCache$Origin;->YOUTUBE:Lcom/openmusic/app/playback/AudioCache$Origin;

    .line 237
    .line 238
    :goto_4
    sget-object v5, Lcom/openmusic/app/playback/AudioCache;->notedSongs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 239
    .line 240
    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 245
    .line 246
    invoke-virtual {v9, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    :try_start_1
    sget-object v7, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 255
    .line 256
    const-string v15, "cache"

    .line 257
    .line 258
    if-nez v7, :cond_b

    .line 259
    .line 260
    :try_start_2
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    goto :goto_5

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    move-object/from16 v19, v8

    .line 267
    .line 268
    goto/16 :goto_11

    .line 269
    .line 270
    :cond_b
    :goto_5
    invoke-virtual {v7, v14}, Landroidx/media3/datasource/cache/SimpleCache;->getContentMetadata(Ljava/lang/String;)Landroidx/media3/datasource/cache/DefaultContentMetadata;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const-string v11, "getContentMetadata(...)"

    .line 275
    .line 276
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v7, v12}, Lcom/openmusic/app/playback/AudioCache;->recordServed$lambda$0$has(Landroidx/media3/datasource/cache/DefaultContentMetadata;Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-nez v11, :cond_d

    .line 284
    .line 285
    if-nez v3, :cond_c

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_c
    const/4 v11, 0x0

    .line 289
    goto :goto_7

    .line 290
    :cond_d
    :goto_6
    const/4 v11, 0x1

    .line 291
    :goto_7
    invoke-static {v7, v10}, Lcom/openmusic/app/playback/AudioCache;->recordServed$lambda$0$has(Landroidx/media3/datasource/cache/DefaultContentMetadata;Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v18

    .line 295
    if-nez v18, :cond_f

    .line 296
    .line 297
    if-nez v3, :cond_e

    .line 298
    .line 299
    sget-object v3, Lcom/openmusic/app/playback/AudioCache;->playedIds:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 300
    .line 301
    invoke-virtual {v3, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_e

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_e
    const/4 v3, 0x0

    .line 309
    :goto_8
    move-object/from16 v18, v0

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_f
    :goto_9
    const/4 v3, 0x1

    .line 313
    goto :goto_8

    .line 314
    :goto_a
    invoke-virtual {v7, v6}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 326
    const-string v1, "bc_analysis"

    .line 327
    .line 328
    move/from16 v19, v0

    .line 329
    .line 330
    const-string v0, "bc_media_id"

    .line 331
    .line 332
    if-eqz v19, :cond_15

    .line 333
    .line 334
    move-object/from16 v19, v8

    .line 335
    .line 336
    :try_start_3
    invoke-virtual {v7, v0}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-eqz v8, :cond_16

    .line 345
    .line 346
    invoke-virtual {v7, v12}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    if-eqz v8, :cond_10

    .line 351
    .line 352
    const/4 v8, 0x1

    .line 353
    goto :goto_b

    .line 354
    :cond_10
    const/4 v8, 0x0

    .line 355
    :goto_b
    if-ne v8, v11, :cond_16

    .line 356
    .line 357
    if-nez v11, :cond_12

    .line 358
    .line 359
    invoke-virtual {v7, v1}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    if-eqz v8, :cond_11

    .line 364
    .line 365
    const/4 v8, 0x1

    .line 366
    goto :goto_c

    .line 367
    :cond_11
    const/4 v8, 0x0

    .line 368
    :goto_c
    if-eqz v8, :cond_16

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :catchall_2
    move-exception v0

    .line 372
    goto :goto_11

    .line 373
    :cond_12
    :goto_d
    invoke-virtual {v7, v10}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    if-eqz v8, :cond_13

    .line 378
    .line 379
    const/4 v8, 0x1

    .line 380
    goto :goto_e

    .line 381
    :cond_13
    const/4 v8, 0x0

    .line 382
    :goto_e
    if-ne v8, v3, :cond_16

    .line 383
    .line 384
    if-eqz v5, :cond_1a

    .line 385
    .line 386
    const-string v8, "bc_title"

    .line 387
    .line 388
    invoke-virtual {v7, v8}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-eqz v7, :cond_14

    .line 393
    .line 394
    const/16 v16, 0x1

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_14
    const/16 v16, 0x0

    .line 398
    .line 399
    :goto_f
    if-eqz v16, :cond_16

    .line 400
    .line 401
    goto :goto_13

    .line 402
    :cond_15
    move-object/from16 v19, v8

    .line 403
    .line 404
    :cond_16
    sget-object v7, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 405
    .line 406
    if-nez v7, :cond_17

    .line 407
    .line 408
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    :cond_17
    new-instance v8, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;

    .line 413
    .line 414
    invoke-direct {v8}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    invoke-virtual {v8, v15, v6}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;->checkAndSet(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v13, v0}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;->checkAndSet(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    if-eqz v11, :cond_18

    .line 428
    .line 429
    invoke-virtual {v8, v4, v12}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;->checkAndSet(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_10

    .line 433
    :cond_18
    invoke-virtual {v8, v4, v1}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;->checkAndSet(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_10
    if-eqz v3, :cond_19

    .line 437
    .line 438
    invoke-virtual {v8, v4, v10}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;->checkAndSet(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_19
    invoke-static {v8, v5, v9}, Lcom/openmusic/app/playback/AudioCache;->describe(Landroidx/media3/datasource/cache/CacheFileMetadataIndex;Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;)V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 445
    .line 446
    invoke-virtual {v7, v14, v8}, Landroidx/media3/datasource/cache/SimpleCache;->applyContentMetadataMutations(Ljava/lang/String;Landroidx/media3/datasource/cache/CacheFileMetadataIndex;)V

    .line 447
    .line 448
    .line 449
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 455
    goto :goto_12

    .line 456
    :goto_11
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 457
    .line 458
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_1a

    .line 471
    .line 472
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const-string v3, "could not tag cache entry "

    .line 479
    .line 480
    const-string v4, ": "

    .line 481
    .line 482
    invoke-static {v3, v14, v4, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v1, v2, v0, v13}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_1a
    :goto_13
    return-object v19

    .line 490
    :pswitch_0
    check-cast v9, Lcom/openmusic/app/playback/PlaybackService;

    .line 491
    .line 492
    sget-object v0, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 493
    .line 494
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 498
    .line 499
    iget-object v1, v5, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 500
    .line 501
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaIdIn(Landroid/net/Uri;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v0, v1}, Lcom/openmusic/app/data/TrackLog;->about(Ljava/lang/String;)Lkotlin/coroutines/CoroutineContext;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    sget-object v8, Lcom/openmusic/app/data/sources/ExtensionPlayback;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 513
    .line 514
    iget-object v8, v5, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 515
    .line 516
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v8}, Lcom/openmusic/app/data/sources/ExtensionPlayback;->pickIn(Landroid/net/Uri;)Lkotlin/Pair;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    const-string/jumbo v11, "v"

    .line 524
    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    if-eqz v10, :cond_20

    .line 529
    .line 530
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    move-object/from16 v20, v2

    .line 535
    .line 536
    check-cast v20, Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    move-object/from16 v21, v2

    .line 543
    .line 544
    check-cast v21, Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v8, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v19

    .line 550
    if-eqz v19, :cond_1f

    .line 551
    .line 552
    invoke-static {}, Lcom/openmusic/app/data/sources/ExtensionPlayback;->stickToExtension()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_1e

    .line 557
    .line 558
    new-instance v18, Lcoil/RealImageLoader$execute$2;

    .line 559
    .line 560
    const/16 v23, 0xc

    .line 561
    .line 562
    invoke-direct/range {v18 .. v23}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v4, v18

    .line 566
    .line 567
    move-object/from16 v3, v19

    .line 568
    .line 569
    move-object/from16 v2, v21

    .line 570
    .line 571
    invoke-static {v1, v4}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Lcom/openmusic/app/data/sources/SourceStream;

    .line 576
    .line 577
    if-eqz v1, :cond_1d

    .line 578
    .line 579
    sget-object v2, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 580
    .line 581
    invoke-static/range {v20 .. v20}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    if-eqz v2, :cond_1b

    .line 586
    .line 587
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    if-nez v2, :cond_1c

    .line 592
    .line 593
    :cond_1b
    const-string v2, "Spotify"

    .line 594
    .line 595
    :cond_1c
    sget-object v4, Lcom/openmusic/app/data/NerdStats;->LOSSLESS_CODEC_SUFFIXES:Ljava/util/List;

    .line 596
    .line 597
    iget-object v4, v1, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 598
    .line 599
    invoke-static {v3, v4, v2}, Lcom/openmusic/app/data/NerdStats;->onSourceStream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v3, v2}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    const-string v2, "Kilex"

    .line 606
    .line 607
    const-string v4, "playing from Spotify as picked (found ahead)"

    .line 608
    .line 609
    invoke-virtual {v0, v2, v4, v3}, Lcom/openmusic/app/data/TrackLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    iput-object v2, v0, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 623
    .line 624
    iget-object v1, v1, Lcom/openmusic/app/data/sources/SourceStream;->headers:Ljava/util/Map;

    .line 625
    .line 626
    iput-object v1, v0, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 627
    .line 628
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    goto/16 :goto_27

    .line 633
    .line 634
    :cond_1d
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    sget-object v0, Lcom/openmusic/app/data/sources/ExtensionPlayback;->marked:Ljava/util/concurrent/ConcurrentHashMap;

    .line 638
    .line 639
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    new-instance v0, Ljava/io/IOException;

    .line 643
    .line 644
    const-string v1, "Spotify could not play "

    .line 645
    .line 646
    invoke-static {v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :cond_1e
    new-instance v0, Ljava/io/IOException;

    .line 655
    .line 656
    const-string v1, "Play from Spotify is off; back to YouTube"

    .line 657
    .line 658
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v0

    .line 662
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    .line 663
    .line 664
    const-string v1, "A marked song with no YouTube id"

    .line 665
    .line 666
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    :cond_20
    move-object/from16 v6, v22

    .line 671
    .line 672
    invoke-virtual {v8}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    const-string v12, "extension"

    .line 677
    .line 678
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    if-eqz v10, :cond_24

    .line 683
    .line 684
    const-string v0, "m"

    .line 685
    .line 686
    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    sget-object v2, Lcom/openmusic/app/extension/ExtensionAudio;->INSTANCE:Lcom/openmusic/app/extension/ExtensionAudio;

    .line 691
    .line 692
    invoke-virtual {v2, v0}, Lcom/openmusic/app/extension/ExtensionAudio;->parse(Ljava/lang/String;)Lkotlin/Pair;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    if-eqz v2, :cond_23

    .line 697
    .line 698
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    check-cast v3, Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Ljava/lang/String;

    .line 709
    .line 710
    sget-object v4, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 711
    .line 712
    invoke-virtual {v4, v3}, Lcom/openmusic/app/extension/ExtensionHost;->find(Ljava/lang/String;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    if-eqz v4, :cond_22

    .line 717
    .line 718
    new-instance v3, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;

    .line 719
    .line 720
    const/4 v7, 0x2

    .line 721
    invoke-direct {v3, v4, v2, v6, v7}, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;-><init>(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 722
    .line 723
    .line 724
    invoke-static {v1, v3}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    check-cast v1, Ljava/lang/String;

    .line 729
    .line 730
    if-eqz v1, :cond_21

    .line 731
    .line 732
    sget-object v2, Lcom/openmusic/app/data/NerdStats;->LOSSLESS_CODEC_SUFFIXES:Ljava/util/List;

    .line 733
    .line 734
    invoke-virtual {v4}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-static {v0, v2}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    iput-object v1, v0, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 750
    .line 751
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    goto/16 :goto_27

    .line 756
    .line 757
    :cond_21
    new-instance v0, Ljava/io/IOException;

    .line 758
    .line 759
    invoke-virtual {v4}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    const-string v3, " has no audio for "

    .line 764
    .line 765
    invoke-static {v1, v3, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    throw v0

    .line 773
    :cond_22
    new-instance v0, Ljava/io/IOException;

    .line 774
    .line 775
    const-string v1, "The extension "

    .line 776
    .line 777
    const-string v2, " is not installed"

    .line 778
    .line 779
    invoke-static {v1, v3, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    throw v0

    .line 787
    :cond_23
    new-instance v1, Ljava/io/IOException;

    .line 788
    .line 789
    const-string v2, "Not an extension\'s song: "

    .line 790
    .line 791
    invoke-static {v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v1

    .line 799
    :cond_24
    invoke-virtual {v8}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    const-string/jumbo v12, "source"

    .line 804
    .line 805
    .line 806
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    const-string v12, "direct_youtube"

    .line 811
    .line 812
    const-string v13, "YouTube"

    .line 813
    .line 814
    if-eqz v10, :cond_31

    .line 815
    .line 816
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v8}, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaIdIn(Landroid/net/Uri;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-eqz v0, :cond_25

    .line 824
    .line 825
    new-instance v2, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 826
    .line 827
    const/16 v3, 0xc

    .line 828
    .line 829
    invoke-direct {v2, v3, v0, v6}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v1, v2}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    :cond_25
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v8}, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaIdIn(Landroid/net/Uri;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    if-eqz v0, :cond_26

    .line 843
    .line 844
    new-instance v2, Lcoil/RealImageLoader$execute$2$job$1;

    .line 845
    .line 846
    const/16 v3, 0x1c

    .line 847
    .line 848
    invoke-direct {v2, v0, v5, v6, v3}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 849
    .line 850
    .line 851
    invoke-static {v1, v2}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    :cond_26
    invoke-virtual {v8, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    new-instance v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;

    .line 863
    .line 864
    const/4 v3, 0x0

    .line 865
    invoke-direct {v2, v0, v5, v6, v3}, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;-><init>(ZLandroidx/media3/datasource/DataSpec;Lkotlin/coroutines/Continuation;I)V

    .line 866
    .line 867
    .line 868
    invoke-static {v1, v2}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Lcom/openmusic/app/data/sources/SourceStream;

    .line 873
    .line 874
    if-nez v1, :cond_28

    .line 875
    .line 876
    new-instance v1, Ljava/io/IOException;

    .line 877
    .line 878
    const-string v2, "n"

    .line 879
    .line 880
    if-eqz v0, :cond_27

    .line 881
    .line 882
    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    const-string v2, "No YouTube audio fallback matched "

    .line 887
    .line 888
    :goto_14
    invoke-static {v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    goto :goto_15

    .line 893
    :cond_27
    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    const-string v2, "No enabled source could serve "

    .line 898
    .line 899
    goto :goto_14

    .line 900
    :goto_15
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    throw v1

    .line 904
    :cond_28
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 905
    .line 906
    const-string v3, "s"

    .line 907
    .line 908
    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    if-eqz v0, :cond_29

    .line 913
    .line 914
    goto :goto_19

    .line 915
    :cond_29
    iget-object v4, v1, Lcom/openmusic/app/data/sources/SourceStream;->sourceConfigId:Ljava/lang/String;

    .line 916
    .line 917
    if-eqz v4, :cond_2c

    .line 918
    .line 919
    sget-object v9, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 920
    .line 921
    invoke-static {v4}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    if-eqz v4, :cond_2a

    .line 926
    .line 927
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v22

    .line 931
    goto :goto_16

    .line 932
    :cond_2a
    move-object/from16 v22, v6

    .line 933
    .line 934
    :goto_16
    if-nez v22, :cond_2b

    .line 935
    .line 936
    goto :goto_17

    .line 937
    :cond_2b
    move-object/from16 v13, v22

    .line 938
    .line 939
    goto :goto_19

    .line 940
    :cond_2c
    :goto_17
    if-eqz v3, :cond_2d

    .line 941
    .line 942
    sget-object v4, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 943
    .line 944
    invoke-static {v3}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    if-eqz v3, :cond_2d

    .line 949
    .line 950
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v22

    .line 954
    goto :goto_18

    .line 955
    :cond_2d
    move-object/from16 v22, v6

    .line 956
    .line 957
    :goto_18
    if-nez v22, :cond_2b

    .line 958
    .line 959
    const-string v13, "Source"

    .line 960
    .line 961
    :goto_19
    const-string/jumbo v3, "t"

    .line 962
    .line 963
    .line 964
    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-static {v8}, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaIdIn(Landroid/net/Uri;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    sget-object v6, Lcom/openmusic/app/data/NerdStats;->LOSSLESS_CODEC_SUFFIXES:Ljava/util/List;

    .line 976
    .line 977
    if-nez v4, :cond_2e

    .line 978
    .line 979
    move-object v6, v3

    .line 980
    goto :goto_1a

    .line 981
    :cond_2e
    move-object v6, v4

    .line 982
    :goto_1a
    iget-object v7, v1, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 983
    .line 984
    invoke-static {v6, v7, v13}, Lcom/openmusic/app/data/NerdStats;->onSourceStream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    if-eqz v4, :cond_2f

    .line 988
    .line 989
    invoke-static {v4, v13}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    :cond_2f
    invoke-static {v3, v13}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    iput-object v4, v3, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 1004
    .line 1005
    if-eqz v0, :cond_30

    .line 1006
    .line 1007
    sget-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 1008
    .line 1009
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/StreamResolver;->mediaHeadersFor(Ljava/lang/String;)Ljava/util/Map;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    goto :goto_1b

    .line 1014
    :cond_30
    iget-object v0, v1, Lcom/openmusic/app/data/sources/SourceStream;->headers:Ljava/util/Map;

    .line 1015
    .line 1016
    :goto_1b
    iput-object v0, v3, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 1017
    .line 1018
    invoke-virtual {v3}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    goto/16 :goto_27

    .line 1023
    .line 1024
    :cond_31
    invoke-virtual {v8, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v10

    .line 1028
    if-nez v10, :cond_32

    .line 1029
    .line 1030
    move-object v0, v5

    .line 1031
    goto/16 :goto_27

    .line 1032
    .line 1033
    :cond_32
    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    if-nez v3, :cond_33

    .line 1042
    .line 1043
    new-instance v11, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 1044
    .line 1045
    const/16 v14, 0xd

    .line 1046
    .line 1047
    invoke-direct {v11, v14, v10, v6}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v1, v11}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    :cond_33
    invoke-virtual {v8, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v11

    .line 1057
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v4

    .line 1061
    if-eqz v4, :cond_34

    .line 1062
    .line 1063
    sget-object v3, Lcom/openmusic/app/playback/QualityUpgrade;->INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

    .line 1064
    .line 1065
    invoke-static {v10}, Lcom/openmusic/app/playback/QualityUpgrade;->forget(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v3, Lcom/openmusic/app/playback/StreamChoice;->chosen:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1069
    .line 1070
    const-string/jumbo v3, "videoId"

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    sget-object v3, Lcom/openmusic/app/playback/StreamChoice;->chosen:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1077
    .line 1078
    invoke-virtual {v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v10}, Lcom/openmusic/app/data/NerdStats;->clearDeclared(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v10, v13}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    :try_start_4
    new-instance v3, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 1088
    .line 1089
    const/16 v4, 0xf

    .line 1090
    .line 1091
    invoke-direct {v3, v4, v10, v6}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v1, v3}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    check-cast v1, Ljava/lang/String;
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1099
    .line 1100
    sget-object v3, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 1101
    .line 1102
    invoke-static {v1}, Lcom/openmusic/app/data/innertube/StreamResolver;->mediaHeadersFor(Ljava/lang/String;)Ljava/util/Map;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    const-string v4, "serving original YouTube version for "

    .line 1107
    .line 1108
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    invoke-virtual {v0, v2, v4, v10}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    iput-object v1, v0, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 1124
    .line 1125
    iput-object v3, v0, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    goto/16 :goto_27

    .line 1132
    .line 1133
    :catch_0
    move-exception v0

    .line 1134
    new-instance v1, Ljava/io/IOException;

    .line 1135
    .line 1136
    const-string v2, "Direct YouTube resolution timed out for "

    .line 1137
    .line 1138
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1143
    .line 1144
    .line 1145
    throw v1

    .line 1146
    :cond_34
    if-eqz v3, :cond_35

    .line 1147
    .line 1148
    invoke-static {v10, v13}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    :try_start_5
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 1152
    .line 1153
    const/16 v2, 0x11

    .line 1154
    .line 1155
    invoke-direct {v0, v2, v10, v6}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v1, v0}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1163
    .line 1164
    sget-object v1, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 1165
    .line 1166
    invoke-static {v0}, Lcom/openmusic/app/data/innertube/StreamResolver;->mediaHeadersFor(Ljava/lang/String;)Ljava/util/Map;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    iput-object v0, v2, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 1179
    .line 1180
    iput-object v1, v2, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 1181
    .line 1182
    invoke-virtual {v2}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    goto/16 :goto_27

    .line 1187
    .line 1188
    :catch_1
    move-exception v0

    .line 1189
    new-instance v1, Ljava/io/IOException;

    .line 1190
    .line 1191
    const-string v2, "Automix Opus resolution timed out for "

    .line 1192
    .line 1193
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1198
    .line 1199
    .line 1200
    throw v1

    .line 1201
    :cond_35
    sget-object v3, Lcom/openmusic/app/playback/QualityUpgrade;->INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

    .line 1202
    .line 1203
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v8}, Lcom/openmusic/app/playback/QualityUpgrade;->forcedStream(Landroid/net/Uri;)Lcom/openmusic/app/data/sources/SourceStream;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    if-eqz v3, :cond_3b

    .line 1211
    .line 1212
    iget-object v1, v3, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 1213
    .line 1214
    iget-object v4, v3, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1215
    .line 1216
    sget-object v7, Lcom/openmusic/app/playback/QualityUpgrade;->auditioning:Ljava/util/Set;

    .line 1217
    .line 1218
    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v7

    .line 1222
    iget-object v8, v3, Lcom/openmusic/app/data/sources/SourceStream;->sourceConfigId:Ljava/lang/String;

    .line 1223
    .line 1224
    if-eqz v8, :cond_38

    .line 1225
    .line 1226
    sget-object v9, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 1227
    .line 1228
    invoke-static {v8}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v8

    .line 1232
    if-eqz v8, :cond_36

    .line 1233
    .line 1234
    invoke-virtual {v8}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v22

    .line 1238
    goto :goto_1c

    .line 1239
    :cond_36
    move-object/from16 v22, v6

    .line 1240
    .line 1241
    :goto_1c
    if-nez v22, :cond_37

    .line 1242
    .line 1243
    goto :goto_1e

    .line 1244
    :cond_37
    :goto_1d
    move-object/from16 v6, v22

    .line 1245
    .line 1246
    goto :goto_1f

    .line 1247
    :cond_38
    :goto_1e
    const-string v22, "Upgrade"

    .line 1248
    .line 1249
    goto :goto_1d

    .line 1250
    :goto_1f
    if-nez v7, :cond_39

    .line 1251
    .line 1252
    invoke-static {v10, v4, v6}, Lcom/openmusic/app/data/NerdStats;->onSourceStream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v10, v6}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    :cond_39
    if-eqz v7, :cond_3a

    .line 1259
    .line 1260
    const-string v6, "auditioning"

    .line 1261
    .line 1262
    goto :goto_20

    .line 1263
    :cond_3a
    const-string v6, "serving"

    .line 1264
    .line 1265
    :goto_20
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v7

    .line 1273
    iget-wide v8, v5, Landroidx/media3/datasource/DataSpec;->position:J

    .line 1274
    .line 1275
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    const-string v11, " upgraded "

    .line 1280
    .line 1281
    const-string v12, " from "

    .line 1282
    .line 1283
    invoke-static {v6, v11, v10, v12, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v6

    .line 1287
    const-string v7, " at "

    .line 1288
    .line 1289
    const-string v11, " ("

    .line 1290
    .line 1291
    invoke-static {v6, v7, v8, v9, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    const-string v7, ")"

    .line 1295
    .line 1296
    invoke-static {v6, v4, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    invoke-virtual {v0, v2, v4, v10}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    iput-object v1, v0, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 1312
    .line 1313
    iget-object v1, v3, Lcom/openmusic/app/data/sources/SourceStream;->headers:Ljava/util/Map;

    .line 1314
    .line 1315
    iput-object v1, v0, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 1316
    .line 1317
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    goto/16 :goto_27

    .line 1322
    .line 1323
    :cond_3b
    invoke-static {v10}, Lcom/openmusic/app/playback/StreamChoice;->of(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceStream;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    const-string v11, "Module"

    .line 1328
    .line 1329
    if-eqz v0, :cond_42

    .line 1330
    .line 1331
    iget-object v1, v0, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1332
    .line 1333
    iget-object v2, v0, Lcom/openmusic/app/data/sources/SourceStream;->sourceConfigId:Ljava/lang/String;

    .line 1334
    .line 1335
    if-eqz v2, :cond_3e

    .line 1336
    .line 1337
    sget-object v3, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 1338
    .line 1339
    invoke-static {v2}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    if-eqz v2, :cond_3c

    .line 1344
    .line 1345
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v22

    .line 1349
    goto :goto_21

    .line 1350
    :cond_3c
    move-object/from16 v22, v6

    .line 1351
    .line 1352
    :goto_21
    if-nez v22, :cond_3d

    .line 1353
    .line 1354
    goto :goto_22

    .line 1355
    :cond_3d
    move-object/from16 v13, v22

    .line 1356
    .line 1357
    goto :goto_23

    .line 1358
    :cond_3e
    :goto_22
    invoke-static {v10}, Lcom/openmusic/app/playback/StreamChoice;->isSubstitute(Ljava/lang/String;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    if-eqz v2, :cond_3f

    .line 1363
    .line 1364
    move-object v13, v11

    .line 1365
    :cond_3f
    :goto_23
    new-instance v14, Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1366
    .line 1367
    const/16 v18, 0x0

    .line 1368
    .line 1369
    const/16 v19, 0x1f

    .line 1370
    .line 1371
    const/4 v15, 0x0

    .line 1372
    const/16 v16, 0x0

    .line 1373
    .line 1374
    const/16 v17, 0x0

    .line 1375
    .line 1376
    invoke-direct/range {v14 .. v19}, Lcom/openmusic/app/data/sources/StreamFormat;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    if-nez v2, :cond_40

    .line 1384
    .line 1385
    invoke-static {v10, v1, v13}, Lcom/openmusic/app/data/NerdStats;->onSourceStream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_40
    invoke-static {v10, v13}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    sget-object v2, Lcom/openmusic/app/playback/DirectSourceGate;->INSTANCE:Lcom/openmusic/app/playback/DirectSourceGate;

    .line 1392
    .line 1393
    invoke-static {}, Lcom/openmusic/app/playback/DirectSourceGate;->isActive()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    if-nez v2, :cond_41

    .line 1398
    .line 1399
    invoke-static {v10}, Lcom/openmusic/app/playback/StreamChoice;->isSubstitute(Ljava/lang/String;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    if-eqz v2, :cond_41

    .line 1404
    .line 1405
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/StreamFormat;->isLossless()Ljava/lang/Boolean;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1410
    .line 1411
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v1

    .line 1415
    if-nez v1, :cond_41

    .line 1416
    .line 1417
    invoke-static {v8, v10}, Lcom/openmusic/app/playback/QualityUpgrade;->couldStillUpgrade(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v1

    .line 1421
    if-eqz v1, :cond_41

    .line 1422
    .line 1423
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v8}, Lcom/openmusic/app/data/sources/SourceResolver;->targetIn(Landroid/net/Uri;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v7

    .line 1430
    iget-object v9, v0, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1431
    .line 1432
    move-object v6, v10

    .line 1433
    iget-object v10, v0, Lcom/openmusic/app/data/sources/SourceStream;->sourceConfigId:Ljava/lang/String;

    .line 1434
    .line 1435
    const/4 v11, 0x4

    .line 1436
    const/4 v8, 0x0

    .line 1437
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/playback/QualityUpgrade;->settledForLess$default(Ljava/lang/String;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlinx/coroutines/Deferred;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;I)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    move-object v4, v6

    .line 1442
    if-nez v1, :cond_41

    .line 1443
    .line 1444
    invoke-static {v4}, Lcom/openmusic/app/data/NerdStats;->onLosslessRaceEnd(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    :cond_41
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    iget-object v2, v0, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 1452
    .line 1453
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    iput-object v2, v1, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 1458
    .line 1459
    iget-object v0, v0, Lcom/openmusic/app/data/sources/SourceStream;->headers:Ljava/util/Map;

    .line 1460
    .line 1461
    iput-object v0, v1, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 1462
    .line 1463
    invoke-virtual {v1}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    goto/16 :goto_27

    .line 1468
    .line 1469
    :cond_42
    move-object v4, v10

    .line 1470
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceResolver;->canSubstituteForYouTube()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    const-string v2, "Stream resolution timed out for "

    .line 1475
    .line 1476
    if-nez v0, :cond_43

    .line 1477
    .line 1478
    :try_start_6
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 1479
    .line 1480
    const/16 v3, 0x13

    .line 1481
    .line 1482
    invoke-direct {v0, v3, v4, v6}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v1, v0}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    move-object/from16 v19, v0

    .line 1490
    .line 1491
    check-cast v19, Ljava/lang/String;
    :try_end_6
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1492
    .line 1493
    sget-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 1494
    .line 1495
    invoke-static/range {v19 .. v19}, Lcom/openmusic/app/data/innertube/StreamResolver;->mediaHeadersFor(Ljava/lang/String;)Ljava/util/Map;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v21

    .line 1499
    invoke-static {v4, v13}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v18, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1503
    .line 1504
    const/16 v24, 0x0

    .line 1505
    .line 1506
    const/16 v25, 0x7a

    .line 1507
    .line 1508
    const/16 v20, 0x0

    .line 1509
    .line 1510
    const/16 v22, 0x0

    .line 1511
    .line 1512
    const/16 v23, 0x0

    .line 1513
    .line 1514
    invoke-direct/range {v18 .. v25}, Lcom/openmusic/app/data/sources/SourceStream;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v1, v18

    .line 1518
    .line 1519
    move-object/from16 v0, v21

    .line 1520
    .line 1521
    const/4 v3, 0x0

    .line 1522
    invoke-static {v4, v1, v3}, Lcom/openmusic/app/playback/StreamChoice;->remember(Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceStream;Z)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    invoke-static/range {v19 .. v19}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    iput-object v2, v1, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 1534
    .line 1535
    iput-object v0, v1, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 1536
    .line 1537
    invoke-virtual {v1}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    goto/16 :goto_27

    .line 1542
    .line 1543
    :catch_2
    move-exception v0

    .line 1544
    new-instance v1, Ljava/io/IOException;

    .line 1545
    .line 1546
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1551
    .line 1552
    .line 1553
    throw v1

    .line 1554
    :cond_43
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 1555
    .line 1556
    iget-object v0, v5, Landroidx/media3/datasource/DataSpec;->key:Ljava/lang/String;

    .line 1557
    .line 1558
    if-nez v0, :cond_44

    .line 1559
    .line 1560
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v8}, Lcom/openmusic/app/playback/AudioCache;->cacheKeyOf(Landroid/net/Uri;)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    :cond_44
    invoke-static {v0}, Lcom/openmusic/app/playback/AudioCache;->heldByYouTube(Ljava/lang/String;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    if-eqz v0, :cond_47

    .line 1572
    .line 1573
    :try_start_7
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 1574
    .line 1575
    const/16 v3, 0x15

    .line 1576
    .line 1577
    invoke-direct {v0, v3, v4, v6}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v1, v0}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    move-object/from16 v19, v0

    .line 1585
    .line 1586
    check-cast v19, Ljava/lang/String;
    :try_end_7
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1587
    .line 1588
    sget-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 1589
    .line 1590
    invoke-static/range {v19 .. v19}, Lcom/openmusic/app/data/innertube/StreamResolver;->mediaHeadersFor(Ljava/lang/String;)Ljava/util/Map;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v21

    .line 1594
    invoke-static {v4, v13}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v18, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1598
    .line 1599
    const/16 v24, 0x0

    .line 1600
    .line 1601
    const/16 v25, 0x7a

    .line 1602
    .line 1603
    const/16 v20, 0x0

    .line 1604
    .line 1605
    const/16 v22, 0x0

    .line 1606
    .line 1607
    const/16 v23, 0x0

    .line 1608
    .line 1609
    invoke-direct/range {v18 .. v25}, Lcom/openmusic/app/data/sources/SourceStream;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1610
    .line 1611
    .line 1612
    move-object/from16 v1, v18

    .line 1613
    .line 1614
    move-object/from16 v0, v21

    .line 1615
    .line 1616
    const/4 v3, 0x0

    .line 1617
    invoke-static {v4, v1, v3}, Lcom/openmusic/app/playback/StreamChoice;->remember(Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceStream;Z)V

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v8, v4}, Lcom/openmusic/app/playback/QualityUpgrade;->couldStillUpgrade(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v1

    .line 1624
    if-eqz v1, :cond_46

    .line 1625
    .line 1626
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v8}, Lcom/openmusic/app/data/sources/SourceResolver;->targetIn(Landroid/net/Uri;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v7

    .line 1633
    invoke-static {v4}, Lcom/openmusic/app/data/NerdStats;->pickedBitrateKbps(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    if-eqz v1, :cond_45

    .line 1638
    .line 1639
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1640
    .line 1641
    .line 1642
    move-result v1

    .line 1643
    new-instance v8, Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1644
    .line 1645
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v10

    .line 1649
    const/4 v12, 0x0

    .line 1650
    const/16 v13, 0x1d

    .line 1651
    .line 1652
    const/4 v9, 0x0

    .line 1653
    const/4 v11, 0x0

    .line 1654
    invoke-direct/range {v8 .. v13}, Lcom/openmusic/app/data/sources/StreamFormat;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 1655
    .line 1656
    .line 1657
    move-object v9, v8

    .line 1658
    goto :goto_24

    .line 1659
    :cond_45
    move-object v9, v6

    .line 1660
    :goto_24
    const/4 v10, 0x0

    .line 1661
    const/16 v11, 0x14

    .line 1662
    .line 1663
    const/4 v8, 0x0

    .line 1664
    move-object v6, v4

    .line 1665
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/playback/QualityUpgrade;->settledForLess$default(Ljava/lang/String;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlinx/coroutines/Deferred;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;I)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v1

    .line 1669
    if-nez v1, :cond_46

    .line 1670
    .line 1671
    invoke-static {v4}, Lcom/openmusic/app/data/NerdStats;->onLosslessRaceEnd(Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    :cond_46
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    invoke-static/range {v19 .. v19}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    iput-object v2, v1, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 1683
    .line 1684
    iput-object v0, v1, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 1685
    .line 1686
    invoke-virtual {v1}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    goto/16 :goto_27

    .line 1691
    .line 1692
    :catch_3
    move-exception v0

    .line 1693
    new-instance v1, Ljava/io/IOException;

    .line 1694
    .line 1695
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1700
    .line 1701
    .line 1702
    throw v1

    .line 1703
    :cond_47
    new-instance v2, Lcoil/RealImageLoader$execute$2;

    .line 1704
    .line 1705
    const/16 v7, 0xd

    .line 1706
    .line 1707
    move-object v3, v9

    .line 1708
    invoke-direct/range {v2 .. v7}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1709
    .line 1710
    .line 1711
    invoke-static {v1, v2}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$Resolved;

    .line 1716
    .line 1717
    instance-of v1, v0, Lcom/openmusic/app/playback/PlaybackService$Resolved$Module;

    .line 1718
    .line 1719
    if-eqz v1, :cond_4b

    .line 1720
    .line 1721
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$Resolved$Module;

    .line 1722
    .line 1723
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService$Resolved$Module;->stream:Lcom/openmusic/app/data/sources/SourceStream;

    .line 1724
    .line 1725
    iget-object v1, v0, Lcom/openmusic/app/data/sources/SourceStream;->sourceConfigId:Ljava/lang/String;

    .line 1726
    .line 1727
    if-eqz v1, :cond_4a

    .line 1728
    .line 1729
    sget-object v2, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 1730
    .line 1731
    invoke-static {v1}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v1

    .line 1735
    if-eqz v1, :cond_48

    .line 1736
    .line 1737
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v22

    .line 1741
    goto :goto_25

    .line 1742
    :cond_48
    move-object/from16 v22, v6

    .line 1743
    .line 1744
    :goto_25
    if-nez v22, :cond_49

    .line 1745
    .line 1746
    goto :goto_26

    .line 1747
    :cond_49
    move-object/from16 v11, v22

    .line 1748
    .line 1749
    :cond_4a
    :goto_26
    sget-object v1, Lcom/openmusic/app/data/NerdStats;->LOSSLESS_CODEC_SUFFIXES:Ljava/util/List;

    .line 1750
    .line 1751
    iget-object v1, v0, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1752
    .line 1753
    invoke-static {v4, v1, v11}, Lcom/openmusic/app/data/NerdStats;->onSourceStream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v4, v11}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    const/4 v1, 0x1

    .line 1760
    invoke-static {v4, v0, v1}, Lcom/openmusic/app/playback/StreamChoice;->remember(Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceStream;Z)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    iget-object v2, v0, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 1768
    .line 1769
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    iput-object v2, v1, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 1774
    .line 1775
    iget-object v0, v0, Lcom/openmusic/app/data/sources/SourceStream;->headers:Ljava/util/Map;

    .line 1776
    .line 1777
    iput-object v0, v1, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 1778
    .line 1779
    invoke-virtual {v1}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    goto :goto_27

    .line 1784
    :cond_4b
    instance-of v1, v0, Lcom/openmusic/app/playback/PlaybackService$Resolved$YouTube;

    .line 1785
    .line 1786
    if-eqz v1, :cond_4c

    .line 1787
    .line 1788
    invoke-static {v4, v13}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    sget-object v1, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 1792
    .line 1793
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$Resolved$YouTube;

    .line 1794
    .line 1795
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$Resolved$YouTube;->url:Ljava/lang/String;

    .line 1796
    .line 1797
    invoke-static {v1}, Lcom/openmusic/app/data/innertube/StreamResolver;->mediaHeadersFor(Ljava/lang/String;)Ljava/util/Map;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v8

    .line 1801
    new-instance v5, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1802
    .line 1803
    iget-object v6, v0, Lcom/openmusic/app/playback/PlaybackService$Resolved$YouTube;->url:Ljava/lang/String;

    .line 1804
    .line 1805
    const/4 v11, 0x0

    .line 1806
    const/16 v12, 0x7a

    .line 1807
    .line 1808
    const/4 v7, 0x0

    .line 1809
    const/4 v9, 0x0

    .line 1810
    const/4 v10, 0x0

    .line 1811
    invoke-direct/range {v5 .. v12}, Lcom/openmusic/app/data/sources/SourceStream;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1812
    .line 1813
    .line 1814
    const/4 v3, 0x0

    .line 1815
    invoke-static {v4, v5, v3}, Lcom/openmusic/app/playback/StreamChoice;->remember(Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceStream;Z)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    iput-object v1, v0, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 1827
    .line 1828
    iput-object v8, v0, Landroidx/media3/datasource/DataSpec$Builder;->httpRequestHeaders:Ljava/util/Map;

    .line 1829
    .line 1830
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    :goto_27
    return-object v0

    .line 1835
    :cond_4c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1836
    .line 1837
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    throw v0

    .line 1841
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
