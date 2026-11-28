.class public final synthetic Lcom/google/android/gms/cast/zzat;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/extractor/text/Subtitle;
.implements Landroidx/media3/transformer/Codec$EncoderFactory;
.implements Lcom/google/android/datatransport/runtime/dagger/internal/Factory;
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic $r8$classId:I

.field public zza:Ljava/lang/Object;

.field public zzb:Ljava/lang/Object;

.field public zzc:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Landroidx/compose/runtime/internal/Expect_jvmKt;->emptyThreadMap:Landroidx/compose/runtime/internal/ThreadMap;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    return-void

    .line 12
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    return-void

    .line 16
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Landroidx/appcompat/widget/Toolbar$1;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Landroidx/appcompat/widget/Toolbar$1;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 18
    new-instance p1, Landroidx/appcompat/widget/Toolbar$1;

    invoke-direct {p1, v0}, Landroidx/appcompat/widget/Toolbar$1;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 19
    new-instance p1, Landroidx/appcompat/widget/Toolbar$1;

    invoke-direct {p1, v0}, Landroidx/appcompat/widget/Toolbar$1;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 55
    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 51
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Landroidx/room/SharedSQLiteStatement$stmt$2;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Landroidx/room/SharedSQLiteStatement$stmt$2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 52
    new-instance v0, Landroidx/appcompat/widget/Toolbar$1;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/Toolbar$1;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/emoji2/text/MetadataRepo;Landroidx/collection/internal/Lock;Landroidx/emoji2/text/DefaultGlyphChecker;Ljava/util/Set;)V
    .locals 7

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 95
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 96
    iput-object p3, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 97
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 98
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 99
    new-instance v1, Ljava/lang/String;

    const/4 p3, 0x0

    array-length p4, p2

    invoke-direct {v1, p2, p3, p4}, Ljava/lang/String;-><init>([III)V

    .line 100
    new-instance v6, Lcom/google/common/base/Joiner;

    const/4 p2, 0x0

    invoke-direct {v6, v1, p2}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/cast/zzat;->process(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/audio/SpeedProvider$1;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x8

    iput v2, v0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x20

    .line 57
    new-array v3, v2, [J

    .line 58
    new-array v2, v2, [J

    .line 59
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v5, 0x0

    .line 60
    invoke-virtual {v1, v5, v6}, Landroidx/media3/common/audio/SpeedProvider$1;->getSpeed(J)F

    move-result v7

    .line 61
    array-length v8, v3

    if-nez v8, :cond_0

    const/4 v8, 0x0

    mul-int/lit8 v8, v8, 0x2

    .line 62
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x1

    add-int/2addr v8, v9

    const/4 v10, 0x0

    .line 63
    aput-wide v5, v3, v10

    .line 64
    array-length v11, v2

    if-nez v11, :cond_1

    const/4 v11, 0x0

    mul-int/lit8 v11, v11, 0x2

    .line 65
    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    :cond_1
    const/4 v11, 0x0

    add-int/2addr v11, v9

    .line 66
    aput-wide v5, v2, v10

    .line 67
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {v1, v5, v6}, Landroidx/media3/common/audio/SpeedProvider$1;->getNextSpeedChangeTimeUs(J)J

    move-result-wide v12

    const/4 v14, 0x0

    cmpl-float v15, v7, v14

    if-lez v15, :cond_2

    move v15, v9

    goto :goto_0

    :cond_2
    move v15, v10

    .line 69
    :goto_0
    invoke-static {v15}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    move v15, v8

    move v9, v11

    move-wide/from16 v18, v12

    move v13, v7

    move-wide v7, v5

    move-wide v11, v7

    move-wide/from16 v5, v18

    :goto_1
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v16, v5, v16

    if-eqz v16, :cond_7

    cmp-long v16, v5, v7

    if-lez v16, :cond_3

    const/16 v16, 0x1

    goto :goto_2

    :cond_3
    move/from16 v16, v10

    .line 70
    :goto_2
    invoke-static/range {v16 .. v16}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    cmpl-float v16, v13, v14

    if-lez v16, :cond_4

    const/16 v16, 0x1

    goto :goto_3

    :cond_4
    move/from16 v16, v10

    .line 71
    :goto_3
    invoke-static/range {v16 .. v16}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    sub-long v7, v5, v7

    .line 72
    invoke-static {v13, v7, v8}, Landroidx/media3/common/util/Util;->getPlayoutDurationForMediaDuration(FJ)J

    move-result-wide v7

    add-long/2addr v11, v7

    .line 73
    invoke-virtual {v1, v5, v6}, Landroidx/media3/common/audio/SpeedProvider$1;->getSpeed(J)F

    move-result v13

    .line 74
    array-length v7, v3

    if-ne v15, v7, :cond_5

    mul-int/lit8 v7, v15, 0x2

    .line 75
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    :cond_5
    add-int/lit8 v8, v15, 0x1

    .line 76
    aput-wide v11, v3, v15

    .line 77
    array-length v7, v2

    if-ne v9, v7, :cond_6

    mul-int/lit8 v7, v9, 0x2

    .line 78
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    :cond_6
    add-int/lit8 v7, v9, 0x1

    .line 79
    aput-wide v5, v2, v9

    .line 80
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-virtual {v1, v5, v6}, Landroidx/media3/common/audio/SpeedProvider$1;->getNextSpeedChangeTimeUs(J)J

    move-result-wide v16

    move v9, v7

    move v15, v8

    move-wide v7, v5

    move-wide/from16 v5, v16

    goto :goto_1

    .line 82
    :cond_7
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    .line 83
    iput-object v1, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 84
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    .line 85
    iput-object v1, v0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 86
    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    .line 87
    array-length v2, v1

    .line 88
    new-array v3, v2, [F

    :goto_4
    if-ge v10, v2, :cond_8

    .line 89
    aget-object v4, v1, v10

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    aput v4, v3, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 92
    :cond_8
    iput-object v3, v0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/DefaultLoadControl;Landroidx/media3/exoplayer/analytics/PlayerId;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 121
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 122
    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/MediaControllerImplLegacy;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 119
    new-instance p1, Landroidx/media3/session/legacy/MediaBrowserCompat$ConnectionCallback$ConnectionCallbackImpl;

    invoke-direct {p1, p0}, Landroidx/media3/session/legacy/MediaBrowserCompat$ConnectionCallback$ConnectionCallbackImpl;-><init>(Lcom/google/android/gms/cast/zzat;)V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/transformer/Codec$EncoderFactory;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 22
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 23
    const-string v1, "database"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    .line 24
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$1;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 25
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 27
    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 28
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    const/4 v1, 0x4

    .line 29
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 30
    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcoil3/memory/MemoryCacheService;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 47
    new-instance p1, Lcom/openmusic/app/ui/player/Camelot;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lcom/openmusic/app/ui/player/Camelot;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/cast/zzbm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Ljava/lang/Long;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    const-string v0, "occurrence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 111
    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 112
    iput-object p3, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 125
    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/16 v0, 0xc

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 35
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;

    mul-int/lit8 v2, v0, 0x2

    .line 36
    iget-object v3, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;->startTimeUs:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 37
    iget-wide v4, v1, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;->endTimeUs:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 39
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Landroidx/media3/extractor/TrackOutput;

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 43
    new-instance p1, Landroidx/compose/ui/node/RulerTrackingMap;

    new-instance v0, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Landroidx/compose/ui/node/RulerTrackingMap;-><init>(Landroidx/media3/container/ReorderingBufferQueue$OutputConsumer;)V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    const/4 v0, 0x3

    .line 44
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/RulerTrackingMap;->setMaxSize(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ConcurrentMap;Lcom/google/crypto/tink/PrimitiveSet$Entry;Lcom/google/crypto/tink/monitoring/MonitoringAnnotations;Ljava/lang/Class;)V
    .locals 0

    const/16 p4, 0x17

    iput p4, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 115
    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 116
    iput-object p3, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 4
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->symmetric:Lcom/google/android/gms/cast/zzaz;

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>([Landroidx/media3/common/audio/AudioProcessor;Landroidx/media3/exoplayer/audio/SilenceSkippingAudioProcessor;Landroidx/media3/common/audio/SonicAudioProcessor;)V
    .locals 3

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    array-length v0, p1

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Landroidx/media3/common/audio/AudioProcessor;

    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 104
    array-length v2, p1

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 106
    iput-object p3, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 107
    array-length v1, p1

    aput-object p2, v0, v1

    .line 108
    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-void
.end method

.method public static delete(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    .line 15
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    if-eq v1, v2, :cond_6

    if-eq p1, v1, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    const-class v2, Landroidx/emoji2/text/TypefaceEmojiSpan;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/emoji2/text/TypefaceEmojiSpan;

    if-eqz v1, :cond_6

    .line 17
    array-length v2, v1

    if-lez v2, :cond_6

    .line 18
    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    .line 19
    aget-object v4, v1, v3

    .line 20
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    .line 21
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    if-ge p1, v4, :cond_5

    .line 22
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method

.method public static obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcom/google/android/gms/cast/zzat;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/zzat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/cast/zzat;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static rejectEta(Lcom/google/android/gms/cast/zzat;II[BII)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    :goto_0
    if-ge v0, p2, :cond_4

    .line 4
    .line 5
    if-ge v1, p4, :cond_4

    .line 6
    .line 7
    aget-byte v2, p3, v1

    .line 8
    .line 9
    and-int/lit8 v3, v2, 0xf

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    shr-int/2addr v2, v4

    .line 17
    const/4 v5, 0x2

    .line 18
    if-ne p5, v5, :cond_2

    .line 19
    .line 20
    const/16 v4, 0xf

    .line 21
    .line 22
    if-ge v3, v4, :cond_1

    .line 23
    .line 24
    mul-int/lit16 v6, v3, 0xcd

    .line 25
    .line 26
    shr-int/lit8 v6, v6, 0xa

    .line 27
    .line 28
    mul-int/lit8 v6, v6, 0x5

    .line 29
    .line 30
    sub-int/2addr v3, v6

    .line 31
    add-int v6, p1, v0

    .line 32
    .line 33
    rsub-int/lit8 v3, v3, 0x2

    .line 34
    .line 35
    iget-object v7, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, [I

    .line 38
    .line 39
    aput v3, v7, v6

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    :cond_1
    if-ge v2, v4, :cond_0

    .line 44
    .line 45
    if-ge v0, p2, :cond_0

    .line 46
    .line 47
    mul-int/lit16 v3, v2, 0xcd

    .line 48
    .line 49
    shr-int/lit8 v3, v3, 0xa

    .line 50
    .line 51
    mul-int/lit8 v3, v3, 0x5

    .line 52
    .line 53
    sub-int/2addr v2, v3

    .line 54
    add-int v3, p1, v0

    .line 55
    .line 56
    sub-int/2addr v5, v2

    .line 57
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, [I

    .line 60
    .line 61
    aput v5, v2, v3

    .line 62
    .line 63
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-ne p5, v4, :cond_0

    .line 67
    .line 68
    const/16 v4, 0x9

    .line 69
    .line 70
    if-ge v3, v4, :cond_3

    .line 71
    .line 72
    add-int v5, p1, v0

    .line 73
    .line 74
    rsub-int/lit8 v3, v3, 0x4

    .line 75
    .line 76
    iget-object v6, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, [I

    .line 79
    .line 80
    aput v3, v6, v5

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    :cond_3
    if-ge v2, v4, :cond_0

    .line 85
    .line 86
    if-ge v0, p2, :cond_0

    .line 87
    .line 88
    add-int v3, p1, v0

    .line 89
    .line 90
    rsub-int/lit8 v2, v2, 0x4

    .line 91
    .line 92
    iget-object v4, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, [I

    .line 95
    .line 96
    aput v2, v4, v3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    return v0
.end method

.method public static rejectUniform(Lcom/google/android/gms/cast/zzat;II[BI)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_1

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    if-gt v2, p4, :cond_1

    .line 8
    .line 9
    add-int/lit8 v3, v1, 0x1

    .line 10
    .line 11
    aget-byte v4, p3, v1

    .line 12
    .line 13
    and-int/lit16 v4, v4, 0xff

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    aget-byte v3, p3, v3

    .line 18
    .line 19
    and-int/lit16 v3, v3, 0xff

    .line 20
    .line 21
    shl-int/lit8 v3, v3, 0x8

    .line 22
    .line 23
    or-int/2addr v3, v4

    .line 24
    aget-byte v1, p3, v1

    .line 25
    .line 26
    and-int/lit16 v1, v1, 0xff

    .line 27
    .line 28
    shl-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    or-int/2addr v1, v3

    .line 31
    const v3, 0x7fffff

    .line 32
    .line 33
    .line 34
    and-int/2addr v1, v3

    .line 35
    const v3, 0x7fe001

    .line 36
    .line 37
    .line 38
    if-ge v1, v3, :cond_0

    .line 39
    .line 40
    add-int v3, p1, v0

    .line 41
    .line 42
    iget-object v4, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, [I

    .line 45
    .line 46
    aput v1, v4, v3

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    :cond_0
    move v1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return v0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzav;

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/wearable/internal/zzav;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lcom/google/android/gms/wearable/internal/zzai;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, [Landroid/content/IntentFilter;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/google/android/gms/wearable/internal/zzko;

    .line 34
    .line 35
    invoke-direct {v4, v3, v2}, Lcom/google/android/gms/wearable/internal/zzko;-><init>([Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v4, Lcom/google/android/gms/wearable/internal/zzko;->zze:Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/google/android/gms/wearable/internal/zzkf;->zzp:Lcom/google/android/gms/cast/zzbd;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0, p2, v4}, Lcom/google/android/gms/cast/zzbd;->zzb(Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/wearable/internal/zzav;Ljava/lang/Object;Lcom/google/android/gms/wearable/internal/zzko;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_0
    check-cast p1, Lcom/google/android/gms/cast/internal/zzy;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/google/android/gms/cast/zzbm;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/cast/zzbm;->zza()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const-string v5, "Not connected to device"

    .line 65
    .line 66
    invoke-static {v5, v4}, Lcom/google/android/gms/common/internal/zzae;->checkState(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/GmsClient;->getService()Landroid/os/IInterface;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/google/android/gms/cast/internal/zzah;

    .line 74
    .line 75
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzfr;->zza()Lcom/google/android/gms/common/api/ApiMetadata;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget v2, Lcom/google/android/gms/internal/cast/zzc;->$r8$clinit:I

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/cast/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0xe

    .line 98
    .line 99
    invoke-virtual {p1, v5, v1}, Lcom/google/android/gms/internal/auth/zza;->zzd(Landroid/os/Parcel;I)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Lcom/google/android/gms/cast/zzbm;->zzn:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v3

    .line 105
    :try_start_0
    iget-object p1, v0, Lcom/google/android/gms/cast/zzbm;->zzb:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 106
    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    const/16 p1, 0x9ad

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lcom/google/android/gms/cast/zzbm;->zzaa(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    :goto_0
    iput-object p2, v0, Lcom/google/android/gms/cast/zzbm;->zzb:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 118
    .line 119
    monitor-exit v3

    .line 120
    return-void

    .line 121
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p1

    .line 123
    :sswitch_1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lcom/google/android/gms/cast/zzbm;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Ljava/lang/String;

    .line 134
    .line 135
    check-cast p1, Lcom/google/android/gms/cast/internal/zzy;

    .line 136
    .line 137
    iget v0, v0, Lcom/google/android/gms/cast/zzbm;->zzz:I

    .line 138
    .line 139
    const/4 v5, 0x1

    .line 140
    if-eq v0, v5, :cond_1

    .line 141
    .line 142
    move v1, v5

    .line 143
    :cond_1
    const-string v0, "Not active connection"

    .line 144
    .line 145
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/zzae;->checkState(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    if-eqz v3, :cond_2

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/GmsClient;->getService()Landroid/os/IInterface;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/google/android/gms/cast/internal/zzah;

    .line 155
    .line 156
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzfr;->zza()Lcom/google/android/gms/common/api/ApiMetadata;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 168
    .line 169
    .line 170
    const/16 v0, 0xc

    .line 171
    .line 172
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/auth/zza;->zzd(Landroid/os/Parcel;I)V

    .line 173
    .line 174
    .line 175
    :cond_2
    invoke-virtual {p2, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public add(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/Invalidation;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/Toolbar$1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/appcompat/widget/Toolbar$1;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/appcompat/widget/Toolbar$1;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq p2, v3, :cond_4

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq p2, v3, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    iget-object p2, p1, Landroidx/compose/ui/node/LayoutNode;->lookaheadRoot:Landroidx/compose/ui/node/LayoutNode;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/Toolbar$1;->add(Landroidx/compose/ui/node/LayoutNode;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar$1;->add(Landroidx/compose/ui/node/LayoutNode;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    iget-object p2, p1, Landroidx/compose/ui/node/LayoutNode;->lookaheadRoot:Landroidx/compose/ui/node/LayoutNode;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/Toolbar$1;->add(Landroidx/compose/ui/node/LayoutNode;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar$1;->add(Landroidx/compose/ui/node/LayoutNode;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar$1;->add(Landroidx/compose/ui/node/LayoutNode;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/Toolbar$1;->add(Landroidx/compose/ui/node/LayoutNode;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar$1;->add(Landroidx/compose/ui/node/LayoutNode;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/Toolbar$1;->add(Landroidx/compose/ui/node/LayoutNode;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public audioNeedsEncoding()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/transformer/Codec$EncoderFactory;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/transformer/Codec$EncoderFactory;->audioNeedsEncoding()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public build()Lcom/google/crypto/tink/aead/AesGcmSivKey;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/aead/AesGcmSivParameters;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/Maps$9;

    if-eqz v1, :cond_8

    .line 2
    iget v2, v0, Lcom/google/crypto/tink/aead/AesGcmSivParameters;->keySizeBytes:I

    .line 3
    iget-object v1, v1, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    check-cast v1, Lcom/google/crypto/tink/util/Bytes;

    .line 4
    iget-object v1, v1, Lcom/google/crypto/tink/util/Bytes;->data:[B

    .line 5
    array-length v1, v1

    if-ne v2, v1, :cond_7

    .line 6
    iget-object v0, v0, Lcom/google/crypto/tink/aead/AesGcmSivParameters;->variant:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->NO_PREFIX$2:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    if-eq v0, v1, :cond_1

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-eq v0, v1, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_6

    :goto_1
    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 10
    new-array v0, v2, [B

    invoke-static {v0}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    goto :goto_2

    .line 11
    :cond_3
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->CRUNCHY$2:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    const/4 v3, 0x5

    if-ne v0, v1, :cond_4

    .line 12
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    goto :goto_2

    .line 13
    :cond_4
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->TINK$2:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    if-ne v0, v1, :cond_5

    .line 14
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    .line 15
    :goto_2
    new-instance v0, Lcom/google/crypto/tink/aead/AesGcmSivKey;

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 17
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown AesGcmSivParameters.Variant: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v2, Lcom/google/crypto/tink/aead/AesGcmSivParameters;

    .line 18
    iget-object v2, v2, Lcom/google/crypto/tink/aead/AesGcmSivParameters;->variant:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public build()Lcom/google/crypto/tink/mac/HmacKey;
    .locals 4

    .line 23
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/mac/HmacParameters;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/Maps$9;

    if-eqz v1, :cond_9

    .line 24
    iget v2, v0, Lcom/google/crypto/tink/mac/HmacParameters;->keySizeBytes:I

    .line 25
    iget-object v1, v1, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    check-cast v1, Lcom/google/crypto/tink/util/Bytes;

    .line 26
    iget-object v1, v1, Lcom/google/crypto/tink/util/Bytes;->data:[B

    .line 27
    array-length v1, v1

    if-ne v2, v1, :cond_8

    .line 28
    iget-object v0, v0, Lcom/google/crypto/tink/mac/HmacParameters;->variant:Lcom/google/crypto/tink/mac/HmacParameters$Variant;

    sget-object v1, Lcom/google/crypto/tink/mac/HmacParameters$Variant;->NO_PREFIX:Lcom/google/crypto/tink/mac/HmacParameters$Variant;

    if-eq v0, v1, :cond_1

    .line 29
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-eq v0, v1, :cond_2

    goto :goto_1

    .line 31
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_7

    :goto_1
    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 32
    new-array v0, v2, [B

    invoke-static {v0}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    move-result-object v0

    goto :goto_3

    .line 33
    :cond_3
    sget-object v1, Lcom/google/crypto/tink/mac/HmacParameters$Variant;->LEGACY:Lcom/google/crypto/tink/mac/HmacParameters$Variant;

    const/4 v3, 0x5

    if-eq v0, v1, :cond_6

    .line 34
    sget-object v1, Lcom/google/crypto/tink/mac/HmacParameters$Variant;->CRUNCHY:Lcom/google/crypto/tink/mac/HmacParameters$Variant;

    if-ne v0, v1, :cond_4

    goto :goto_2

    .line 35
    :cond_4
    sget-object v1, Lcom/google/crypto/tink/mac/HmacParameters$Variant;->TINK:Lcom/google/crypto/tink/mac/HmacParameters$Variant;

    if-ne v0, v1, :cond_5

    .line 36
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    move-result-object v0

    goto :goto_3

    .line 37
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown HmacParameters.Variant: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v2, Lcom/google/crypto/tink/mac/HmacParameters;

    .line 38
    iget-object v2, v2, Lcom/google/crypto/tink/mac/HmacParameters;->variant:Lcom/google/crypto/tink/mac/HmacParameters$Variant;

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 40
    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    move-result-object v0

    .line 41
    :goto_3
    new-instance v1, Lcom/google/crypto/tink/mac/HmacKey;

    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v2, Lcom/google/crypto/tink/mac/HmacParameters;

    invoke-direct {v1, v2, v0}, Lcom/google/crypto/tink/mac/HmacKey;-><init>(Lcom/google/crypto/tink/mac/HmacParameters;Lcom/google/crypto/tink/util/Bytes;)V

    return-object v1

    .line 42
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public consume(JLandroidx/media3/common/util/ParsableByteArray;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p3}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x1b2

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    const v0, 0x47413934

    .line 27
    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/compose/ui/node/RulerTrackingMap;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/RulerTrackingMap;->add(JLandroidx/media3/common/util/ParsableByteArray;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public contains(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->lookaheadRoot:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Landroidx/appcompat/widget/Toolbar$1;

    .line 13
    .line 14
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroidx/compose/ui/node/SortedSet;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Landroidx/appcompat/widget/Toolbar$1;

    .line 27
    .line 28
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Landroidx/compose/ui/node/SortedSet;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p1, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move p1, v2

    .line 42
    :goto_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public createForAudioEncoding(Landroidx/media3/common/Format;Landroid/media/metrics/LogSessionId;)Landroidx/media3/transformer/DefaultCodec;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/transformer/Codec$EncoderFactory;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Landroidx/media3/transformer/Codec$EncoderFactory;->createForAudioEncoding(Landroidx/media3/common/Format;Landroid/media/metrics/LogSessionId;)Landroidx/media3/transformer/DefaultCodec;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/media3/transformer/DefaultCodec;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p1
.end method

.method public createForVideoEncoding(Landroidx/media3/common/Format;Landroid/media/metrics/LogSessionId;)Landroidx/media3/transformer/DefaultCodec;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/transformer/Codec$EncoderFactory;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Landroidx/media3/transformer/Codec$EncoderFactory;->createForVideoEncoding(Landroidx/media3/common/Format;Landroid/media/metrics/LogSessionId;)Landroidx/media3/transformer/DefaultCodec;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/media3/transformer/DefaultCodec;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p1
.end method

.method public createTracks(Landroidx/media3/extractor/ExtractorOutput;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Landroidx/media3/extractor/TrackOutput;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, v0

    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->generateNewId()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->maybeThrowUninitializedError()V

    .line 14
    .line 15
    .line 16
    iget v3, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->mIndex:I

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-interface {p1, v3, v4}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroidx/media3/common/Format;

    .line 32
    .line 33
    iget-object v5, v4, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "application/cea-608"

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    const-string v6, "application/cea-708"

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v6, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    const/4 v6, 0x1

    .line 55
    :goto_2
    const-string v7, "Invalid closed caption MIME type provided: %s"

    .line 56
    .line 57
    invoke-static {v6, v7, v5}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Landroidx/media3/common/Format$Builder;

    .line 61
    .line 62
    invoke-direct {v6}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->maybeThrowUninitializedError()V

    .line 66
    .line 67
    .line 68
    iget-object v7, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->this$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Ljava/lang/String;

    .line 71
    .line 72
    iput-object v7, v6, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v7, "video/mp2t"

    .line 75
    .line 76
    .line 77
    invoke-static {v7}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iput-object v7, v6, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v5}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iput-object v5, v6, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 88
    .line 89
    iget v5, v4, Landroidx/media3/common/Format;->selectionFlags:I

    .line 90
    .line 91
    iput v5, v6, Landroidx/media3/common/Format$Builder;->selectionFlags:I

    .line 92
    .line 93
    iget-object v5, v4, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v5, v6, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 96
    .line 97
    iget v5, v4, Landroidx/media3/common/Format;->accessibilityChannel:I

    .line 98
    .line 99
    iput v5, v6, Landroidx/media3/common/Format$Builder;->accessibilityChannel:I

    .line 100
    .line 101
    iget-object v4, v4, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 102
    .line 103
    iput-object v4, v6, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v6, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 106
    .line 107
    .line 108
    aput-object v3, v0, v2

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    return-void
.end method

.method public delete(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->acquire()Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    move-result-object v2

    const/4 v3, 0x1

    .line 3
    invoke-interface {v2, v3, p1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 4
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    invoke-virtual {v2}, Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;->executeUpdateDelete()I

    .line 6
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 9
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 10
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 11
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 12
    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/google/android/gms/cast/zzas;

    .line 7
    .line 8
    const/16 v0, 0x16

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/google/android/gms/cast/zzas;

    .line 14
    .line 15
    const/16 v0, 0x15

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcoil3/ComponentRegistry$Builder;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcoil3/ComponentRegistry$Builder;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lcom/google/android/datatransport/runtime/scheduling/Scheduler;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/work/impl/WorkerWrapper$Builder;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroidx/emoji2/text/MetadataRepo;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/emoji2/text/MetadataRepo;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v6, v0

    .line 51
    check-cast v6, Landroidx/emoji2/text/MetadataRepo;

    .line 52
    .line 53
    new-instance v1, Lcom/google/android/datatransport/runtime/TransportRuntime;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v6}, Lcom/google/android/datatransport/runtime/TransportRuntime;-><init>(Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/scheduling/Scheduler;Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;Landroidx/emoji2/text/MetadataRepo;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    invoke-static {}, Landroidx/compose/runtime/internal/Expect_jvmKt;->currentThreadId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    sget-wide v2, Landroidx/compose/runtime/internal/Thread_androidKt;->MainThreadId:J

    .line 64
    .line 65
    cmp-long v2, v0, v2

    .line 66
    .line 67
    if-nez v2, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroidx/compose/runtime/internal/ThreadMap;

    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/internal/ThreadMap;->find(J)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ltz v0, :cond_1

    .line 87
    .line 88
    iget-object v1, v2, Landroidx/compose/runtime/internal/ThreadMap;->values:[Ljava/lang/Object;

    .line 89
    .line 90
    aget-object v0, v1, v0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v0, 0x0

    .line 94
    :goto_0
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public getAdjustedTimeUs(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v1, p1, v1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-wide/high16 v4, -0x8000000000000000L

    .line 17
    .line 18
    cmp-long v1, p1, v4

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v1, p1, v4

    .line 31
    .line 32
    if-ltz v1, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_1
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, p2, v3}, Landroidx/media3/common/util/Util;->binarySearchFloor([JJZ)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, [J

    .line 45
    .line 46
    aget-wide v3, v2, v1

    .line 47
    .line 48
    aget-wide v5, v0, v1

    .line 49
    .line 50
    sub-long/2addr p1, v5

    .line 51
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, [F

    .line 54
    .line 55
    aget v0, v0, v1

    .line 56
    .line 57
    invoke-static {v0, p1, p2}, Landroidx/media3/common/util/Util;->getPlayoutDurationForMediaDuration(FJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    add-long/2addr p1, v3

    .line 62
    return-wide p1
.end method

.method public getColorStateList(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, v1}, Landroidx/room/util/DBUtil;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public getCues(J)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ge v5, v6, :cond_2

    .line 24
    .line 25
    iget-object v6, v0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, [J

    .line 28
    .line 29
    mul-int/lit8 v7, v5, 0x2

    .line 30
    .line 31
    aget-wide v8, v6, v7

    .line 32
    .line 33
    cmp-long v8, v8, p1

    .line 34
    .line 35
    if-gtz v8, :cond_1

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    aget-wide v7, v6, v7

    .line 40
    .line 41
    cmp-long v6, p1, v7

    .line 42
    .line 43
    if-gez v6, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;

    .line 50
    .line 51
    iget-object v7, v6, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;->cue:Landroidx/media3/common/text/Cue;

    .line 52
    .line 53
    iget v8, v7, Landroidx/media3/common/text/Cue;->line:F

    .line 54
    .line 55
    const v9, -0x800001

    .line 56
    .line 57
    .line 58
    cmpl-float v8, v8, v9

    .line 59
    .line 60
    if-nez v8, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v1, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;

    .line 73
    .line 74
    const/16 v5, 0x18

    .line 75
    .line 76
    invoke-direct {v1, v5}, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ge v4, v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;

    .line 93
    .line 94
    iget-object v1, v1, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;->cue:Landroidx/media3/common/text/Cue;

    .line 95
    .line 96
    iget-object v6, v1, Landroidx/media3/common/text/Cue;->text:Ljava/lang/CharSequence;

    .line 97
    .line 98
    iget-object v9, v1, Landroidx/media3/common/text/Cue;->bitmap:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    iget-object v7, v1, Landroidx/media3/common/text/Cue;->textAlignment:Landroid/text/Layout$Alignment;

    .line 101
    .line 102
    iget-object v8, v1, Landroidx/media3/common/text/Cue;->multiRowAlignment:Landroid/text/Layout$Alignment;

    .line 103
    .line 104
    iget v12, v1, Landroidx/media3/common/text/Cue;->lineAnchor:I

    .line 105
    .line 106
    iget v13, v1, Landroidx/media3/common/text/Cue;->position:F

    .line 107
    .line 108
    iget v14, v1, Landroidx/media3/common/text/Cue;->positionAnchor:I

    .line 109
    .line 110
    iget v15, v1, Landroidx/media3/common/text/Cue;->textSizeType:I

    .line 111
    .line 112
    iget v5, v1, Landroidx/media3/common/text/Cue;->textSize:F

    .line 113
    .line 114
    iget v10, v1, Landroidx/media3/common/text/Cue;->size:F

    .line 115
    .line 116
    iget v11, v1, Landroidx/media3/common/text/Cue;->bitmapHeight:F

    .line 117
    .line 118
    iget-boolean v0, v1, Landroidx/media3/common/text/Cue;->windowColorSet:Z

    .line 119
    .line 120
    move/from16 v19, v0

    .line 121
    .line 122
    iget v0, v1, Landroidx/media3/common/text/Cue;->windowColor:I

    .line 123
    .line 124
    move/from16 v20, v0

    .line 125
    .line 126
    iget v0, v1, Landroidx/media3/common/text/Cue;->verticalType:I

    .line 127
    .line 128
    move/from16 v21, v0

    .line 129
    .line 130
    iget v0, v1, Landroidx/media3/common/text/Cue;->shearDegrees:F

    .line 131
    .line 132
    iget v1, v1, Landroidx/media3/common/text/Cue;->zIndex:I

    .line 133
    .line 134
    move/from16 v22, v0

    .line 135
    .line 136
    rsub-int/lit8 v0, v4, -0x1

    .line 137
    .line 138
    int-to-float v0, v0

    .line 139
    move/from16 v16, v5

    .line 140
    .line 141
    new-instance v5, Landroidx/media3/common/text/Cue;

    .line 142
    .line 143
    move/from16 v18, v11

    .line 144
    .line 145
    const/4 v11, 0x1

    .line 146
    move/from16 v23, v1

    .line 147
    .line 148
    move/from16 v17, v10

    .line 149
    .line 150
    move v10, v0

    .line 151
    invoke-direct/range {v5 .. v23}, Landroidx/media3/common/text/Cue;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v4, v4, 0x1

    .line 158
    .line 159
    move-object/from16 v0, p0

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    return-object v2
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1, v1}, Landroidx/room/util/DBUtil;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public getDrawableIfKnown(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroidx/appcompat/widget/AppCompatDrawableManager;->get()Landroidx/appcompat/widget/AppCompatDrawableManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatDrawableManager;->mResourceManager:Landroidx/appcompat/widget/ResourceManagerInternal;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v1, p1, v3}, Landroidx/appcompat/widget/ResourceManagerInternal;->getDrawable(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public getEventTime(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    :goto_0
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 13
    .line 14
    .line 15
    array-length v3, v0

    .line 16
    if-ge p1, v3, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 20
    .line 21
    .line 22
    aget-wide v1, v0, p1

    .line 23
    .line 24
    return-wide v1
.end method

.method public getEventTimeCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public getFont(IILandroidx/appcompat/widget/AppCompatTextHelper$1;)Landroid/graphics/Typeface;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/util/TypedValue;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Landroid/content/Context;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Landroid/util/TypedValue;

    .line 35
    .line 36
    sget-object p1, Landroidx/core/content/res/ResourcesCompat;->sTempTypedValue:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_2
    const/4 v7, 0x1

    .line 47
    move v5, p2

    .line 48
    move-object v6, p3

    .line 49
    invoke-static/range {v2 .. v7}, Landroidx/core/content/res/ResourcesCompat;->loadFont(Landroid/content/Context;ILandroid/util/TypedValue;ILandroidx/core/content/res/CamUtils;Z)Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public getNextEventTimeIndex(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, p2, v1}, Landroidx/media3/common/util/Util;->binarySearchCeil([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p2, v0

    .line 11
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method public getOriginalTimeUs(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v1, p1, v1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-wide/high16 v4, -0x8000000000000000L

    .line 17
    .line 18
    cmp-long v1, p1, v4

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v1, p1, v4

    .line 31
    .line 32
    if-ltz v1, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_1
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, p2, v3}, Landroidx/media3/common/util/Util;->binarySearchFloor([JJZ)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, [J

    .line 45
    .line 46
    aget-wide v3, v2, v1

    .line 47
    .line 48
    aget-wide v5, v0, v1

    .line 49
    .line 50
    sub-long/2addr p1, v5

    .line 51
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, [F

    .line 54
    .line 55
    aget v0, v0, v1

    .line 56
    .line 57
    invoke-static {v0, p1, p2}, Landroidx/media3/common/util/Util;->getMediaDurationForPlayoutDuration(FJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    add-long/2addr p1, v3

    .line 62
    return-wide p1
.end method

.method public getPrimitive([B)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentMap;

    .line 4
    .line 5
    new-instance v1, Lcom/google/crypto/tink/PrimitiveSet$Prefix;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/google/crypto/tink/PrimitiveSet$Prefix;-><init>([B)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    return-object p1
.end method

.method public getUnfilteredChildAt(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcoil3/memory/MemoryCacheService;

    .line 4
    .line 5
    iget-object v0, v0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getUnfilteredChildCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcoil3/memory/MemoryCacheService;

    .line 4
    .line 5
    iget-object v0, v0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public hasGlyph(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z
    .locals 7

    .line 1
    iget v0, p4, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->mCache:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/emoji2/text/EmojiCompat$GlyphChecker;

    .line 13
    .line 14
    invoke-virtual {p4}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getMetadataItem()Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Landroidx/emoji2/text/flatbuffer/Table;->__offset(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v6, v4, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v4, v4, Landroidx/emoji2/text/flatbuffer/Table;->bb_pos:I

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v0, Landroidx/emoji2/text/DefaultGlyphChecker;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v4, Landroidx/emoji2/text/DefaultGlyphChecker;->sStringBuilder:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    if-ge p2, p3, :cond_2

    .line 67
    .line 68
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p1, v0, Landroidx/emoji2/text/DefaultGlyphChecker;->mTextPaint:Landroid/text/TextPaint;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget p3, Landroidx/core/graphics/PaintCompat;->$r8$clinit:I

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget p2, p4, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->mCache:I

    .line 91
    .line 92
    and-int/lit8 p2, p2, 0x4

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    or-int/lit8 p1, p2, 0x2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    or-int/lit8 p1, p2, 0x1

    .line 100
    .line 101
    :goto_1
    iput p1, p4, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->mCache:I

    .line 102
    .line 103
    :cond_4
    iget p1, p4, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->mCache:I

    .line 104
    .line 105
    and-int/lit8 p1, p1, 0x3

    .line 106
    .line 107
    if-ne p1, v1, :cond_5

    .line 108
    .line 109
    return v3

    .line 110
    :cond_5
    return v2
.end method

.method public hasNext()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/io/BufferedReader;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    :goto_0
    return v2

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public isNotEmpty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/Toolbar$1;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/ui/node/SortedSet;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/appcompat/widget/Toolbar$1;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/compose/ui/node/SortedSet;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/appcompat/widget/Toolbar$1;

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/compose/ui/node/SortedSet;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    xor-int/2addr v0, v1

    .line 48
    return v0
.end method

.method public next()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/zzat;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public polyEtaPack(I[B)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    iget-object v2, v0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;

    .line 10
    .line 11
    iget v2, v2, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumEta:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x2

    .line 17
    if-ne v2, v6, :cond_0

    .line 18
    .line 19
    move v7, v3

    .line 20
    :goto_0
    const/16 v8, 0x20

    .line 21
    .line 22
    if-ge v7, v8, :cond_1

    .line 23
    .line 24
    mul-int/lit8 v8, v7, 0x8

    .line 25
    .line 26
    iget-object v9, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v9, [I

    .line 29
    .line 30
    aget v10, v9, v8

    .line 31
    .line 32
    sub-int v10, v2, v10

    .line 33
    .line 34
    int-to-byte v10, v10

    .line 35
    aput-byte v10, v1, v3

    .line 36
    .line 37
    add-int/lit8 v11, v8, 0x1

    .line 38
    .line 39
    aget v11, v9, v11

    .line 40
    .line 41
    sub-int v11, v2, v11

    .line 42
    .line 43
    int-to-byte v11, v11

    .line 44
    aput-byte v11, v1, v5

    .line 45
    .line 46
    add-int/lit8 v12, v8, 0x2

    .line 47
    .line 48
    aget v12, v9, v12

    .line 49
    .line 50
    sub-int v12, v2, v12

    .line 51
    .line 52
    int-to-byte v12, v12

    .line 53
    aput-byte v12, v1, v6

    .line 54
    .line 55
    add-int/lit8 v13, v8, 0x3

    .line 56
    .line 57
    aget v13, v9, v13

    .line 58
    .line 59
    sub-int v13, v2, v13

    .line 60
    .line 61
    int-to-byte v13, v13

    .line 62
    const/4 v14, 0x3

    .line 63
    aput-byte v13, v1, v14

    .line 64
    .line 65
    add-int/lit8 v13, v8, 0x4

    .line 66
    .line 67
    aget v13, v9, v13

    .line 68
    .line 69
    sub-int v13, v2, v13

    .line 70
    .line 71
    int-to-byte v13, v13

    .line 72
    aput-byte v13, v1, v4

    .line 73
    .line 74
    add-int/lit8 v13, v8, 0x5

    .line 75
    .line 76
    aget v13, v9, v13

    .line 77
    .line 78
    sub-int v13, v2, v13

    .line 79
    .line 80
    int-to-byte v13, v13

    .line 81
    const/4 v15, 0x5

    .line 82
    aput-byte v13, v1, v15

    .line 83
    .line 84
    add-int/lit8 v13, v8, 0x6

    .line 85
    .line 86
    aget v13, v9, v13

    .line 87
    .line 88
    sub-int v13, v2, v13

    .line 89
    .line 90
    int-to-byte v13, v13

    .line 91
    const/16 v16, 0x6

    .line 92
    .line 93
    aput-byte v13, v1, v16

    .line 94
    .line 95
    const/4 v13, 0x7

    .line 96
    add-int/2addr v8, v13

    .line 97
    aget v8, v9, v8

    .line 98
    .line 99
    sub-int v8, v2, v8

    .line 100
    .line 101
    int-to-byte v8, v8

    .line 102
    aput-byte v8, v1, v13

    .line 103
    .line 104
    mul-int/lit8 v8, v7, 0x3

    .line 105
    .line 106
    add-int v8, v8, p1

    .line 107
    .line 108
    shl-int/lit8 v9, v11, 0x3

    .line 109
    .line 110
    or-int/2addr v9, v10

    .line 111
    shl-int/lit8 v10, v12, 0x6

    .line 112
    .line 113
    or-int/2addr v9, v10

    .line 114
    int-to-byte v9, v9

    .line 115
    aput-byte v9, p2, v8

    .line 116
    .line 117
    add-int/lit8 v9, v8, 0x1

    .line 118
    .line 119
    aget-byte v10, v1, v6

    .line 120
    .line 121
    shr-int/2addr v10, v6

    .line 122
    aget-byte v11, v1, v14

    .line 123
    .line 124
    shl-int/2addr v11, v5

    .line 125
    or-int/2addr v10, v11

    .line 126
    aget-byte v11, v1, v4

    .line 127
    .line 128
    shl-int/2addr v11, v4

    .line 129
    or-int/2addr v10, v11

    .line 130
    aget-byte v11, v1, v15

    .line 131
    .line 132
    shl-int/2addr v11, v13

    .line 133
    or-int/2addr v10, v11

    .line 134
    int-to-byte v10, v10

    .line 135
    aput-byte v10, p2, v9

    .line 136
    .line 137
    add-int/2addr v8, v6

    .line 138
    aget-byte v9, v1, v15

    .line 139
    .line 140
    shr-int/2addr v9, v5

    .line 141
    aget-byte v10, v1, v16

    .line 142
    .line 143
    shl-int/2addr v10, v6

    .line 144
    or-int/2addr v9, v10

    .line 145
    aget-byte v10, v1, v13

    .line 146
    .line 147
    shl-int/2addr v10, v15

    .line 148
    or-int/2addr v9, v10

    .line 149
    int-to-byte v9, v9

    .line 150
    aput-byte v9, p2, v8

    .line 151
    .line 152
    add-int/lit8 v7, v7, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_0
    if-ne v2, v4, :cond_2

    .line 157
    .line 158
    move v6, v3

    .line 159
    :goto_1
    const/16 v7, 0x80

    .line 160
    .line 161
    if-ge v6, v7, :cond_1

    .line 162
    .line 163
    mul-int/lit8 v7, v6, 0x2

    .line 164
    .line 165
    iget-object v8, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v8, [I

    .line 168
    .line 169
    aget v9, v8, v7

    .line 170
    .line 171
    sub-int v9, v2, v9

    .line 172
    .line 173
    int-to-byte v9, v9

    .line 174
    aput-byte v9, v1, v3

    .line 175
    .line 176
    add-int/2addr v7, v5

    .line 177
    aget v7, v8, v7

    .line 178
    .line 179
    sub-int v7, v2, v7

    .line 180
    .line 181
    int-to-byte v7, v7

    .line 182
    aput-byte v7, v1, v5

    .line 183
    .line 184
    add-int v8, p1, v6

    .line 185
    .line 186
    shl-int/2addr v7, v4

    .line 187
    or-int/2addr v7, v9

    .line 188
    int-to-byte v7, v7

    .line 189
    aput-byte v7, p2, v8

    .line 190
    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    return-void

    .line 195
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 196
    .line 197
    const-string v2, "Eta needs to be 2 or 4!"

    .line 198
    .line 199
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1
.end method

.method public polyEtaUnpack(I[B)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;

    .line 4
    .line 5
    iget v0, v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumEta:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    :goto_0
    const/16 v3, 0x20

    .line 12
    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    mul-int/lit8 v3, v1, 0x3

    .line 16
    .line 17
    add-int/2addr v3, p1

    .line 18
    mul-int/lit8 v4, v1, 0x8

    .line 19
    .line 20
    aget-byte v5, p2, v3

    .line 21
    .line 22
    and-int/lit8 v6, v5, 0x7

    .line 23
    .line 24
    iget-object v7, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, [I

    .line 27
    .line 28
    aput v6, v7, v4

    .line 29
    .line 30
    add-int/lit8 v6, v4, 0x1

    .line 31
    .line 32
    and-int/lit16 v5, v5, 0xff

    .line 33
    .line 34
    shr-int/lit8 v8, v5, 0x3

    .line 35
    .line 36
    and-int/lit8 v8, v8, 0x7

    .line 37
    .line 38
    aput v8, v7, v6

    .line 39
    .line 40
    add-int/lit8 v8, v4, 0x2

    .line 41
    .line 42
    shr-int/lit8 v5, v5, 0x6

    .line 43
    .line 44
    add-int/lit8 v9, v3, 0x1

    .line 45
    .line 46
    aget-byte v9, p2, v9

    .line 47
    .line 48
    and-int/lit16 v9, v9, 0xff

    .line 49
    .line 50
    shl-int/lit8 v10, v9, 0x2

    .line 51
    .line 52
    and-int/lit8 v10, v10, 0x7

    .line 53
    .line 54
    or-int/2addr v5, v10

    .line 55
    aput v5, v7, v8

    .line 56
    .line 57
    add-int/lit8 v5, v4, 0x3

    .line 58
    .line 59
    shr-int/lit8 v10, v9, 0x1

    .line 60
    .line 61
    and-int/lit8 v10, v10, 0x7

    .line 62
    .line 63
    aput v10, v7, v5

    .line 64
    .line 65
    add-int/lit8 v10, v4, 0x4

    .line 66
    .line 67
    shr-int/lit8 v11, v9, 0x4

    .line 68
    .line 69
    and-int/lit8 v11, v11, 0x7

    .line 70
    .line 71
    aput v11, v7, v10

    .line 72
    .line 73
    add-int/lit8 v11, v4, 0x5

    .line 74
    .line 75
    shr-int/lit8 v9, v9, 0x7

    .line 76
    .line 77
    add-int/2addr v3, v2

    .line 78
    aget-byte v3, p2, v3

    .line 79
    .line 80
    and-int/lit16 v3, v3, 0xff

    .line 81
    .line 82
    shl-int/lit8 v12, v3, 0x1

    .line 83
    .line 84
    and-int/lit8 v12, v12, 0x7

    .line 85
    .line 86
    or-int/2addr v9, v12

    .line 87
    aput v9, v7, v11

    .line 88
    .line 89
    add-int/lit8 v9, v4, 0x6

    .line 90
    .line 91
    shr-int/lit8 v12, v3, 0x2

    .line 92
    .line 93
    and-int/lit8 v12, v12, 0x7

    .line 94
    .line 95
    aput v12, v7, v9

    .line 96
    .line 97
    add-int/lit8 v12, v4, 0x7

    .line 98
    .line 99
    shr-int/lit8 v3, v3, 0x5

    .line 100
    .line 101
    and-int/lit8 v3, v3, 0x7

    .line 102
    .line 103
    aput v3, v7, v12

    .line 104
    .line 105
    aget v3, v7, v4

    .line 106
    .line 107
    sub-int v3, v0, v3

    .line 108
    .line 109
    aput v3, v7, v4

    .line 110
    .line 111
    aget v3, v7, v6

    .line 112
    .line 113
    sub-int v3, v0, v3

    .line 114
    .line 115
    aput v3, v7, v6

    .line 116
    .line 117
    aget v3, v7, v8

    .line 118
    .line 119
    sub-int v3, v0, v3

    .line 120
    .line 121
    aput v3, v7, v8

    .line 122
    .line 123
    aget v3, v7, v5

    .line 124
    .line 125
    sub-int v3, v0, v3

    .line 126
    .line 127
    aput v3, v7, v5

    .line 128
    .line 129
    aget v3, v7, v10

    .line 130
    .line 131
    sub-int v3, v0, v3

    .line 132
    .line 133
    aput v3, v7, v10

    .line 134
    .line 135
    aget v3, v7, v11

    .line 136
    .line 137
    sub-int v3, v0, v3

    .line 138
    .line 139
    aput v3, v7, v11

    .line 140
    .line 141
    aget v3, v7, v9

    .line 142
    .line 143
    sub-int v3, v0, v3

    .line 144
    .line 145
    aput v3, v7, v9

    .line 146
    .line 147
    aget v3, v7, v12

    .line 148
    .line 149
    sub-int v3, v0, v3

    .line 150
    .line 151
    aput v3, v7, v12

    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_0
    const/4 v2, 0x4

    .line 158
    if-ne v0, v2, :cond_1

    .line 159
    .line 160
    :goto_1
    const/16 v3, 0x80

    .line 161
    .line 162
    if-ge v1, v3, :cond_1

    .line 163
    .line 164
    mul-int/lit8 v3, v1, 0x2

    .line 165
    .line 166
    add-int v4, p1, v1

    .line 167
    .line 168
    aget-byte v4, p2, v4

    .line 169
    .line 170
    and-int/lit8 v5, v4, 0xf

    .line 171
    .line 172
    iget-object v6, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, [I

    .line 175
    .line 176
    aput v5, v6, v3

    .line 177
    .line 178
    add-int/lit8 v5, v3, 0x1

    .line 179
    .line 180
    and-int/lit16 v4, v4, 0xff

    .line 181
    .line 182
    shr-int/2addr v4, v2

    .line 183
    aput v4, v6, v5

    .line 184
    .line 185
    aget v4, v6, v3

    .line 186
    .line 187
    sub-int v4, v0, v4

    .line 188
    .line 189
    aput v4, v6, v3

    .line 190
    .line 191
    aget v3, v6, v5

    .line 192
    .line 193
    sub-int v3, v0, v3

    .line 194
    .line 195
    aput v3, v6, v5

    .line 196
    .line 197
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_1
    return-void
.end method

.method public process(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Landroidx/palette/graphics/Palette$Builder;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Landroidx/emoji2/text/MetadataRepo;

    .line 16
    .line 17
    iget-object v6, v6, Landroidx/emoji2/text/MetadataRepo;->mRootNode:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Landroidx/emoji2/text/MetadataRepo$Node;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Landroidx/palette/graphics/Palette$Builder;-><init>(Landroidx/emoji2/text/MetadataRepo$Node;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 38
    .line 39
    if-ge v10, v3, :cond_f

    .line 40
    .line 41
    if-eqz v11, :cond_f

    .line 42
    .line 43
    iget-object v13, v5, Landroidx/palette/graphics/Palette$Builder;->mTargets:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v13, Landroidx/emoji2/text/MetadataRepo$Node;

    .line 46
    .line 47
    iget-object v13, v13, Landroidx/emoji2/text/MetadataRepo$Node;->mChildren:Landroid/util/SparseArray;

    .line 48
    .line 49
    if-nez v13, :cond_1

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Landroidx/emoji2/text/MetadataRepo$Node;

    .line 58
    .line 59
    :goto_2
    iget v14, v5, Landroidx/palette/graphics/Palette$Builder;->mMaxColors:I

    .line 60
    .line 61
    const/4 v15, 0x3

    .line 62
    if-eq v14, v12, :cond_3

    .line 63
    .line 64
    if-nez v13, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5}, Landroidx/palette/graphics/Palette$Builder;->reset()V

    .line 67
    .line 68
    .line 69
    :goto_3
    move v13, v8

    .line 70
    goto :goto_6

    .line 71
    :cond_2
    iput v12, v5, Landroidx/palette/graphics/Palette$Builder;->mMaxColors:I

    .line 72
    .line 73
    iput-object v13, v5, Landroidx/palette/graphics/Palette$Builder;->mTargets:Ljava/lang/Object;

    .line 74
    .line 75
    iput v8, v5, Landroidx/palette/graphics/Palette$Builder;->mResizeMaxDimension:I

    .line 76
    .line 77
    :goto_4
    move v13, v12

    .line 78
    goto :goto_6

    .line 79
    :cond_3
    if-eqz v13, :cond_4

    .line 80
    .line 81
    iput-object v13, v5, Landroidx/palette/graphics/Palette$Builder;->mTargets:Ljava/lang/Object;

    .line 82
    .line 83
    iget v13, v5, Landroidx/palette/graphics/Palette$Builder;->mResizeMaxDimension:I

    .line 84
    .line 85
    add-int/2addr v13, v8

    .line 86
    iput v13, v5, Landroidx/palette/graphics/Palette$Builder;->mResizeMaxDimension:I

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const v13, 0xfe0e

    .line 90
    .line 91
    .line 92
    if-ne v9, v13, :cond_5

    .line 93
    .line 94
    invoke-virtual {v5}, Landroidx/palette/graphics/Palette$Builder;->reset()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const v13, 0xfe0f

    .line 99
    .line 100
    .line 101
    if-ne v9, v13, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    iget-object v13, v5, Landroidx/palette/graphics/Palette$Builder;->mTargets:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v13, Landroidx/emoji2/text/MetadataRepo$Node;

    .line 107
    .line 108
    iget-object v14, v13, Landroidx/emoji2/text/MetadataRepo$Node;->mData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 109
    .line 110
    if-eqz v14, :cond_9

    .line 111
    .line 112
    iget v14, v5, Landroidx/palette/graphics/Palette$Builder;->mResizeMaxDimension:I

    .line 113
    .line 114
    if-ne v14, v8, :cond_8

    .line 115
    .line 116
    invoke-virtual {v5}, Landroidx/palette/graphics/Palette$Builder;->shouldUseEmojiPresentationStyleForSingleCodepoint()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_7

    .line 121
    .line 122
    iget-object v13, v5, Landroidx/palette/graphics/Palette$Builder;->mTargets:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v13, Landroidx/emoji2/text/MetadataRepo$Node;

    .line 125
    .line 126
    iput-object v13, v5, Landroidx/palette/graphics/Palette$Builder;->mFilters:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v5}, Landroidx/palette/graphics/Palette$Builder;->reset()V

    .line 129
    .line 130
    .line 131
    :goto_5
    move v13, v15

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    invoke-virtual {v5}, Landroidx/palette/graphics/Palette$Builder;->reset()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    iput-object v13, v5, Landroidx/palette/graphics/Palette$Builder;->mFilters:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v5}, Landroidx/palette/graphics/Palette$Builder;->reset()V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    invoke-virtual {v5}, Landroidx/palette/graphics/Palette$Builder;->reset()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_6
    iput v9, v5, Landroidx/palette/graphics/Palette$Builder;->mResizeArea:I

    .line 148
    .line 149
    if-eq v13, v8, :cond_e

    .line 150
    .line 151
    if-eq v13, v12, :cond_c

    .line 152
    .line 153
    if-eq v13, v15, :cond_a

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_a
    if-nez p5, :cond_b

    .line 157
    .line 158
    iget-object v12, v5, Landroidx/palette/graphics/Palette$Builder;->mFilters:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Landroidx/emoji2/text/MetadataRepo$Node;

    .line 161
    .line 162
    iget-object v12, v12, Landroidx/emoji2/text/MetadataRepo$Node;->mData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v7, v6, v12}, Lcom/google/android/gms/cast/zzat;->hasGlyph(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-nez v12, :cond_0

    .line 169
    .line 170
    :cond_b
    iget-object v11, v5, Landroidx/palette/graphics/Palette$Builder;->mFilters:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v11, Landroidx/emoji2/text/MetadataRepo$Node;

    .line 173
    .line 174
    iget-object v11, v11, Landroidx/emoji2/text/MetadataRepo$Node;->mData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 175
    .line 176
    invoke-interface {v4, v1, v7, v6, v11}, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;->handleEmoji(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    add-int/2addr v12, v6

    .line 189
    if-ge v12, v2, :cond_d

    .line 190
    .line 191
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    move v9, v6

    .line 196
    :cond_d
    move v6, v12

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    add-int/2addr v6, v7

    .line 208
    if-ge v6, v2, :cond_0

    .line 209
    .line 210
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    move v9, v7

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_f
    iget v2, v5, Landroidx/palette/graphics/Palette$Builder;->mMaxColors:I

    .line 218
    .line 219
    if-ne v2, v12, :cond_12

    .line 220
    .line 221
    iget-object v2, v5, Landroidx/palette/graphics/Palette$Builder;->mTargets:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Landroidx/emoji2/text/MetadataRepo$Node;

    .line 224
    .line 225
    iget-object v2, v2, Landroidx/emoji2/text/MetadataRepo$Node;->mData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 226
    .line 227
    if-eqz v2, :cond_12

    .line 228
    .line 229
    iget v2, v5, Landroidx/palette/graphics/Palette$Builder;->mResizeMaxDimension:I

    .line 230
    .line 231
    if-gt v2, v8, :cond_10

    .line 232
    .line 233
    invoke-virtual {v5}, Landroidx/palette/graphics/Palette$Builder;->shouldUseEmojiPresentationStyleForSingleCodepoint()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_12

    .line 238
    .line 239
    :cond_10
    if-ge v10, v3, :cond_12

    .line 240
    .line 241
    if-eqz v11, :cond_12

    .line 242
    .line 243
    if-nez p5, :cond_11

    .line 244
    .line 245
    iget-object v2, v5, Landroidx/palette/graphics/Palette$Builder;->mTargets:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Landroidx/emoji2/text/MetadataRepo$Node;

    .line 248
    .line 249
    iget-object v2, v2, Landroidx/emoji2/text/MetadataRepo$Node;->mData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v7, v6, v2}, Lcom/google/android/gms/cast/zzat;->hasGlyph(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_12

    .line 256
    .line 257
    :cond_11
    iget-object v2, v5, Landroidx/palette/graphics/Palette$Builder;->mTargets:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Landroidx/emoji2/text/MetadataRepo$Node;

    .line 260
    .line 261
    iget-object v2, v2, Landroidx/emoji2/text/MetadataRepo$Node;->mData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 262
    .line 263
    invoke-interface {v4, v1, v7, v6, v2}, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;->handleEmoji(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z

    .line 264
    .line 265
    .line 266
    :cond_12
    invoke-interface {v4}, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;->getResult()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    return-object v1
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public releaseInternal(Landroidx/media3/exoplayer/upstream/Allocation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->loadingStates:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iget v0, p1, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->allocatedCounts:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    iput v0, p1, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->allocatedCounts:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0

    .line 40
    :cond_0
    return-void
.end method

.method public schedule(Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;IZ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AutoValue_SchedulerConfig;

    .line 10
    .line 11
    new-instance v4, Landroid/content/ComponentName;

    .line 12
    .line 13
    iget-object v5, v1, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/content/Context;

    .line 16
    .line 17
    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 18
    .line 19
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "jobscheduler"

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 29
    .line 30
    new-instance v7, Ljava/util/zip/Adler32;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v8, "UTF-8"

    .line 40
    .line 41
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->backendName:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, v0, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->backendName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v8, v0, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->priority:Lcom/google/android/datatransport/Priority;

    .line 73
    .line 74
    invoke-static {v8}, Lcom/google/android/datatransport/runtime/util/PriorityMapping;->toInt(Lcom/google/android/datatransport/Priority;)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v0, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->extras:[B

    .line 90
    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    long-to-int v7, v10

    .line 101
    const-string v10, "attemptNumber"

    .line 102
    .line 103
    if-nez p3, :cond_2

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_2

    .line 118
    .line 119
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Landroid/app/job/JobInfo;

    .line 124
    .line 125
    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v13, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getId()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-ne v12, v7, :cond_1

    .line 138
    .line 139
    if-lt v13, v2, :cond_2

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v3, "Upload for context "

    .line 144
    .line 145
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    iget-object v11, v1, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v11, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    .line 155
    .line 156
    check-cast v11, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 157
    .line 158
    invoke-virtual {v11}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-static {v8}, Lcom/google/android/datatransport/runtime/util/PriorityMapping;->toInt(Lcom/google/android/datatransport/Priority;)I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    filled-new-array {v9, v12}, [Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    const-string v13, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 175
    .line 176
    invoke-virtual {v11, v13, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    :try_start_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    const/4 v13, 0x0

    .line 185
    if-eqz v12, :cond_3

    .line 186
    .line 187
    invoke-interface {v11, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    goto :goto_0

    .line 196
    :cond_3
    const-wide/16 v14, 0x0

    .line 197
    .line 198
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    new-instance v11, Landroid/app/job/JobInfo$Builder;

    .line 210
    .line 211
    invoke-direct {v11, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 212
    .line 213
    .line 214
    move-object v4, v6

    .line 215
    move/from16 v16, v7

    .line 216
    .line 217
    invoke-virtual {v3, v8, v14, v15, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AutoValue_SchedulerConfig;->getScheduleDelay(Lcom/google/android/datatransport/Priority;JI)J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    invoke-virtual {v11, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 222
    .line 223
    .line 224
    iget-object v6, v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AutoValue_SchedulerConfig;->values:Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AutoValue_SchedulerConfig_ConfigValue;

    .line 231
    .line 232
    iget-object v6, v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AutoValue_SchedulerConfig_ConfigValue;->flags:Ljava/util/Set;

    .line 233
    .line 234
    sget-object v7, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig$Flag;->NETWORK_UNMETERED:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig$Flag;

    .line 235
    .line 236
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    const/4 v13, 0x1

    .line 241
    if-eqz v7, :cond_4

    .line 242
    .line 243
    const/4 v7, 0x2

    .line 244
    invoke-virtual {v11, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_4
    invoke-virtual {v11, v13}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 249
    .line 250
    .line 251
    :goto_1
    sget-object v7, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig$Flag;->DEVICE_CHARGING:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig$Flag;

    .line 252
    .line 253
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_5

    .line 258
    .line 259
    invoke-virtual {v11, v13}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 260
    .line 261
    .line 262
    :cond_5
    sget-object v7, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig$Flag;->DEVICE_IDLE:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig$Flag;

    .line 263
    .line 264
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_6

    .line 269
    .line 270
    invoke-virtual {v11, v13}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 271
    .line 272
    .line 273
    :cond_6
    new-instance v6, Landroid/os/PersistableBundle;

    .line 274
    .line 275
    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v10, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    const-string v7, "backendName"

    .line 282
    .line 283
    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v7, "priority"

    .line 287
    .line 288
    invoke-static {v8}, Lcom/google/android/datatransport/runtime/util/PriorityMapping;->toInt(Lcom/google/android/datatransport/Priority;)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    if-eqz v5, :cond_7

    .line 296
    .line 297
    const-string v7, "extras"

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    invoke-static {v5, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_7
    invoke-virtual {v11, v6}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 308
    .line 309
    .line 310
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v3, v8, v14, v15, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AutoValue_SchedulerConfig;->getScheduleDelay(Lcom/google/android/datatransport/Priority;JI)J

    .line 315
    .line 316
    .line 317
    move-result-wide v6

    .line 318
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    filled-new-array {v0, v5, v3, v12, v2}, [Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const-string v2, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 331
    .line 332
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 345
    .line 346
    .line 347
    throw v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Landroidx/compose/runtime/internal/Expect_jvmKt;->currentThreadId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Landroidx/compose/runtime/internal/Thread_androidKt;->MainThreadId:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroidx/compose/runtime/internal/ThreadMap;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/internal/ThreadMap;->find(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, p1}, Landroidx/compose/runtime/internal/ThreadMap;->newWith(JLjava/lang/Object;)Landroidx/compose/runtime/internal/ThreadMap;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v2

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_1
    iget-object v0, v3, Landroidx/compose/runtime/internal/ThreadMap;->values:[Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p1, v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    monitor-exit v2

    .line 55
    return-void

    .line 56
    :goto_0
    monitor-exit v2

    .line 57
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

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
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "["

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, [I

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    if-ge v1, v3, :cond_1

    .line 25
    .line 26
    aget v2, v2, v1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, [I

    .line 34
    .line 35
    array-length v2, v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    const-string v2, ", "

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v1, "]"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcom/openmusic/app/ui/player/Camelot;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/openmusic/app/ui/player/Camelot;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", hidden list:"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public uniformEta([BS)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/cast/zzaz;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;

    .line 8
    .line 9
    iget v7, v1, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumEta:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v7, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move v3, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x4

    .line 21
    if-ne v7, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move v3, v2

    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 33
    .line 34
    const/16 v8, 0x88

    .line 35
    .line 36
    mul-int/lit16 v6, v3, 0x88

    .line 37
    .line 38
    new-array v5, v6, [B

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->reset()V

    .line 41
    .line 42
    .line 43
    int-to-byte v3, p2

    .line 44
    shr-int/lit8 p2, p2, 0x8

    .line 45
    .line 46
    int-to-byte p2, p2

    .line 47
    new-array v4, v2, [B

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    aput-byte v3, v4, v9

    .line 51
    .line 52
    aput-byte p2, v4, v1

    .line 53
    .line 54
    array-length p2, p1

    .line 55
    invoke-virtual {v0, p1, v9, p2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4, v9, v2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v9, v6, v5}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doOutput(II[B)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    move-object v2, p0

    .line 68
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/cast/zzat;->rejectEta(Lcom/google/android/gms/cast/zzat;II[BII)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    move v3, p1

    .line 73
    :goto_1
    const/16 p1, 0x100

    .line 74
    .line 75
    if-ge v3, p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, v9, v8, v5}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doOutput(II[B)V

    .line 78
    .line 79
    .line 80
    rsub-int v4, v3, 0x100

    .line 81
    .line 82
    const/16 v6, 0x88

    .line 83
    .line 84
    move-object v2, p0

    .line 85
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/cast/zzat;->rejectEta(Lcom/google/android/gms/cast/zzat;II[BII)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    add-int/2addr v3, p1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    return-void

    .line 92
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 93
    .line 94
    const-string p2, "Wrong Dilithium Eta!"

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public videoNeedsEncoding()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/transformer/Codec$EncoderFactory;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/transformer/Codec$EncoderFactory;->videoNeedsEncoding()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
