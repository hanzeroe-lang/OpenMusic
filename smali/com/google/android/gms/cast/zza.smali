.class public final Lcom/google/android/gms/cast/zza;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/cast/zza;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/gms/cast/zza;->$r8$classId:I

    const/4 v3, 0x6

    const/4 v4, 0x5

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_0

    .line 1
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-wide v15, v9

    move/from16 v17, v12

    move/from16 v22, v17

    move-object v3, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v23, v21

    .line 2
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_0

    .line 3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    packed-switch v5, :pswitch_data_1

    .line 4
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 5
    :pswitch_0
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 6
    :pswitch_1
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v23

    goto :goto_0

    .line 7
    :pswitch_2
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v4

    move/from16 v22, v4

    goto :goto_0

    .line 8
    :pswitch_3
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_0

    .line 9
    :pswitch_4
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_0

    .line 10
    :pswitch_5
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_0

    .line 11
    :pswitch_6
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    .line 12
    :pswitch_7
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v4

    move/from16 v17, v4

    goto :goto_0

    .line 13
    :pswitch_8
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide v15, v4

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 15
    new-instance v14, Lcom/google/android/gms/cast/MediaTrack;

    .line 16
    sget-object v1, Lcom/google/android/gms/cast/internal/CastUtils;->zzb:Ljava/util/regex/Pattern;

    if-nez v3, :cond_1

    :catch_0
    move-object/from16 v24, v13

    goto :goto_1

    .line 17
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v24, v1

    .line 18
    :goto_1
    invoke-direct/range {v14 .. v24}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    return-object v14

    .line 19
    :pswitch_9
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-wide v15, v9

    move-wide/from16 v17, v15

    move-wide/from16 v19, v17

    move-object/from16 v21, v13

    move-object/from16 v22, v21

    .line 20
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_7

    .line 21
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v11, :cond_6

    if-eq v6, v8, :cond_5

    if-eq v6, v7, :cond_4

    if-eq v6, v4, :cond_3

    if-eq v6, v3, :cond_2

    .line 22
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_2

    .line 23
    :cond_2
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v5

    move-wide/from16 v19, v5

    goto :goto_2

    .line 24
    :cond_3
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v5

    goto :goto_2

    .line 25
    :cond_4
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v5

    goto :goto_2

    .line 26
    :cond_5
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v5

    move-wide/from16 v17, v5

    goto :goto_2

    .line 27
    :cond_6
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v5

    move-wide v15, v5

    goto :goto_2

    .line 28
    :cond_7
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 29
    new-instance v14, Lcom/google/android/gms/cast/AdBreakStatus;

    invoke-direct/range {v14 .. v22}, Lcom/google/android/gms/cast/AdBreakStatus;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V

    return-object v14

    .line 30
    :pswitch_a
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v19, v5

    move-wide/from16 v27, v19

    move-wide/from16 v16, v9

    move-wide/from16 v23, v16

    move-wide/from16 v25, v23

    move/from16 v18, v12

    move/from16 v21, v18

    move/from16 v22, v21

    move/from16 v29, v22

    move/from16 v31, v29

    move/from16 v32, v31

    move/from16 v34, v32

    move/from16 v36, v34

    move-object v15, v13

    move-object/from16 v30, v15

    move-object/from16 v33, v30

    move-object/from16 v35, v33

    move-object/from16 v37, v35

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    .line 31
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_8

    .line 32
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2

    .line 33
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_3

    .line 34
    :pswitch_b
    sget-object v4, Lcom/google/android/gms/cast/MediaQueueData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 35
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/MediaQueueData;

    move-object/from16 v40, v3

    goto :goto_3

    .line 36
    :pswitch_c
    sget-object v4, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    move-object/from16 v39, v3

    goto :goto_3

    .line 38
    :pswitch_d
    sget-object v4, Lcom/google/android/gms/cast/VideoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 39
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/VideoInfo;

    move-object/from16 v38, v3

    goto :goto_3

    .line 40
    :pswitch_e
    sget-object v4, Lcom/google/android/gms/cast/AdBreakStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/AdBreakStatus;

    move-object/from16 v37, v3

    goto :goto_3

    .line 42
    :pswitch_f
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v36, v3

    goto :goto_3

    .line 43
    :pswitch_10
    sget-object v4, Lcom/google/android/gms/cast/MediaQueueItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 44
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v35, v3

    goto :goto_3

    .line 45
    :pswitch_11
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v34, v3

    goto :goto_3

    .line 46
    :pswitch_12
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v33, v3

    goto :goto_3

    .line 47
    :pswitch_13
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v32, v3

    goto :goto_3

    .line 48
    :pswitch_14
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v31, v3

    goto :goto_3

    .line 49
    :pswitch_15
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createLongArray(Landroid/os/Parcel;I)[J

    move-result-object v3

    move-object/from16 v30, v3

    goto :goto_3

    .line 50
    :pswitch_16
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v29, v3

    goto :goto_3

    .line 51
    :pswitch_17
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readDouble(Landroid/os/Parcel;I)D

    move-result-wide v3

    move-wide/from16 v27, v3

    goto :goto_3

    .line 52
    :pswitch_18
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v25, v3

    goto/16 :goto_3

    .line 53
    :pswitch_19
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v23, v3

    goto/16 :goto_3

    .line 54
    :pswitch_1a
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v22, v3

    goto/16 :goto_3

    .line 55
    :pswitch_1b
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v21, v3

    goto/16 :goto_3

    .line 56
    :pswitch_1c
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readDouble(Landroid/os/Parcel;I)D

    move-result-wide v3

    move-wide/from16 v19, v3

    goto/16 :goto_3

    .line 57
    :pswitch_1d
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v18, v3

    goto/16 :goto_3

    .line 58
    :pswitch_1e
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v16, v3

    goto/16 :goto_3

    .line 59
    :pswitch_1f
    sget-object v4, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 60
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/MediaInfo;

    move-object v15, v3

    goto/16 :goto_3

    .line 61
    :cond_8
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 62
    new-instance v14, Lcom/google/android/gms/cast/MediaStatus;

    invoke-direct/range {v14 .. v40}, Lcom/google/android/gms/cast/MediaStatus;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLcom/google/android/gms/cast/AdBreakStatus;Lcom/google/android/gms/cast/VideoInfo;Lcom/google/android/gms/cast/MediaLiveSeekableRange;Lcom/google/android/gms/cast/MediaQueueData;)V

    return-object v14

    .line 63
    :pswitch_20
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v18, v5

    move-wide/from16 v20, v18

    move-wide/from16 v22, v20

    move/from16 v16, v12

    move/from16 v17, v16

    move-object v15, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v24

    .line 64
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_9

    .line 65
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    .line 66
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_4

    .line 67
    :pswitch_21
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_4

    .line 68
    :pswitch_22
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createLongArray(Landroid/os/Parcel;I)[J

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_4

    .line 69
    :pswitch_23
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readDouble(Landroid/os/Parcel;I)D

    move-result-wide v3

    move-wide/from16 v22, v3

    goto :goto_4

    .line 70
    :pswitch_24
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readDouble(Landroid/os/Parcel;I)D

    move-result-wide v3

    move-wide/from16 v20, v3

    goto :goto_4

    .line 71
    :pswitch_25
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readDouble(Landroid/os/Parcel;I)D

    move-result-wide v3

    move-wide/from16 v18, v3

    goto :goto_4

    .line 72
    :pswitch_26
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v17, v3

    goto :goto_4

    .line 73
    :pswitch_27
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v16, v3

    goto :goto_4

    .line 74
    :pswitch_28
    sget-object v4, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 75
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/MediaInfo;

    move-object v15, v3

    goto :goto_4

    .line 76
    :cond_9
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 77
    new-instance v14, Lcom/google/android/gms/cast/MediaQueueItem;

    invoke-direct/range {v14 .. v25}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    return-object v14

    .line 78
    :pswitch_29
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move v3, v12

    move v4, v3

    move v5, v4

    move-object v6, v13

    move-object v7, v6

    move-object v8, v7

    move-object v11, v8

    .line 79
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v14

    if-ge v14, v2, :cond_a

    .line 80
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v15, v14

    packed-switch v15, :pswitch_data_4

    .line 81
    invoke-static {v1, v14}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_5

    .line 82
    :pswitch_2a
    invoke-static {v1, v14}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_5

    .line 83
    :pswitch_2b
    invoke-static {v1, v14}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v9

    goto :goto_5

    .line 84
    :pswitch_2c
    invoke-static {v1, v14}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_5

    .line 85
    :pswitch_2d
    sget-object v11, Lcom/google/android/gms/cast/MediaQueueItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 86
    invoke-static {v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_5

    .line 87
    :pswitch_2e
    invoke-static {v1, v14}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_5

    .line 88
    :pswitch_2f
    sget-object v8, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 89
    invoke-static {v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    goto :goto_5

    .line 90
    :pswitch_30
    invoke-static {v1, v14}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    .line 91
    :pswitch_31
    invoke-static {v1, v14}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_5

    .line 92
    :pswitch_32
    invoke-static {v1, v14}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    .line 93
    :pswitch_33
    invoke-static {v1, v14}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    .line 94
    :cond_a
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 95
    new-instance v1, Lcom/google/android/gms/cast/MediaQueueData;

    .line 96
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object v13, v1, Lcom/google/android/gms/cast/MediaQueueData;->zza:Ljava/lang/String;

    iput-object v6, v1, Lcom/google/android/gms/cast/MediaQueueData;->zzb:Ljava/lang/String;

    iput v12, v1, Lcom/google/android/gms/cast/MediaQueueData;->zzc:I

    iput-object v7, v1, Lcom/google/android/gms/cast/MediaQueueData;->zzd:Ljava/lang/String;

    iput-object v8, v1, Lcom/google/android/gms/cast/MediaQueueData;->zze:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    iput v3, v1, Lcom/google/android/gms/cast/MediaQueueData;->zzf:I

    iput-object v11, v1, Lcom/google/android/gms/cast/MediaQueueData;->zzg:Ljava/util/List;

    iput v4, v1, Lcom/google/android/gms/cast/MediaQueueData;->zzh:I

    iput-wide v9, v1, Lcom/google/android/gms/cast/MediaQueueData;->zzi:J

    iput-boolean v5, v1, Lcom/google/android/gms/cast/MediaQueueData;->zzj:Z

    return-object v1

    .line 98
    :pswitch_34
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-object v9, v13

    move-object v10, v9

    .line 99
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v14

    if-ge v14, v2, :cond_10

    .line 100
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v15, v14

    if-eq v15, v11, :cond_f

    if-eq v15, v8, :cond_e

    if-eq v15, v7, :cond_d

    if-eq v15, v4, :cond_c

    if-eq v15, v3, :cond_b

    .line 101
    invoke-static {v1, v14}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_6

    .line 102
    :cond_b
    invoke-static {v1, v14}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readDouble(Landroid/os/Parcel;I)D

    move-result-wide v5

    goto :goto_6

    .line 103
    :cond_c
    sget-object v10, Lcom/google/android/gms/common/images/WebImage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 104
    invoke-static {v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_6

    .line 105
    :cond_d
    sget-object v9, Lcom/google/android/gms/cast/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 106
    invoke-static {v1, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_6

    .line 107
    :cond_e
    invoke-static {v1, v14}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    .line 108
    :cond_f
    invoke-static {v1, v14}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_6

    .line 109
    :cond_10
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 110
    new-instance v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 112
    iput v12, v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zza:I

    iput-object v13, v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zzb:Ljava/lang/String;

    iput-object v9, v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zzc:Ljava/util/List;

    iput-object v10, v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zzd:Ljava/util/List;

    iput-wide v5, v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zze:D

    return-object v1

    .line 113
    :pswitch_35
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v13

    .line 114
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_14

    .line 115
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v11, :cond_13

    if-eq v5, v8, :cond_12

    if-eq v5, v7, :cond_11

    .line 116
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_7

    .line 117
    :cond_11
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_7

    .line 118
    :cond_12
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_7

    .line 119
    :cond_13
    sget-object v5, Lcom/google/android/gms/common/images/WebImage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 120
    invoke-static {v1, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_7

    .line 121
    :cond_14
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 122
    new-instance v1, Lcom/google/android/gms/cast/MediaMetadata;

    invoke-direct {v1, v13, v3, v12}, Lcom/google/android/gms/cast/MediaMetadata;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;I)V

    return-object v1

    .line 123
    :pswitch_36
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v20, v5

    move-wide/from16 v18, v9

    move-wide/from16 v28, v18

    move-object v3, v13

    move-object v15, v3

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v22, v17

    move-object/from16 v24, v22

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    .line 124
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_15

    .line 125
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    packed-switch v5, :pswitch_data_5

    .line 126
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_8

    .line 127
    :pswitch_37
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v28, v4

    goto :goto_8

    .line 128
    :pswitch_38
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v27

    goto :goto_8

    .line 129
    :pswitch_39
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v26

    goto :goto_8

    .line 130
    :pswitch_3a
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v25

    goto :goto_8

    .line 131
    :pswitch_3b
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_8

    .line 132
    :pswitch_3c
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    .line 133
    :pswitch_3d
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createLongArray(Landroid/os/Parcel;I)[J

    move-result-object v22

    goto :goto_8

    .line 134
    :pswitch_3e
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readDouble(Landroid/os/Parcel;I)D

    move-result-wide v4

    move-wide/from16 v20, v4

    goto :goto_8

    .line 135
    :pswitch_3f
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v18, v4

    goto :goto_8

    .line 136
    :pswitch_40
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBooleanObject(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_8

    .line 137
    :pswitch_41
    sget-object v5, Lcom/google/android/gms/cast/MediaQueueData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 138
    invoke-static {v1, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/google/android/gms/cast/MediaQueueData;

    goto :goto_8

    .line 139
    :pswitch_42
    sget-object v5, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 140
    invoke-static {v1, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/google/android/gms/cast/MediaInfo;

    goto :goto_8

    .line 141
    :cond_15
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 142
    new-instance v14, Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 143
    sget-object v1, Lcom/google/android/gms/cast/internal/CastUtils;->zzb:Ljava/util/regex/Pattern;

    if-nez v3, :cond_16

    :catch_1
    move-object/from16 v23, v13

    goto :goto_9

    .line 144
    :cond_16
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v23, v1

    .line 145
    :goto_9
    invoke-direct/range {v14 .. v29}, Lcom/google/android/gms/cast/MediaLoadRequestData;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v14

    .line 146
    :pswitch_43
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-wide v14, v9

    move-wide/from16 v16, v14

    move/from16 v18, v12

    move/from16 v19, v18

    .line 147
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1b

    .line 148
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    if-eq v5, v11, :cond_1a

    if-eq v5, v8, :cond_19

    if-eq v5, v7, :cond_18

    if-eq v5, v4, :cond_17

    .line 149
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_a

    .line 150
    :cond_17
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v19, v3

    goto :goto_a

    .line 151
    :cond_18
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v18, v3

    goto :goto_a

    .line 152
    :cond_19
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v5

    move-wide/from16 v16, v5

    goto :goto_a

    .line 153
    :cond_1a
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v5

    move-wide v14, v5

    goto :goto_a

    .line 154
    :cond_1b
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 155
    new-instance v13, Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;-><init>(JJZZ)V

    return-object v13

    .line 156
    :pswitch_44
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v19, v9

    move-wide/from16 v28, v19

    move/from16 v16, v12

    move-object v15, v13

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v21, v18

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v30, v27

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    .line 157
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1c

    .line 158
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_6

    .line 159
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_b

    .line 160
    :pswitch_45
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v33, v3

    goto :goto_b

    .line 161
    :pswitch_46
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v32, v3

    goto :goto_b

    .line 162
    :pswitch_47
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v31, v3

    goto :goto_b

    .line 163
    :pswitch_48
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v30, v3

    goto :goto_b

    .line 164
    :pswitch_49
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v28, v3

    goto :goto_b

    .line 165
    :pswitch_4a
    sget-object v4, Lcom/google/android/gms/cast/VastAdsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 166
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/VastAdsRequest;

    move-object/from16 v27, v3

    goto :goto_b

    .line 167
    :pswitch_4b
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_b

    .line 168
    :pswitch_4c
    sget-object v4, Lcom/google/android/gms/cast/AdBreakClipInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 169
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_b

    .line 170
    :pswitch_4d
    sget-object v4, Lcom/google/android/gms/cast/AdBreakInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 171
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_b

    .line 172
    :pswitch_4e
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_b

    .line 173
    :pswitch_4f
    sget-object v4, Lcom/google/android/gms/cast/TextTrackStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 174
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/TextTrackStyle;

    move-object/from16 v22, v3

    goto :goto_b

    .line 175
    :pswitch_50
    sget-object v4, Lcom/google/android/gms/cast/MediaTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 176
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_b

    .line 177
    :pswitch_51
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v19, v3

    goto :goto_b

    .line 178
    :pswitch_52
    sget-object v4, Lcom/google/android/gms/cast/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 179
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/MediaMetadata;

    move-object/from16 v18, v3

    goto/16 :goto_b

    .line 180
    :pswitch_53
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto/16 :goto_b

    .line 181
    :pswitch_54
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v16, v3

    goto/16 :goto_b

    .line 182
    :pswitch_55
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto/16 :goto_b

    .line 183
    :cond_1c
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 184
    new-instance v14, Lcom/google/android/gms/cast/MediaInfo;

    invoke-direct/range {v14 .. v33}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/cast/MediaMetadata;JLjava/util/ArrayList;Lcom/google/android/gms/cast/TextTrackStyle;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/cast/VastAdsRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    .line 185
    :pswitch_56
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v16, v9

    move-object v5, v13

    move-object v15, v5

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    .line 186
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_22

    .line 187
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v9, v6

    if-eq v9, v11, :cond_21

    if-eq v9, v8, :cond_20

    if-eq v9, v7, :cond_1f

    if-eq v9, v4, :cond_1e

    if-eq v9, v3, :cond_1d

    .line 188
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_c

    .line 189
    :cond_1d
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    .line 190
    :cond_1e
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_c

    .line 191
    :cond_1f
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readIntegerObject(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_c

    .line 192
    :cond_20
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v9

    move-wide/from16 v16, v9

    goto :goto_c

    .line 193
    :cond_21
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    .line 194
    :cond_22
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 195
    new-instance v14, Lcom/google/android/gms/cast/MediaError;

    .line 196
    sget-object v1, Lcom/google/android/gms/cast/internal/CastUtils;->zzb:Ljava/util/regex/Pattern;

    if-nez v5, :cond_23

    :catch_2
    move-object/from16 v20, v13

    goto :goto_d

    .line 197
    :cond_23
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v20, v1

    .line 198
    :goto_d
    invoke-direct/range {v14 .. v20}, Lcom/google/android/gms/cast/MediaError;-><init>(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v14

    .line 199
    :pswitch_57
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move v3, v12

    move-object v5, v13

    .line 200
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_28

    .line 201
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v9, v6

    if-eq v9, v11, :cond_27

    if-eq v9, v8, :cond_26

    if-eq v9, v7, :cond_25

    if-eq v9, v4, :cond_24

    .line 202
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_e

    .line 203
    :cond_24
    sget-object v5, Lcom/google/android/gms/cast/CredentialsData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 204
    invoke-static {v1, v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/cast/CredentialsData;

    goto :goto_e

    .line 205
    :cond_25
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_e

    .line 206
    :cond_26
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    .line 207
    :cond_27
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_e

    .line 208
    :cond_28
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 209
    new-instance v1, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-direct {v1, v12, v13, v3, v5}, Lcom/google/android/gms/cast/LaunchOptions;-><init>(ZLjava/lang/String;ZLcom/google/android/gms/cast/CredentialsData;)V

    return-object v1

    .line 210
    :pswitch_58
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-wide v15, v9

    move-wide/from16 v18, v15

    move/from16 v20, v12

    move/from16 v22, v20

    move/from16 v23, v22

    move-object/from16 v17, v13

    move-object/from16 v21, v17

    .line 211
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2a

    .line 212
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_7

    .line 213
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_f

    .line 214
    :pswitch_59
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v23, v3

    goto :goto_f

    .line 215
    :pswitch_5a
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v22, v3

    goto :goto_f

    .line 216
    :pswitch_5b
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readSize(Landroid/os/Parcel;I)I

    move-result v3

    .line 217
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v3, :cond_29

    move-object/from16 v21, v13

    goto :goto_f

    .line 218
    :cond_29
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v5

    add-int/2addr v4, v3

    .line 219
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v21, v5

    goto :goto_f

    .line 220
    :pswitch_5c
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v20, v3

    goto :goto_f

    .line 221
    :pswitch_5d
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v18, v3

    goto :goto_f

    .line 222
    :pswitch_5e
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_f

    .line 223
    :pswitch_5f
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v15, v3

    goto :goto_f

    .line 224
    :cond_2a
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 225
    new-instance v14, Lcom/google/android/gms/cast/AdBreakInfo;

    invoke-direct/range {v14 .. v23}, Lcom/google/android/gms/cast/AdBreakInfo;-><init>(JLjava/lang/String;JZ[Ljava/lang/String;ZZ)V

    return-object v14

    .line 226
    :pswitch_60
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v13

    .line 227
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_2d

    .line 228
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v11, :cond_2c

    if-eq v5, v8, :cond_2b

    .line 229
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_10

    .line 230
    :cond_2b
    sget-object v3, Lcom/google/android/gms/cast/zzam;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 231
    invoke-static {v1, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/zzam;

    goto :goto_10

    .line 232
    :cond_2c
    sget-object v5, Lcom/google/android/gms/cast/zzam;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 233
    invoke-static {v1, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/google/android/gms/cast/zzam;

    goto :goto_10

    .line 234
    :cond_2d
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 235
    new-instance v1, Lcom/google/android/gms/cast/zzao;

    invoke-direct {v1, v13, v3}, Lcom/google/android/gms/cast/zzao;-><init>(Lcom/google/android/gms/cast/zzam;Lcom/google/android/gms/cast/zzam;)V

    return-object v1

    .line 236
    :pswitch_61
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    .line 237
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_31

    .line 238
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v9, v6

    if-eq v9, v11, :cond_30

    if-eq v9, v8, :cond_2f

    if-eq v9, v7, :cond_2e

    .line 239
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_11

    .line 240
    :cond_2e
    invoke-static {v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->zza(Landroid/os/Parcel;II)V

    .line 241
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    goto :goto_11

    .line 242
    :cond_2f
    invoke-static {v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->zza(Landroid/os/Parcel;II)V

    .line 243
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    goto :goto_11

    .line 244
    :cond_30
    invoke-static {v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->zza(Landroid/os/Parcel;II)V

    .line 245
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    goto :goto_11

    .line 246
    :cond_31
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 247
    new-instance v1, Lcom/google/android/gms/cast/zzam;

    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/gms/cast/zzam;-><init>(FFF)V

    return-object v1

    .line 248
    :pswitch_62
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v13

    .line 249
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_34

    .line 250
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_33

    if-eq v5, v11, :cond_32

    .line 251
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_12

    .line 252
    :cond_32
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    .line 253
    :cond_33
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_12

    .line 254
    :cond_34
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 255
    new-instance v1, Lcom/google/android/gms/cast/CredentialsData;

    invoke-direct {v1, v13, v3}, Lcom/google/android/gms/cast/CredentialsData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 256
    :pswitch_63
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    .line 257
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_36

    .line 258
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v11, :cond_35

    .line 259
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_13

    .line 260
    :cond_35
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_13

    .line 261
    :cond_36
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 262
    new-instance v1, Lcom/google/android/gms/cast/internal/zza;

    invoke-direct {v1, v13}, Lcom/google/android/gms/cast/internal/zza;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 263
    :pswitch_64
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-wide v3, v5

    move v7, v12

    move v8, v7

    move-object v9, v13

    .line 264
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v2, :cond_37

    .line 265
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    packed-switch v11, :pswitch_data_8

    .line 266
    invoke-static {v1, v10}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_14

    .line 267
    :pswitch_65
    invoke-static {v1, v10}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readDouble(Landroid/os/Parcel;I)D

    move-result-wide v3

    goto :goto_14

    .line 268
    :pswitch_66
    sget-object v9, Lcom/google/android/gms/cast/zzao;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 269
    invoke-static {v1, v10, v9}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/cast/zzao;

    goto :goto_14

    .line 270
    :pswitch_67
    invoke-static {v1, v10}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_14

    .line 271
    :pswitch_68
    sget-object v11, Lcom/google/android/gms/cast/ApplicationMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 272
    invoke-static {v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/cast/ApplicationMetadata;

    move-object v13, v10

    goto :goto_14

    .line 273
    :pswitch_69
    invoke-static {v1, v10}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_14

    .line 274
    :pswitch_6a
    invoke-static {v1, v10}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v10

    move v12, v10

    goto :goto_14

    .line 275
    :pswitch_6b
    invoke-static {v1, v10}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readDouble(Landroid/os/Parcel;I)D

    move-result-wide v5

    goto :goto_14

    .line 276
    :cond_37
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 277
    new-instance v1, Lcom/google/android/gms/cast/internal/zzac;

    .line 278
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 279
    iput-wide v5, v1, Lcom/google/android/gms/cast/internal/zzac;->zza:D

    iput-boolean v12, v1, Lcom/google/android/gms/cast/internal/zzac;->zzb:Z

    iput v7, v1, Lcom/google/android/gms/cast/internal/zzac;->zzc:I

    iput-object v13, v1, Lcom/google/android/gms/cast/internal/zzac;->zzd:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput v8, v1, Lcom/google/android/gms/cast/internal/zzac;->zze:I

    iput-object v9, v1, Lcom/google/android/gms/cast/internal/zzac;->zzf:Lcom/google/android/gms/cast/zzao;

    iput-wide v3, v1, Lcom/google/android/gms/cast/internal/zzac;->zzg:D

    return-object v1

    .line 280
    :pswitch_6c
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move v15, v12

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v23, v17

    move/from16 v24, v23

    move-object/from16 v18, v13

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    .line 281
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_38

    .line 282
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_9

    .line 283
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_15

    .line 284
    :pswitch_6d
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v24

    goto :goto_15

    .line 285
    :pswitch_6e
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v23

    goto :goto_15

    .line 286
    :pswitch_6f
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_15

    .line 287
    :pswitch_70
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_15

    .line 288
    :pswitch_71
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_15

    .line 289
    :pswitch_72
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_15

    .line 290
    :pswitch_73
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_15

    .line 291
    :pswitch_74
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v17

    goto :goto_15

    .line 292
    :pswitch_75
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_15

    .line 293
    :pswitch_76
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_15

    .line 294
    :cond_38
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 295
    new-instance v14, Lcom/google/android/gms/cast/internal/zzaa;

    invoke-direct/range {v14 .. v24}, Lcom/google/android/gms/cast/internal/zzaa;-><init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v14

    .line 296
    :pswitch_77
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v22, v5

    move/from16 v17, v12

    move/from16 v19, v17

    move/from16 v21, v19

    move/from16 v24, v21

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v28, v26

    move/from16 v29, v28

    move/from16 v32, v29

    move/from16 v33, v32

    move-object v15, v13

    move-object/from16 v16, v15

    move-object/from16 v18, v16

    move-object/from16 v20, v18

    move-object/from16 v27, v20

    move-object/from16 v30, v27

    move-object/from16 v31, v30

    .line 297
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_39

    .line 298
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_a

    .line 299
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_16

    .line 300
    :pswitch_78
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v33, v3

    goto :goto_16

    .line 301
    :pswitch_79
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v32, v3

    goto :goto_16

    .line 302
    :pswitch_7a
    sget-object v4, Lcom/google/android/gms/cast/framework/zzl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 303
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/framework/zzl;

    move-object/from16 v31, v3

    goto :goto_16

    .line 304
    :pswitch_7b
    sget-object v4, Lcom/google/android/gms/cast/framework/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 305
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/framework/zzj;

    move-object/from16 v30, v3

    goto :goto_16

    .line 306
    :pswitch_7c
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v29, v3

    goto :goto_16

    .line 307
    :pswitch_7d
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    goto :goto_16

    .line 308
    :pswitch_7e
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v28, v3

    goto :goto_16

    .line 309
    :pswitch_7f
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v27, v3

    goto :goto_16

    .line 310
    :pswitch_80
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v26, v3

    goto :goto_16

    .line 311
    :pswitch_81
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v25, v3

    goto :goto_16

    .line 312
    :pswitch_82
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v24, v3

    goto :goto_16

    .line 313
    :pswitch_83
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readDouble(Landroid/os/Parcel;I)D

    move-result-wide v3

    move-wide/from16 v22, v3

    goto :goto_16

    .line 314
    :pswitch_84
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v21, v3

    goto :goto_16

    .line 315
    :pswitch_85
    sget-object v4, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 316
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    move-object/from16 v20, v3

    goto :goto_16

    .line 317
    :pswitch_86
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v19, v3

    goto/16 :goto_16

    .line 318
    :pswitch_87
    sget-object v4, Lcom/google/android/gms/cast/LaunchOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 319
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/LaunchOptions;

    move-object/from16 v18, v3

    goto/16 :goto_16

    .line 320
    :pswitch_88
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v17, v3

    goto/16 :goto_16

    .line 321
    :pswitch_89
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v16, v3

    goto/16 :goto_16

    .line 322
    :pswitch_8a
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto/16 :goto_16

    .line 323
    :cond_39
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 324
    new-instance v14, Lcom/google/android/gms/cast/framework/CastOptions;

    invoke-direct/range {v14 .. v33}, Lcom/google/android/gms/cast/framework/CastOptions;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLcom/google/android/gms/cast/LaunchOptions;ZLcom/google/android/gms/cast/framework/media/CastMediaOptions;ZDZZZLjava/util/ArrayList;ZZLcom/google/android/gms/cast/framework/zzj;Lcom/google/android/gms/cast/framework/zzl;ZZ)V

    return-object v14

    .line 325
    :pswitch_8b
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    .line 326
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_3b

    .line 327
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v11, :cond_3a

    .line 328
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_17

    .line 329
    :cond_3a
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_17

    .line 330
    :cond_3b
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 331
    new-instance v1, Lcom/google/android/gms/cast/framework/zzl;

    invoke-direct {v1, v12}, Lcom/google/android/gms/cast/framework/zzl;-><init>(I)V

    return-object v1

    .line 332
    :pswitch_8c
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    .line 333
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_3d

    .line 334
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v11, :cond_3c

    .line 335
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_18

    .line 336
    :cond_3c
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_18

    .line 337
    :cond_3d
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 338
    new-instance v1, Lcom/google/android/gms/cast/framework/zzj;

    invoke-direct {v1, v12}, Lcom/google/android/gms/cast/framework/zzj;-><init>(Z)V

    return-object v1

    .line 339
    :pswitch_8d
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v17, v9

    move/from16 v20, v12

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v29, v28

    move/from16 v30, v29

    move/from16 v31, v30

    move/from16 v32, v31

    move/from16 v33, v32

    move/from16 v34, v33

    move/from16 v35, v34

    move/from16 v36, v35

    move/from16 v37, v36

    move/from16 v38, v37

    move/from16 v39, v38

    move/from16 v40, v39

    move/from16 v41, v40

    move/from16 v42, v41

    move/from16 v43, v42

    move/from16 v44, v43

    move/from16 v45, v44

    move/from16 v46, v45

    move/from16 v48, v46

    move/from16 v49, v48

    move-object v15, v13

    move-object/from16 v16, v15

    move-object/from16 v19, v16

    move-object/from16 v47, v19

    .line 340
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_3e

    .line 341
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_b

    .line 342
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_19

    .line 343
    :pswitch_8e
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v49, v3

    goto :goto_19

    .line 344
    :pswitch_8f
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v48, v3

    goto :goto_19

    .line 345
    :pswitch_90
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object/from16 v47, v3

    goto :goto_19

    .line 346
    :pswitch_91
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v46, v3

    goto :goto_19

    .line 347
    :pswitch_92
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v45, v3

    goto :goto_19

    .line 348
    :pswitch_93
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v44, v3

    goto :goto_19

    .line 349
    :pswitch_94
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v43, v3

    goto :goto_19

    .line 350
    :pswitch_95
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v42, v3

    goto :goto_19

    .line 351
    :pswitch_96
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v41, v3

    goto :goto_19

    .line 352
    :pswitch_97
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v40, v3

    goto :goto_19

    .line 353
    :pswitch_98
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v39, v3

    goto :goto_19

    .line 354
    :pswitch_99
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v38, v3

    goto :goto_19

    .line 355
    :pswitch_9a
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v37, v3

    goto :goto_19

    .line 356
    :pswitch_9b
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v36, v3

    goto :goto_19

    .line 357
    :pswitch_9c
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v35, v3

    goto :goto_19

    .line 358
    :pswitch_9d
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v34, v3

    goto/16 :goto_19

    .line 359
    :pswitch_9e
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v33, v3

    goto/16 :goto_19

    .line 360
    :pswitch_9f
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v32, v3

    goto/16 :goto_19

    .line 361
    :pswitch_a0
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v31, v3

    goto/16 :goto_19

    .line 362
    :pswitch_a1
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v30, v3

    goto/16 :goto_19

    .line 363
    :pswitch_a2
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v29, v3

    goto/16 :goto_19

    .line 364
    :pswitch_a3
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v28, v3

    goto/16 :goto_19

    .line 365
    :pswitch_a4
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v27, v3

    goto/16 :goto_19

    .line 366
    :pswitch_a5
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v26, v3

    goto/16 :goto_19

    .line 367
    :pswitch_a6
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v25, v3

    goto/16 :goto_19

    .line 368
    :pswitch_a7
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v24, v3

    goto/16 :goto_19

    .line 369
    :pswitch_a8
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v23, v3

    goto/16 :goto_19

    .line 370
    :pswitch_a9
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v22, v3

    goto/16 :goto_19

    .line 371
    :pswitch_aa
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v21, v3

    goto/16 :goto_19

    .line 372
    :pswitch_ab
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v20, v3

    goto/16 :goto_19

    .line 373
    :pswitch_ac
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto/16 :goto_19

    .line 374
    :pswitch_ad
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v17, v3

    goto/16 :goto_19

    .line 375
    :pswitch_ae
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createIntArray(Landroid/os/Parcel;I)[I

    move-result-object v3

    move-object/from16 v16, v3

    goto/16 :goto_19

    .line 376
    :pswitch_af
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    move-object v15, v3

    goto/16 :goto_19

    .line 377
    :cond_3e
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 378
    new-instance v14, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-direct/range {v14 .. v49}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;-><init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V

    return-object v14

    .line 379
    :pswitch_b0
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v13

    .line 380
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_42

    .line 381
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v11, :cond_41

    if-eq v5, v8, :cond_40

    if-eq v5, v7, :cond_3f

    .line 382
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_1a

    .line 383
    :cond_3f
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    .line 384
    :cond_40
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_1a

    .line 385
    :cond_41
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1a

    .line 386
    :cond_42
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 387
    new-instance v1, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    invoke-direct {v1, v13, v12, v3}, Lcom/google/android/gms/cast/framework/media/NotificationAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    .line 388
    :pswitch_b1
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move v3, v12

    move v4, v3

    .line 389
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_46

    .line 390
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v11, :cond_45

    if-eq v6, v8, :cond_44

    if-eq v6, v7, :cond_43

    .line 391
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_1b

    .line 392
    :cond_43
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_1b

    .line 393
    :cond_44
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1b

    .line 394
    :cond_45
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_1b

    .line 395
    :cond_46
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 396
    new-instance v1, Lcom/google/android/gms/cast/framework/media/ImageHints;

    invoke-direct {v1, v12, v3, v4}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    return-object v1

    .line 397
    :pswitch_b2
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move v8, v12

    move v9, v8

    move-object v4, v13

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    .line 398
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_47

    .line 399
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v10, v3

    packed-switch v10, :pswitch_data_c

    .line 400
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_1c

    .line 401
    :pswitch_b3
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_1c

    .line 402
    :pswitch_b4
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_1c

    .line 403
    :pswitch_b5
    sget-object v7, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 404
    invoke-static {v1, v3, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    goto :goto_1c

    .line 405
    :pswitch_b6
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v6

    goto :goto_1c

    .line 406
    :pswitch_b7
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1c

    .line 407
    :pswitch_b8
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1c

    .line 408
    :cond_47
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 409
    new-instance v3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lcom/google/android/gms/cast/framework/media/NotificationOptions;ZZ)V

    return-object v3

    .line 410
    :pswitch_b9
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    const-string v3, ""

    move-object v4, v3

    .line 411
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_4b

    .line 412
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v7, :cond_4a

    const/4 v8, 0x7

    if-eq v6, v8, :cond_49

    const/16 v8, 0x8

    if-eq v6, v8, :cond_48

    .line 413
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_1d

    .line 414
    :cond_48
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1d

    .line 415
    :cond_49
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 416
    invoke-static {v1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_1d

    .line 417
    :cond_4a
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    .line 418
    :cond_4b
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 419
    new-instance v1, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    invoke-direct {v1, v3, v13, v4}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    return-object v1

    .line 420
    :pswitch_ba
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move v15, v12

    move/from16 v18, v15

    move/from16 v19, v18

    move/from16 v20, v19

    move-object/from16 v16, v13

    move-object/from16 v17, v16

    move-object/from16 v21, v17

    move-object/from16 v22, v21

    move-object/from16 v24, v22

    .line 421
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_4c

    .line 422
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_d

    .line 423
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_1e

    .line 424
    :pswitch_bb
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_1e

    .line 425
    :pswitch_bc
    sget-object v4, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 426
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_1e

    .line 427
    :pswitch_bd
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_1e

    .line 428
    :pswitch_be
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_1e

    .line 429
    :pswitch_bf
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_1e

    .line 430
    :pswitch_c0
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v19

    goto :goto_1e

    .line 431
    :pswitch_c1
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    move-result v18

    goto :goto_1e

    :pswitch_c2
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 432
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/accounts/Account;

    goto :goto_1e

    .line 433
    :pswitch_c3
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 434
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_1e

    .line 435
    :pswitch_c4
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_1e

    .line 436
    :cond_4c
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 437
    new-instance v14, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 438
    invoke-static {v13}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->zam(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v23

    .line 439
    invoke-direct/range {v14 .. v24}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-object v14

    .line 440
    :pswitch_c5
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v21, v9

    move-object v15, v13

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v23, v20

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    .line 441
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_4d

    .line 442
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_e

    .line 443
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_1f

    .line 444
    :pswitch_c6
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_1f

    .line 445
    :pswitch_c7
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_1f

    .line 446
    :pswitch_c8
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 447
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_1f

    .line 448
    :pswitch_c9
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_1f

    .line 449
    :pswitch_ca
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v21, v3

    goto :goto_1f

    .line 450
    :pswitch_cb
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_1f

    :pswitch_cc
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 451
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    move-object/from16 v19, v3

    goto :goto_1f

    .line 452
    :pswitch_cd
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_1f

    .line 453
    :pswitch_ce
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_1f

    .line 454
    :pswitch_cf
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_1f

    .line 455
    :pswitch_d0
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_1f

    .line 456
    :cond_4d
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 457
    new-instance v14, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v14 .. v26}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    .line 458
    :pswitch_d1
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v17, v9

    move-wide/from16 v25, v17

    move-object v15, v13

    move-object/from16 v16, v15

    move-object/from16 v19, v16

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v27, v24

    move-object/from16 v28, v27

    .line 459
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_4e

    .line 460
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_f

    .line 461
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_20

    .line 462
    :pswitch_d2
    sget-object v4, Lcom/google/android/gms/cast/VastAdsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 463
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/VastAdsRequest;

    move-object/from16 v28, v3

    goto :goto_20

    .line 464
    :pswitch_d3
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v3

    goto :goto_20

    .line 465
    :pswitch_d4
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v25, v3

    goto :goto_20

    .line 466
    :pswitch_d5
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_20

    .line 467
    :pswitch_d6
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_20

    .line 468
    :pswitch_d7
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_20

    .line 469
    :pswitch_d8
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_20

    .line 470
    :pswitch_d9
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_20

    .line 471
    :pswitch_da
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_20

    .line 472
    :pswitch_db
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v17, v3

    goto :goto_20

    .line 473
    :pswitch_dc
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_20

    .line 474
    :pswitch_dd
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_20

    .line 475
    :cond_4e
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 476
    new-instance v14, Lcom/google/android/gms/cast/AdBreakClipInfo;

    invoke-direct/range {v14 .. v28}, Lcom/google/android/gms/cast/AdBreakClipInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/google/android/gms/cast/VastAdsRequest;)V

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d1
        :pswitch_c5
        :pswitch_ba
        :pswitch_b9
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_77
        :pswitch_6c
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_44
        :pswitch_43
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_29
        :pswitch_20
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x2
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x2
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x2
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x2
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x1
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x2
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_c6
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x2
        :pswitch_dd
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/zza;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaTrack;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/cast/AdBreakStatus;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaStatus;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaQueueItem;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaQueueData;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaMetadata;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaInfo;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaError;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/cast/LaunchOptions;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/cast/AdBreakInfo;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/cast/zzao;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/cast/zzam;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/cast/CredentialsData;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/cast/internal/zza;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/cast/internal/zzac;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/cast/internal/zzaa;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/CastOptions;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/zzl;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/zzj;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/media/NotificationAction;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/media/ImageHints;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lcom/google/android/gms/cast/AdBreakClipInfo;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
