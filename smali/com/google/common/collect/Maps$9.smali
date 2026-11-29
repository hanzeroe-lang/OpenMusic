.class public final Lcom/google/common/collect/Maps$9;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/google/android/gms/cast/framework/media/internal/zza;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;
.implements Lcom/google/android/gms/wearable/internal/zzcn;
.implements Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;
.implements Lcom/google/common/collect/Maps$EntryTransformer;
.implements Lcom/google/crypto/tink/subtle/EngineFactory$Policy;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lkotlin/collections/Grouping;
.implements Landroidx/media3/extractor/ExtractorsFactory;
.implements Lorg/bouncycastle/operator/ContentSigner;


# instance fields
.field public final synthetic $r8$classId:I

.field public val$function:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/google/common/collect/Maps$9;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    .line 57
    new-instance p1, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {p1}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    .line 58
    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    return-void

    .line 61
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    new-array p1, p1, [S

    iput-object p1, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/common/collect/Maps$9;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/input/GapBuffer;[[B)V
    .locals 3

    const/16 v0, 0x1b

    iput v0, p0, Lcom/google/common/collect/Maps$9;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_1

    aget-object v2, p2, v1

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "publicKey byte array == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    array-length v1, p2

    .line 4
    iget v2, p1, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    if-ne v1, v2, :cond_4

    .line 5
    :goto_1
    array-length v1, p2

    if-ge v0, v1, :cond_3

    aget-object v1, p2, v0

    array-length v1, v1

    .line 6
    iget v2, p1, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    if-ne v1, v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "wrong publicKey format"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lcom/google/common/math/IntMath;->cloneArray([[B)[[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "wrong publicKey size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "params == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/auth-api/zbz;Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, Lcom/google/common/collect/Maps$9;->$r8$classId:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/wearable/DataItem;)V
    .locals 10

    const/16 v0, 0x9

    iput v0, p0, Lcom/google/common/collect/Maps$9;->$r8$classId:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/google/android/gms/wearable/DataItem;->getUri()Landroid/net/Uri;

    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/common/data/Freezable;->freeze()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/DataItem;

    .line 16
    invoke-interface {p1}, Lcom/google/android/gms/wearable/DataItem;->getData()[B

    move-result-object v0

    const-string v1, " for "

    const-string v2, "Cannot find DataItemAsset referenced in data at "

    if-nez v0, :cond_1

    .line 17
    invoke-interface {p1}, Lcom/google/android/gms/wearable/DataItem;->getAssets()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot create DataMapItem from a DataItem  that wasn\'t made with DataMapItem."

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    new-instance p1, Lcom/google/android/gms/wearable/DataMap;

    .line 19
    invoke-direct {p1}, Lcom/google/android/gms/wearable/DataMap;-><init>()V

    goto/16 :goto_3

    :cond_2
    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {p1}, Lcom/google/android/gms/wearable/DataItem;->getAssets()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_4

    .line 22
    invoke-interface {p1}, Lcom/google/android/gms/wearable/DataItem;->getAssets()Ljava/util/Map;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/wearable/DataItemAsset;

    if-eqz v7, :cond_3

    .line 23
    invoke-interface {v7}, Lcom/google/android/gms/wearable/DataItemAsset;->getId()Ljava/lang/String;

    move-result-object v7

    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/google/android/gms/wearable/Asset;

    const/4 v9, 0x0

    .line 25
    invoke-direct {v8, v9, v7, v9, v9}, Lcom/google/android/gms/wearable/Asset;-><init>([BLjava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;)V

    .line 26
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v1

    goto :goto_4

    .line 27
    :cond_3
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x35

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 29
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/wearable/zzcs;->zza:Lcom/google/android/gms/internal/wearable/zzcs;

    .line 30
    sget v1, Lcom/google/android/gms/internal/wearable/zzbv;->$r8$clinit:I

    sget-object v1, Lcom/google/android/gms/internal/wearable/zzcs;->zza:Lcom/google/android/gms/internal/wearable/zzcs;

    .line 31
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/wearable/zzad;->zzc([BLcom/google/android/gms/internal/wearable/zzcs;)Lcom/google/android/gms/internal/wearable/zzad;

    move-result-object v1

    .line 32
    new-instance v2, Lcom/google/android/gms/wearable/DataMap;

    invoke-direct {v2}, Lcom/google/android/gms/wearable/DataMap;-><init>()V

    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzad;->zza()Lcom/google/android/gms/internal/wearable/zzdp;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/wearable/zzac;

    .line 34
    invoke-virtual {v5}, Lcom/google/android/gms/internal/wearable/zzac;->zza()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/wearable/zzac;->zzb()Lcom/google/android/gms/internal/wearable/zzab;

    move-result-object v5

    invoke-static {v4, v2, v6, v5}, Lcom/google/common/primitives/Ints;->zzd(Ljava/util/ArrayList;Lcom/google/android/gms/wearable/DataMap;Ljava/lang/String;Lcom/google/android/gms/internal/wearable/zzab;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/wearable/zzdv; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_5
    move-object p1, v2

    .line 35
    :goto_3
    iput-object p1, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    return-void

    .line 36
    :goto_4
    invoke-interface {p1}, Lcom/google/android/gms/wearable/DataItem;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x32

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    invoke-interface {p1}, Lcom/google/android/gms/wearable/DataItem;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Unable to parse datamap from dataItem.  uri="

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lcom/google/common/collect/Maps$9;->$r8$classId:I

    iput-object p1, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;I)V
    .locals 3

    iput p2, p0, Lcom/google/common/collect/Maps$9;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    packed-switch p2, :pswitch_data_0

    .line 10
    iget p2, p1, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumK:I

    .line 11
    new-array v0, p2, [Lcom/google/android/gms/cast/zzat;

    iput-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/cast/zzat;

    new-instance v2, Lcom/google/android/gms/cast/zzat;

    invoke-direct {v2, p1}, Lcom/google/android/gms/cast/zzat;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 12
    :pswitch_0
    iget p2, p1, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumK:I

    .line 13
    new-array v0, p2, [Lcom/google/android/gms/cast/zzbd;

    iput-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/cast/zzbd;

    new-instance v2, Lcom/google/android/gms/cast/zzbd;

    invoke-direct {v2, p1}, Lcom/google/android/gms/cast/zzbd;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>([I)V
    .locals 7

    const/16 v0, 0x11

    iput v0, p0, Lcom/google/common/collect/Maps$9;->$r8$classId:I

    const-string v0, "palette"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 42
    array-length v1, p1

    const/16 v2, 0xff

    if-gt v1, v2, :cond_2

    .line 43
    const-string v1, "GIF89a"

    sget-object v3, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v3, "getBytes(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    const/16 v1, 0x60

    .line 44
    invoke-virtual {p0, v1}, Lcom/google/common/collect/Maps$9;->writeShort(I)V

    .line 45
    invoke-virtual {p0, v1}, Lcom/google/common/collect/Maps$9;->writeShort(I)V

    const/16 v1, 0xf7

    .line 46
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 47
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move v0, v1

    :goto_0
    const/16 v4, 0x100

    if-ge v0, v4, :cond_1

    if-ltz v0, :cond_0

    .line 49
    array-length v4, p1

    if-ge v0, v4, :cond_0

    aget v4, p1, v0

    goto :goto_1

    :cond_0
    move v4, v1

    .line 50
    :goto_1
    iget-object v5, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    check-cast v5, Ljava/io/ByteArrayOutputStream;

    shr-int/lit8 v6, v4, 0x10

    and-int/2addr v6, v2

    invoke-virtual {v5, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 51
    iget-object v5, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    check-cast v5, Ljava/io/ByteArrayOutputStream;

    shr-int/lit8 v6, v4, 0x8

    and-int/2addr v6, v2

    invoke-virtual {v5, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 52
    iget-object v5, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    check-cast v5, Ljava/io/ByteArrayOutputStream;

    and-int/2addr v4, v2

    invoke-virtual {v5, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 54
    iget-object p1, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    const-string v0, "NETSCAPE2.0"

    sget-object v1, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 55
    iget-object p1, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "a GIF palette holds 255 colours plus see-through"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x21t
        -0x1t
        0xbt
    .end array-data

    :array_1
    .array-data 1
        0x3t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/common/collect/Maps$9;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcoil/request/RequestService;

    .line 11
    .line 12
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzbk;

    .line 15
    .line 16
    invoke-direct {v1, v0, p2}, Lcom/google/android/gms/wearable/internal/zzbk;-><init>(Lcoil/request/RequestService;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/GmsClient;->getService()Landroid/os/IInterface;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgq;

    .line 24
    .line 25
    iget-object v0, v0, Lcoil/request/RequestService;->systemCallbacks:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/wearable/zzc;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x75

    .line 40
    .line 41
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/internal/auth/zza;->zzT(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/auth-api/zbf;

    .line 51
    .line 52
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 53
    .line 54
    new-instance v0, Lcom/google/android/gms/internal/auth-api/zby;

    .line 55
    .line 56
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/auth-api/zby;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/GmsClient;->getService()Landroid/os/IInterface;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/google/android/gms/internal/auth-api/zbj;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 68
    .line 69
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p1, Lcom/google/android/gms/internal/auth/zza;->zzb:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget v2, Lcom/google/android/gms/internal/auth-api/zbc;->$r8$clinit:I

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-interface {p2, v1, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/auth/zza;->zbb(Landroid/os/Parcel;I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public c(C)V
    .locals 1

    .line 1
    const/16 v0, 0x7f

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/BitSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, "Can only match ASCII characters"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public conditionalAddQ()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lcom/google/android/gms/cast/zzat;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    move v3, v0

    .line 13
    :goto_1
    const/16 v4, 0x100

    .line 14
    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    iget-object v4, v2, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, [I

    .line 20
    .line 21
    aget v5, v4, v3

    .line 22
    .line 23
    shr-int/lit8 v6, v5, 0x1f

    .line 24
    .line 25
    const v7, 0x7fe001

    .line 26
    .line 27
    .line 28
    and-int/2addr v6, v7

    .line 29
    add-int/2addr v5, v6

    .line 30
    aput v5, v4, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public createExtractors()[Landroidx/media3/extractor/Extractor;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    new-instance v1, Lcom/openmusic/app/playback/dsd/DsdExtractor;

    invoke-direct {v1}, Lcom/openmusic/app/playback/dsd/DsdExtractor;-><init>()V

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-virtual {v1}, Landroidx/media3/extractor/DefaultExtractorsFactory;->createExtractors()[Landroidx/media3/extractor/Extractor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v1

    new-array v1, v1, [Landroidx/media3/extractor/Extractor;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/extractor/Extractor;

    return-object v0
.end method

.method public createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Landroidx/media3/extractor/Extractor;
    .locals 2

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseHeaders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    new-instance v1, Lcom/openmusic/app/playback/dsd/DsdExtractor;

    invoke-direct {v1}, Lcom/openmusic/app/playback/dsd/DsdExtractor;-><init>()V

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-virtual {v1, p1, p2}, Landroidx/media3/extractor/DefaultExtractorsFactory;->createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Landroidx/media3/extractor/Extractor;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result p1

    new-array p1, p1, [Landroidx/media3/extractor/Extractor;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroidx/media3/extractor/Extractor;

    return-object p1
.end method

.method public expandMatrix([B)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lcom/google/android/gms/cast/zzbd;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_3

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    shl-int/lit8 v3, v1, 0x8

    .line 13
    .line 14
    move v4, v0

    .line 15
    :goto_1
    iget-object v5, v2, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, [Lcom/google/android/gms/cast/zzat;

    .line 18
    .line 19
    array-length v6, v5

    .line 20
    if-ge v4, v6, :cond_2

    .line 21
    .line 22
    aget-object v5, v5, v4

    .line 23
    .line 24
    add-int v6, v3, v4

    .line 25
    .line 26
    int-to-short v6, v6

    .line 27
    iget-object v7, v5, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lcoil/request/RequestService;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v7, v7, Lcoil/request/RequestService;->systemCallbacks:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 37
    .line 38
    const/16 v8, 0x34a

    .line 39
    .line 40
    new-array v8, v8, [B

    .line 41
    .line 42
    invoke-virtual {v7}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->reset()V

    .line 43
    .line 44
    .line 45
    int-to-byte v9, v6

    .line 46
    shr-int/lit8 v6, v6, 0x8

    .line 47
    .line 48
    int-to-byte v6, v6

    .line 49
    const/4 v10, 0x2

    .line 50
    new-array v11, v10, [B

    .line 51
    .line 52
    aput-byte v9, v11, v0

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    aput-byte v6, v11, v9

    .line 56
    .line 57
    array-length v6, p1

    .line 58
    invoke-virtual {v7, p1, v0, v6}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v11, v0, v10}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 62
    .line 63
    .line 64
    const/16 v6, 0x348

    .line 65
    .line 66
    invoke-virtual {v7, v0, v6, v8}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doOutput(II[B)V

    .line 67
    .line 68
    .line 69
    const/16 v9, 0x100

    .line 70
    .line 71
    invoke-static {v5, v0, v9, v8, v6}, Lcom/google/android/gms/cast/zzat;->rejectUniform(Lcom/google/android/gms/cast/zzat;II[BI)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    :goto_2
    if-ge v10, v9, :cond_1

    .line 76
    .line 77
    rem-int/lit8 v11, v6, 0x3

    .line 78
    .line 79
    move v12, v0

    .line 80
    :goto_3
    if-ge v12, v11, :cond_0

    .line 81
    .line 82
    sub-int v13, v6, v11

    .line 83
    .line 84
    add-int/2addr v13, v12

    .line 85
    aget-byte v13, v8, v13

    .line 86
    .line 87
    aput-byte v13, v8, v12

    .line 88
    .line 89
    add-int/lit8 v12, v12, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_0
    const/16 v6, 0xa8

    .line 93
    .line 94
    invoke-virtual {v7, v11, v6, v8}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doOutput(II[B)V

    .line 95
    .line 96
    .line 97
    add-int/2addr v6, v11

    .line 98
    rsub-int v11, v10, 0x100

    .line 99
    .line 100
    invoke-static {v5, v10, v11, v8, v6}, Lcom/google/android/gms/cast/zzat;->rejectUniform(Lcom/google/android/gms/cast/zzat;II[BI)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    add-int/2addr v10, v11

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    return-void
.end method

.method public getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->fade:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 8
    .line 9
    return-object v0
.end method

.method public getInstance(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/crypto/tink/subtle/EngineWrapper;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1}, Lcom/google/crypto/tink/subtle/EngineWrapper;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getNoiseEta2(Lorg/bouncycastle/crypto/digests/SHAKEDigest;[BB)V
    .locals 6

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    invoke-virtual {p1, p2, v2, v2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(B)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2, v0, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal(II[B)I

    .line 15
    .line 16
    .line 17
    move p1, p2

    .line 18
    :goto_0
    if-ge p1, v2, :cond_1

    .line 19
    .line 20
    mul-int/lit8 p3, p1, 0x4

    .line 21
    .line 22
    invoke-static {p3, v1}, Lorg/bouncycastle/util/Pack;->littleEndianToInt(I[B)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const v0, 0x55555555

    .line 27
    .line 28
    .line 29
    and-int v3, p3, v0

    .line 30
    .line 31
    ushr-int/lit8 p3, p3, 0x1

    .line 32
    .line 33
    and-int/2addr p3, v0

    .line 34
    add-int/2addr v3, p3

    .line 35
    move p3, p2

    .line 36
    :goto_1
    const/16 v0, 0x8

    .line 37
    .line 38
    if-ge p3, v0, :cond_0

    .line 39
    .line 40
    mul-int/lit8 v0, p3, 0x4

    .line 41
    .line 42
    ushr-int v4, v3, v0

    .line 43
    .line 44
    and-int/lit8 v4, v4, 0x3

    .line 45
    .line 46
    int-to-short v4, v4

    .line 47
    add-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    ushr-int v0, v3, v0

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x3

    .line 52
    .line 53
    int-to-short v0, v0

    .line 54
    mul-int/lit8 v5, p1, 0x8

    .line 55
    .line 56
    add-int/2addr v5, p3

    .line 57
    sub-int/2addr v4, v0

    .line 58
    int-to-short v0, v4

    .line 59
    iget-object v4, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, [S

    .line 62
    .line 63
    aput-short v0, v4, v5

    .line 64
    .line 65
    add-int/lit8 p3, p3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method

.method public getNoiseEta3(Lorg/bouncycastle/crypto/digests/SHAKEDigest;[BB)V
    .locals 5

    .line 1
    const/16 v0, 0xc0

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    invoke-virtual {p1, p2, v2, v2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(B)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2, v0, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal(II[B)I

    .line 15
    .line 16
    .line 17
    move p1, p2

    .line 18
    :goto_0
    const/16 p3, 0x40

    .line 19
    .line 20
    if-ge p1, p3, :cond_1

    .line 21
    .line 22
    mul-int/lit8 p3, p1, 0x3

    .line 23
    .line 24
    aget-byte v0, v1, p3

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    add-int/lit8 v2, p3, 0x1

    .line 29
    .line 30
    aget-byte v2, v1, v2

    .line 31
    .line 32
    and-int/lit16 v2, v2, 0xff

    .line 33
    .line 34
    shl-int/lit8 v2, v2, 0x8

    .line 35
    .line 36
    or-int/2addr v0, v2

    .line 37
    add-int/lit8 p3, p3, 0x2

    .line 38
    .line 39
    aget-byte p3, v1, p3

    .line 40
    .line 41
    and-int/lit16 p3, p3, 0xff

    .line 42
    .line 43
    shl-int/lit8 p3, p3, 0x10

    .line 44
    .line 45
    or-int/2addr p3, v0

    .line 46
    const v0, 0x249249

    .line 47
    .line 48
    .line 49
    and-int v2, p3, v0

    .line 50
    .line 51
    ushr-int/lit8 v3, p3, 0x1

    .line 52
    .line 53
    and-int/2addr v3, v0

    .line 54
    add-int/2addr v2, v3

    .line 55
    ushr-int/lit8 p3, p3, 0x2

    .line 56
    .line 57
    and-int/2addr p3, v0

    .line 58
    add-int/2addr v2, p3

    .line 59
    move p3, p2

    .line 60
    :goto_1
    const/4 v0, 0x4

    .line 61
    if-ge p3, v0, :cond_0

    .line 62
    .line 63
    mul-int/lit8 v0, p3, 0x6

    .line 64
    .line 65
    ushr-int v3, v2, v0

    .line 66
    .line 67
    and-int/lit8 v3, v3, 0x7

    .line 68
    .line 69
    int-to-short v3, v3

    .line 70
    add-int/lit8 v0, v0, 0x3

    .line 71
    .line 72
    ushr-int v0, v2, v0

    .line 73
    .line 74
    and-int/lit8 v0, v0, 0x7

    .line 75
    .line 76
    int-to-short v0, v0

    .line 77
    mul-int/lit8 v4, p1, 0x4

    .line 78
    .line 79
    add-int/2addr v4, p3

    .line 80
    sub-int/2addr v3, v0

    .line 81
    int-to-short v0, v3

    .line 82
    iget-object v3, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, [S

    .line 85
    .line 86
    aput-short v0, v3, v4

    .line 87
    .line 88
    add-int/lit8 p3, p3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-void
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->player:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lorg/bouncycastle/jcajce/io/SignatureUpdatingOutputStream;

    .line 8
    .line 9
    return-object v0
.end method

.method public getParagraphLines()Lorg/commonmark/parser/SourceLines;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 4
    .line 5
    instance-of v1, v0, Lorg/commonmark/internal/ParagraphParser;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lorg/commonmark/internal/ParagraphParser;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/commonmark/internal/ParagraphParser;->linkReferenceDefinitionParser:Lorg/commonmark/internal/LinkReferenceDefinitionParser;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->paragraphLines:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v1, Lorg/commonmark/parser/SourceLines;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    new-instance v0, Lorg/commonmark/parser/SourceLines;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public getSignature()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->getSignature()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public incoming(FF)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/common/collect/Maps$9;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->activeFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x41200000    # 10.0f

    .line 16
    .line 17
    const v2, 0x469c4000    # 20000.0f

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->targetLowPassHz:F

    .line 25
    .line 26
    const/high16 p1, 0x41a00000    # 20.0f

    .line 27
    .line 28
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 29
    .line 30
    invoke-static {p2, p1, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->targetHighPassHz:F

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/openmusic/app/playback/CrossfadeController;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->filters:Lcom/google/common/collect/Maps$9;

    .line 42
    .line 43
    iget-boolean v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->aimIncoming:Z

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-boolean v0, v0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, p1, p2}, Lcom/google/common/collect/Maps$9;->incoming(FF)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1, p1, p2}, Lcom/google/common/collect/Maps$9;->outgoing(FF)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public incomingLeadMs()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/common/collect/Maps$9;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->activeFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 11
    .line 12
    iget-wide v0, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->leadUs:J

    .line 13
    .line 14
    const/16 v2, 0x3e8

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    div-long/2addr v0, v2

    .line 18
    return-wide v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/openmusic/app/playback/CrossfadeController;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->filters:Lcom/google/common/collect/Maps$9;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/common/collect/Maps$9;->incomingLeadMs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Lcom/google/common/collect/Maps$9;->outgoingLeadMs()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    :goto_0
    return-wide v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public invNttToMont()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    move v2, v0

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v3, [Lcom/google/android/gms/cast/zzat;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    if-ge v2, v4, :cond_4

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    iget-object v4, v3, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, [I

    .line 15
    .line 16
    array-length v5, v4

    .line 17
    invoke-static {v0, v5}, Lorg/bouncycastle/util/Pack;->getLength(II)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    new-array v6, v5, [I

    .line 22
    .line 23
    array-length v7, v4

    .line 24
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v4, v0, v6, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/16 v5, 0x100

    .line 33
    .line 34
    move v7, v5

    .line 35
    :goto_1
    if-ge v4, v5, :cond_2

    .line 36
    .line 37
    move v8, v0

    .line 38
    :goto_2
    if-ge v8, v5, :cond_1

    .line 39
    .line 40
    add-int/lit8 v7, v7, -0x1

    .line 41
    .line 42
    sget-object v9, Lorg/bouncycastle/pqc/crypto/mldsa/Ntt;->nttZetas:[I

    .line 43
    .line 44
    aget v9, v9, v7

    .line 45
    .line 46
    mul-int/lit8 v9, v9, -0x1

    .line 47
    .line 48
    move v10, v8

    .line 49
    :goto_3
    add-int v11, v8, v4

    .line 50
    .line 51
    if-ge v10, v11, :cond_0

    .line 52
    .line 53
    aget v11, v6, v10

    .line 54
    .line 55
    add-int v12, v10, v4

    .line 56
    .line 57
    aget v13, v6, v12

    .line 58
    .line 59
    add-int/2addr v13, v11

    .line 60
    aput v13, v6, v10

    .line 61
    .line 62
    aget v13, v6, v12

    .line 63
    .line 64
    sub-int/2addr v11, v13

    .line 65
    aput v11, v6, v12

    .line 66
    .line 67
    int-to-long v13, v9

    .line 68
    int-to-long v0, v11

    .line 69
    mul-long/2addr v13, v0

    .line 70
    invoke-static {v13, v14}, Lorg/bouncycastle/pqc/crypto/mldsa/Ntt;->montgomeryReduce(J)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    aput v0, v6, v12

    .line 75
    .line 76
    add-int/lit8 v10, v10, 0x1

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    goto :goto_3

    .line 80
    :cond_0
    add-int v8, v10, v4

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    shl-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v0, 0x0

    .line 89
    :goto_4
    if-ge v0, v5, :cond_3

    .line 90
    .line 91
    aget v1, v6, v0

    .line 92
    .line 93
    int-to-long v7, v1

    .line 94
    const-wide/32 v9, 0xa3fa

    .line 95
    .line 96
    .line 97
    mul-long/2addr v7, v9

    .line 98
    invoke-static {v7, v8}, Lorg/bouncycastle/pqc/crypto/mldsa/Ntt;->montgomeryReduce(J)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    aput v1, v6, v0

    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    iput-object v6, v3, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    return-void
.end method

.method public keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/openmusic/app/data/stats/PlaylistGenres;->INSTANCE:Lcom/openmusic/app/data/stats/PlaylistGenres;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/openmusic/app/data/stats/PlaylistGenres;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public synthetic notifyListener(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/wearable/internal/zzbq;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/wearable/internal/zzbq;->zza(Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic onComplete(Lcom/google/android/gms/tasks/zzw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/cast/framework/zzu;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/zzu;->zza:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/cast/framework/CastSession;

    .line 8
    .line 9
    const-string v1, "joinApplication"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/cast/framework/CastSession;->zze(Ljava/lang/String;Lcom/google/android/gms/tasks/zzw;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 9
    .line 10
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onNotifyListenerFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/cast/framework/CastContext;

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/zzfr;->zza(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public open()V
    .locals 2

    .line 1
    const v0, 0x469c4000    # 20000.0f

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x41a00000    # 20.0f

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/Maps$9;->incoming(FF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/Maps$9;->outgoing(FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public outgoing(FF)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/common/collect/Maps$9;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->spareFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x41200000    # 10.0f

    .line 16
    .line 17
    const v2, 0x469c4000    # 20000.0f

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->targetLowPassHz:F

    .line 25
    .line 26
    const/high16 p1, 0x41a00000    # 20.0f

    .line 27
    .line 28
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 29
    .line 30
    invoke-static {p2, p1, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->targetHighPassHz:F

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/openmusic/app/playback/CrossfadeController;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->filters:Lcom/google/common/collect/Maps$9;

    .line 42
    .line 43
    iget-boolean v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->aimOutgoing:Z

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-boolean v0, v0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, p1, p2}, Lcom/google/common/collect/Maps$9;->outgoing(FF)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1, p1, p2}, Lcom/google/common/collect/Maps$9;->incoming(FF)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public outgoingLeadMs()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/common/collect/Maps$9;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->spareFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 11
    .line 12
    iget-wide v0, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->leadUs:J

    .line 13
    .line 14
    const/16 v2, 0x3e8

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    div-long/2addr v0, v2

    .line 18
    return-wide v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/openmusic/app/playback/CrossfadeController;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->filters:Lcom/google/common/collect/Maps$9;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/common/collect/Maps$9;->outgoingLeadMs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Lcom/google/common/collect/Maps$9;->incomingLeadMs()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    :goto_0
    return-wide v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public parkEchoes()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService;->transitionFilterA:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoEngaged:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput v3, v1, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoTargetSend:F

    .line 12
    .line 13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v4, v1, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoTargetDry:F

    .line 16
    .line 17
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->transitionFilterB:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 18
    .line 19
    iput-boolean v2, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoEngaged:Z

    .line 20
    .line 21
    iput v3, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoTargetSend:F

    .line 22
    .line 23
    iput v4, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoTargetDry:F

    .line 24
    .line 25
    return-void
.end method

.method public pointwiseMontgomery(Lcom/google/common/collect/Maps$9;Lcom/google/android/gms/cast/zzbd;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [Lcom/google/android/gms/cast/zzat;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    move-object/from16 v2, p0

    .line 10
    .line 11
    iget-object v4, v2, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, [Lcom/google/android/gms/cast/zzbd;

    .line 14
    .line 15
    array-length v5, v4

    .line 16
    if-ge v3, v5, :cond_4

    .line 17
    .line 18
    move-object/from16 v5, p1

    .line 19
    .line 20
    iget-object v6, v5, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, [Lcom/google/android/gms/cast/zzat;

    .line 23
    .line 24
    aget-object v6, v6, v3

    .line 25
    .line 26
    aget-object v4, v4, v3

    .line 27
    .line 28
    iget-object v7, v6, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;

    .line 31
    .line 32
    const/16 v8, 0x100

    .line 33
    .line 34
    new-array v9, v8, [I

    .line 35
    .line 36
    iget-object v10, v7, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->symmetric:Lcoil/request/RequestService;

    .line 37
    .line 38
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v10, v4, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v10, [Lcom/google/android/gms/cast/zzat;

    .line 44
    .line 45
    aget-object v10, v10, v1

    .line 46
    .line 47
    aget-object v11, v0, v1

    .line 48
    .line 49
    move v12, v1

    .line 50
    :goto_1
    if-ge v12, v8, :cond_0

    .line 51
    .line 52
    iget-object v13, v10, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v13, [I

    .line 55
    .line 56
    aget v13, v13, v12

    .line 57
    .line 58
    int-to-long v13, v13

    .line 59
    iget-object v15, v11, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v15, [I

    .line 62
    .line 63
    aget v15, v15, v12

    .line 64
    .line 65
    int-to-long v1, v15

    .line 66
    mul-long/2addr v13, v1

    .line 67
    invoke-static {v13, v14}, Lorg/bouncycastle/pqc/crypto/mldsa/Ntt;->montgomeryReduce(J)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, v6, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, [I

    .line 74
    .line 75
    aput v1, v2, v12

    .line 76
    .line 77
    add-int/lit8 v12, v12, 0x1

    .line 78
    .line 79
    move-object/from16 v2, p0

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const/4 v1, 0x1

    .line 84
    :goto_2
    iget v2, v7, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumL:I

    .line 85
    .line 86
    if-ge v1, v2, :cond_3

    .line 87
    .line 88
    iget-object v2, v4, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, [Lcom/google/android/gms/cast/zzat;

    .line 91
    .line 92
    aget-object v2, v2, v1

    .line 93
    .line 94
    aget-object v10, v0, v1

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    :goto_3
    if-ge v11, v8, :cond_1

    .line 98
    .line 99
    iget-object v12, v2, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v12, [I

    .line 102
    .line 103
    aget v12, v12, v11

    .line 104
    .line 105
    int-to-long v12, v12

    .line 106
    iget-object v14, v10, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v14, [I

    .line 109
    .line 110
    aget v14, v14, v11

    .line 111
    .line 112
    int-to-long v14, v14

    .line 113
    mul-long/2addr v12, v14

    .line 114
    invoke-static {v12, v13}, Lorg/bouncycastle/pqc/crypto/mldsa/Ntt;->montgomeryReduce(J)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    aput v12, v9, v11

    .line 119
    .line 120
    add-int/lit8 v11, v11, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_1
    const/4 v2, 0x0

    .line 124
    :goto_4
    if-ge v2, v8, :cond_2

    .line 125
    .line 126
    iget-object v10, v6, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v10, [I

    .line 129
    .line 130
    aget v11, v10, v2

    .line 131
    .line 132
    aget v12, v9, v2

    .line 133
    .line 134
    add-int/2addr v11, v12

    .line 135
    aput v11, v10, v2

    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_4
    return-void
.end method

.method public power2Round(Lcom/google/common/collect/Maps$9;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lcom/google/android/gms/cast/zzat;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, p1, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [Lcom/google/android/gms/cast/zzat;

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    iget-object v2, v2, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [I

    .line 21
    .line 22
    iget-object v3, v3, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [I

    .line 25
    .line 26
    move v4, v0

    .line 27
    :goto_1
    const/16 v5, 0x100

    .line 28
    .line 29
    if-ge v4, v5, :cond_0

    .line 30
    .line 31
    aget v5, v2, v4

    .line 32
    .line 33
    add-int/lit16 v6, v5, 0xfff

    .line 34
    .line 35
    and-int/lit16 v7, v6, -0x2000

    .line 36
    .line 37
    sub-int/2addr v5, v7

    .line 38
    shr-int/lit8 v6, v6, 0xd

    .line 39
    .line 40
    aput v6, v2, v4

    .line 41
    .line 42
    aput v5, v3, v4

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public range(CC)V
    .locals 0

    .line 1
    :goto_0
    if-gt p1, p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/common/collect/Maps$9;->c(C)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    int-to-char p1, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void
.end method

.method public reduce()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/common/collect/Maps$9;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/16 v1, 0x100

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, [S

    .line 14
    .line 15
    aget-short v2, v1, v0

    .line 16
    .line 17
    mul-int/lit16 v3, v2, 0x4ebf

    .line 18
    .line 19
    shr-int/lit8 v3, v3, 0x1a

    .line 20
    .line 21
    int-to-short v3, v3

    .line 22
    mul-int/lit16 v3, v3, 0xd01

    .line 23
    .line 24
    int-to-short v3, v3

    .line 25
    sub-int/2addr v2, v3

    .line 26
    int-to-short v2, v2

    .line 27
    aput-short v2, v1, v0

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    const/4 v0, 0x0

    .line 34
    move v1, v0

    .line 35
    :goto_1
    iget-object v2, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, [Lcom/google/android/gms/cast/zzat;

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    if-ge v1, v3, :cond_2

    .line 41
    .line 42
    aget-object v2, v2, v1

    .line 43
    .line 44
    move v3, v0

    .line 45
    :goto_2
    const/16 v4, 0x100

    .line 46
    .line 47
    if-ge v3, v4, :cond_1

    .line 48
    .line 49
    iget-object v4, v2, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, [I

    .line 52
    .line 53
    aget v5, v4, v3

    .line 54
    .line 55
    const/high16 v6, 0x400000

    .line 56
    .line 57
    add-int/2addr v6, v5

    .line 58
    shr-int/lit8 v6, v6, 0x17

    .line 59
    .line 60
    const v7, 0x7fe001

    .line 61
    .line 62
    .line 63
    mul-int/2addr v6, v7

    .line 64
    sub-int/2addr v5, v6

    .line 65
    aput v5, v4, v3

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public sourceIterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/sequences/Sequence;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/common/collect/Maps$9;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [Lcom/google/android/gms/cast/zzat;

    .line 14
    .line 15
    const-string v1, "["

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    array-length v3, v0

    .line 19
    if-ge v2, v3, :cond_1

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " "

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    aget-object v1, v0, v2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/cast/zzat;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    array-length v3, v0

    .line 51
    add-int/lit8 v3, v3, -0x1

    .line 52
    .line 53
    if-ne v2, v3, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const-string v3, ",\n"

    .line 57
    .line 58
    invoke-static {v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v0, "]"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public transformEntry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/common/base/Function;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public writeShort(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    and-int/lit16 v1, p1, 0xff

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 8
    .line 9
    .line 10
    shr-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    and-int/lit16 p1, p1, 0xff

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public zza(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zze(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public zza(Lcom/google/crypto/tink/Registry$1;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/wearable/internal/zzch;

    .line 3
    iput-object p1, v0, Lcom/google/android/gms/wearable/internal/zzch;->zzd:Lcom/google/crypto/tink/Registry$1;

    return-void
.end method

.method public zze()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/google/android/gms/cast/framework/zzq;

    .line 34
    .line 35
    iget v2, v1, Lcom/google/android/gms/cast/framework/zzq;->$r8$classId:I

    .line 36
    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/google/android/gms/cast/framework/media/internal/zzs;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzd()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    invoke-static {v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    throw v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
