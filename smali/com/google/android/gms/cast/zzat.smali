.class public final synthetic Lcom/google/android/gms/cast/zzat;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/runtime/saveable/SaveableStateRegistry$Entry;
.implements Landroidx/media3/effect/GlShaderProgram$InputListener;
.implements Landroidx/media3/effect/GlShaderProgram$OutputListener;
.implements Landroidx/media3/extractor/ts/SectionPayloadReader;
.implements Lcom/google/common/util/concurrent/FutureCallback;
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

    sparse-switch p1, :sswitch_data_0

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    sget-object p1, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 253
    new-instance p1, Landroidx/collection/MutableScatterMap;

    invoke-direct {p1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 254
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    return-void

    .line 255
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 257
    sget-object p1, Landroidx/media3/exoplayer/mediacodec/LoudnessCodecController$LoudnessParameterUpdateListener$$ExternalSyntheticLambda0;->DEFAULT:Landroidx/media3/exoplayer/mediacodec/LoudnessCodecController$LoudnessParameterUpdateListener$$ExternalSyntheticLambda0;

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    return-void

    .line 258
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    new-instance p1, Landroidx/collection/internal/Lock;

    const/16 v0, 0xb

    .line 260
    invoke-direct {p1, v0}, Landroidx/collection/internal/Lock;-><init>(I)V

    .line 261
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    return-void

    .line 262
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 263
    new-instance p1, Landroidx/collection/LruCache;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Landroidx/collection/LruCache;-><init>(I)V

    .line 264
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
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

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x10

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 223
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "executor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 227
    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 228
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzan;

    sget-object v1, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/gms/wearable/internal/zzan;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/GoogleApi$Settings;I)V

    .line 229
    const-string v1, "getNodeClient(context)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 230
    new-instance v0, Landroidx/wear/remote/interactions/RemoteInteractionsManagerCompat;

    invoke-direct {v0, p1}, Landroidx/wear/remote/interactions/RemoteInteractionsManagerCompat;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 236
    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 237
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 238
    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/core/app/NotificationCompat$Builder;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x6

    iput v2, v0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 32
    iput-object v1, v0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 33
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->mPeople:Ljava/util/ArrayList;

    iget-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->mPersonList:Ljava/util/ArrayList;

    iget-object v5, v1, Landroidx/core/app/NotificationCompat$Builder;->mInvisibleActions:Ljava/util/ArrayList;

    .line 34
    iget-object v6, v1, Landroidx/core/app/NotificationCompat$Builder;->mChannelId:Ljava/lang/String;

    .line 35
    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, v2, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    iput-object v7, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 37
    iget-object v6, v1, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 38
    iget-wide v8, v6, Landroid/app/Notification;->when:J

    invoke-virtual {v7, v8, v9}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->icon:I

    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    .line 39
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 40
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    .line 41
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    .line 42
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    .line 43
    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x2

    const/4 v12, 0x0

    if-eqz v9, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    move v9, v12

    .line 44
    :goto_0
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    move v9, v12

    .line 45
    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    move v9, v12

    .line 46
    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->defaults:I

    .line 47
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 48
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 49
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    .line 50
    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 51
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 52
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    move v9, v12

    .line 53
    :goto_3
    invoke-virtual {v8, v10, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v8

    .line 54
    invoke-virtual {v8, v12}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v1, Landroidx/core/app/NotificationCompat$Builder;->mProgressMax:I

    iget v13, v1, Landroidx/core/app/NotificationCompat$Builder;->mProgress:I

    iget-boolean v14, v1, Landroidx/core/app/NotificationCompat$Builder;->mProgressIndeterminate:Z

    .line 55
    invoke-virtual {v8, v9, v13, v14}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 56
    iget-object v8, v1, Landroidx/core/app/NotificationCompat$Builder;->mLargeIcon:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v8, :cond_4

    move-object v2, v10

    goto :goto_4

    :cond_4
    invoke-virtual {v8, v2}, Landroidx/core/graphics/drawable/IconCompat;->toIcon(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    .line 57
    :goto_4
    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 58
    invoke-virtual {v7, v10}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 59
    iget-boolean v7, v1, Landroidx/core/app/NotificationCompat$Builder;->mUseChronometer:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 60
    iget v7, v1, Landroidx/core/app/NotificationCompat$Builder;->mPriority:I

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 61
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mActions:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v13, "android.support.allowGeneratedReplies"

    const-string v14, ""

    if-eqz v7, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/core/app/NotificationCompat$Action;

    .line 62
    iget-object v11, v7, Landroidx/core/app/NotificationCompat$Action;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v11, :cond_5

    .line 63
    iget v11, v7, Landroidx/core/app/NotificationCompat$Action;->icon:I

    if-eqz v11, :cond_5

    .line 64
    invoke-static {v10, v14, v11}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v11

    iput-object v11, v7, Landroidx/core/app/NotificationCompat$Action;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 65
    :cond_5
    iget-object v11, v7, Landroidx/core/app/NotificationCompat$Action;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 66
    iget-boolean v14, v7, Landroidx/core/app/NotificationCompat$Action;->mAllowGeneratedReplies:Z

    iget-object v8, v7, Landroidx/core/app/NotificationCompat$Action;->mExtras:Landroid/os/Bundle;

    if-eqz v11, :cond_6

    .line 67
    invoke-virtual {v11, v10}, Landroidx/core/graphics/drawable/IconCompat;->toIcon(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v11

    move-object/from16 v16, v10

    goto :goto_6

    :cond_6
    move-object v11, v10

    move-object/from16 v16, v11

    .line 68
    :goto_6
    iget-object v10, v7, Landroidx/core/app/NotificationCompat$Action;->title:Ljava/lang/CharSequence;

    .line 69
    iget-object v9, v7, Landroidx/core/app/NotificationCompat$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 70
    new-instance v15, Landroid/app/Notification$Action$Builder;

    invoke-direct {v15, v11, v10, v9}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 71
    iget-object v9, v7, Landroidx/core/app/NotificationCompat$Action;->mRemoteInputs:[Landroidx/core/app/RemoteInput;

    if-eqz v9, :cond_8

    .line 72
    array-length v10, v9

    new-array v11, v10, [Landroid/app/RemoteInput;

    move/from16 v17, v12

    .line 73
    array-length v12, v9

    if-gtz v12, :cond_7

    move/from16 v9, v17

    :goto_7
    if-ge v9, v10, :cond_9

    .line 74
    aget-object v12, v11, v9

    .line 75
    invoke-virtual {v15, v12}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    .line 76
    :cond_7
    aget-object v1, v9, v17

    .line 77
    new-instance v1, Landroid/app/RemoteInput$Builder;

    .line 78
    throw v16

    :cond_8
    move/from16 v17, v12

    :cond_9
    if-eqz v8, :cond_a

    .line 79
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_8

    .line 80
    :cond_a
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 81
    :goto_8
    invoke-virtual {v9, v13, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    invoke-virtual {v15, v14}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 84
    const-string v10, "android.support.action.semanticAction"

    move/from16 v11, v17

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v10, 0x1c

    if-lt v8, v10, :cond_b

    .line 85
    invoke-static {v15}, Landroidx/core/app/NotificationCompatBuilder$Api28Impl;->setSemanticAction(Landroid/app/Notification$Action$Builder;)V

    :cond_b
    const/16 v10, 0x1d

    if-lt v8, v10, :cond_c

    .line 86
    invoke-static {v15}, Landroidx/core/app/AppOpsManagerCompat$Api29Impl;->setContextual(Landroid/app/Notification$Action$Builder;)V

    :cond_c
    const/16 v10, 0x1f

    if-lt v8, v10, :cond_d

    .line 87
    invoke-static {v15}, Landroidx/core/app/NotificationCompatBuilder$Api31Impl;->setAuthenticationRequired(Landroid/app/Notification$Action$Builder;)V

    .line 88
    :cond_d
    const-string v8, "android.support.action.showsUserInterface"

    .line 89
    iget-boolean v7, v7, Landroidx/core/app/NotificationCompat$Action;->mShowsUserInterface:Z

    .line 90
    invoke-virtual {v9, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    invoke-virtual {v15, v9}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 92
    iget-object v7, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    .line 93
    invoke-virtual {v15}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v8

    .line 94
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-object/from16 v10, v16

    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_e
    move-object/from16 v16, v10

    .line 95
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    if-eqz v2, :cond_f

    .line 96
    iget-object v7, v0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 97
    :cond_f
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    iget-object v7, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-boolean v8, v1, Landroidx/core/app/NotificationCompat$Builder;->mShowWhen:Z

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 99
    iget-object v7, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-boolean v8, v1, Landroidx/core/app/NotificationCompat$Builder;->mLocalOnly:Z

    .line 100
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 101
    iget-object v7, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-object v8, v1, Landroidx/core/app/NotificationCompat$Builder;->mGroupKey:Ljava/lang/String;

    .line 102
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 103
    iget-object v7, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    move-object/from16 v8, v16

    .line 104
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 105
    iget-object v7, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    const/4 v11, 0x0

    .line 106
    invoke-virtual {v7, v11}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 107
    iget-object v7, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-object v8, v1, Landroidx/core/app/NotificationCompat$Builder;->mCategory:Ljava/lang/String;

    .line 108
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 109
    iget-object v7, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    .line 110
    invoke-virtual {v7, v11}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 111
    iget-object v7, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget v8, v1, Landroidx/core/app/NotificationCompat$Builder;->mVisibility:I

    .line 112
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 113
    iget-object v7, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    const/4 v8, 0x0

    .line 114
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 115
    iget-object v7, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-object v8, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v9, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 116
    invoke-virtual {v7, v8, v9}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    const/16 v10, 0x1c

    if-ge v2, v10, :cond_14

    if-nez v4, :cond_10

    const/4 v2, 0x0

    goto :goto_9

    .line 117
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_13

    :goto_9
    if-nez v2, :cond_11

    goto :goto_a

    :cond_11
    if-nez v3, :cond_12

    move-object v3, v2

    goto :goto_a

    .line 119
    :cond_12
    new-instance v7, Landroidx/collection/ArraySet;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/2addr v9, v8

    invoke-direct {v7, v9}, Landroidx/collection/ArraySet;-><init>(I)V

    .line 120
    invoke-virtual {v7, v2}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 121
    invoke-virtual {v7, v3}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 122
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_a

    .line 123
    :cond_13
    invoke-static {v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v1

    .line 124
    throw v1

    :cond_14
    :goto_a
    if-eqz v3, :cond_15

    .line 125
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    .line 126
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 127
    iget-object v7, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    .line 128
    invoke-virtual {v7, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_b

    .line 129
    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1f

    .line 130
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    if-nez v2, :cond_16

    .line 131
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 132
    :cond_16
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 133
    const-string v3, "android.car.EXTENSIONS"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_17

    .line 134
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 135
    :cond_17
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 136
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x0

    .line 137
    :goto_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_1d

    .line 138
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    .line 139
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/core/app/NotificationCompat$Action;

    .line 140
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 141
    iget-object v15, v11, Landroidx/core/app/NotificationCompat$Action;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v15, :cond_18

    .line 142
    iget v15, v11, Landroidx/core/app/NotificationCompat$Action;->icon:I

    if-eqz v15, :cond_18

    move-object/from16 v18, v4

    const/4 v4, 0x0

    .line 143
    invoke-static {v4, v14, v15}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v15

    iput-object v15, v11, Landroidx/core/app/NotificationCompat$Action;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    goto :goto_d

    :cond_18
    move-object/from16 v18, v4

    .line 144
    :goto_d
    iget-object v4, v11, Landroidx/core/app/NotificationCompat$Action;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 145
    iget-object v15, v11, Landroidx/core/app/NotificationCompat$Action;->mExtras:Landroid/os/Bundle;

    if-eqz v4, :cond_19

    .line 146
    invoke-virtual {v4}, Landroidx/core/graphics/drawable/IconCompat;->getResId()I

    move-result v4

    :goto_e
    move-object/from16 v19, v5

    goto :goto_f

    :cond_19
    const/4 v4, 0x0

    goto :goto_e

    :goto_f
    const-string v5, "icon"

    invoke-virtual {v12, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 147
    const-string/jumbo v4, "title"

    .line 148
    iget-object v5, v11, Landroidx/core/app/NotificationCompat$Action;->title:Ljava/lang/CharSequence;

    .line 149
    invoke-virtual {v12, v4, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 150
    const-string v4, "actionIntent"

    .line 151
    iget-object v5, v11, Landroidx/core/app/NotificationCompat$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 152
    invoke-virtual {v12, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v15, :cond_1a

    .line 153
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_10

    .line 154
    :cond_1a
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 155
    :goto_10
    iget-boolean v5, v11, Landroidx/core/app/NotificationCompat$Action;->mAllowGeneratedReplies:Z

    .line 156
    invoke-virtual {v4, v13, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 157
    const-string v5, "extras"

    invoke-virtual {v12, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 158
    iget-object v4, v11, Landroidx/core/app/NotificationCompat$Action;->mRemoteInputs:[Landroidx/core/app/RemoteInput;

    if-nez v4, :cond_1b

    const/4 v5, 0x0

    goto :goto_11

    .line 159
    :cond_1b
    array-length v5, v4

    new-array v5, v5, [Landroid/os/Bundle;

    .line 160
    array-length v15, v4

    if-gtz v15, :cond_1c

    .line 161
    :goto_11
    const-string v4, "remoteInputs"

    invoke-virtual {v12, v4, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 162
    const-string v4, "showsUserInterface"

    .line 163
    iget-boolean v5, v11, Landroidx/core/app/NotificationCompat$Action;->mShowsUserInterface:Z

    .line 164
    invoke-virtual {v12, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 165
    const-string v4, "semanticAction"

    const/4 v11, 0x0

    invoke-virtual {v12, v4, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 166
    invoke-virtual {v8, v10, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    goto/16 :goto_c

    :cond_1c
    const/4 v11, 0x0

    .line 167
    aget-object v1, v4, v11

    .line 168
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v16, 0x0

    .line 169
    throw v16

    :cond_1d
    move-object/from16 v18, v4

    .line 170
    const-string v4, "invisible_actions"

    invoke-virtual {v2, v4, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 171
    invoke-virtual {v7, v4, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 172
    iget-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    if-nez v4, :cond_1e

    .line 173
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iput-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 174
    :cond_1e
    iget-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 175
    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 176
    iget-object v2, v0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_12

    :cond_1f
    move-object/from16 v18, v4

    .line 177
    :goto_12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    iget-object v3, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 179
    iget-object v3, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v8, 0x0

    .line 180
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 181
    iget-object v3, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v11, 0x0

    .line 182
    invoke-virtual {v3, v11}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 183
    iget-object v3, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    .line 184
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 185
    iget-object v3, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    .line 186
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 187
    iget-object v3, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const-wide/16 v4, 0x0

    .line 188
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 189
    iget-object v3, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v11, 0x0

    .line 190
    invoke-virtual {v3, v11}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 191
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->mChannelId:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_20

    .line 192
    iget-object v3, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 193
    invoke-virtual {v3, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 194
    invoke-virtual {v3, v11, v11, v11}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 195
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_20
    const/16 v10, 0x1c

    if-lt v2, v10, :cond_21

    .line 196
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_22

    :cond_21
    const/16 v10, 0x1d

    goto :goto_13

    .line 197
    :cond_22
    invoke-static {v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v1

    .line 198
    throw v1

    :goto_13
    if-lt v2, v10, :cond_23

    .line 199
    iget-object v3, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Landroidx/core/app/NotificationCompat$Builder;->mAllowSystemGeneratedContextualActions:Z

    invoke-static {v3, v4}, Landroidx/core/app/AppOpsManagerCompat$Api29Impl;->setAllowSystemGeneratedContextualActions(Landroid/app/Notification$Builder;Z)V

    .line 200
    iget-object v3, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, Landroidx/core/app/AppOpsManagerCompat$Api29Impl;->setBubbleMetadata(Landroid/app/Notification$Builder;)V

    :cond_23
    const/16 v10, 0x1f

    if-lt v2, v10, :cond_24

    .line 201
    iget v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mFgsDeferBehavior:I

    if-eqz v2, :cond_24

    .line 202
    iget-object v3, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3, v2}, Landroidx/core/app/NotificationCompatBuilder$Api31Impl;->setForegroundServiceBehavior(Landroid/app/Notification$Builder;I)V

    .line 203
    :cond_24
    iget-boolean v1, v1, Landroidx/core/app/NotificationCompat$Builder;->mSilent:Z

    if-eqz v1, :cond_26

    .line 204
    iget-object v1, v0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    iget-object v1, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 206
    iget-object v1, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    invoke-virtual {v1, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 207
    iget v1, v6, Landroid/app/Notification;->defaults:I

    and-int/lit8 v1, v1, -0x4

    .line 208
    iput v1, v6, Landroid/app/Notification;->defaults:I

    .line 209
    iget-object v2, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 210
    iget-object v1, v0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v1, v1, Landroidx/core/app/NotificationCompat$Builder;->mGroupKey:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 211
    iget-object v1, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const-string v2, "silent"

    .line 212
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 213
    :cond_25
    iget-object v1, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const/4 v2, 0x1

    .line 214
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    :cond_26
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleService;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/GlObjectsProvider;Landroidx/media3/effect/GlShaderProgram;Landroidx/media3/effect/GlShaderProgram;Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eq p2, p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string v1, "Creating a self loop in the chain: %s"

    invoke-static {v0, v1, p2}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 26
    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 27
    new-instance p2, Lorg/commonmark/parser/Parser$Builder;

    invoke-direct {p2, p1, p3, p4}, Lorg/commonmark/parser/Parser$Builder;-><init>(Landroidx/media3/common/GlObjectsProvider;Landroidx/media3/effect/GlShaderProgram;Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;)V

    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 28
    iput-object p4, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/MediaMetadata;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 240
    iget-object v0, p1, Landroidx/media3/common/MediaMetadata;->artworkData:[B

    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 241
    iget-object p1, p1, Landroidx/media3/common/MediaMetadata;->artworkUri:Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 242
    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayerImpl;Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x9

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 269
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 270
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayerImpl$VirtualDeviceIdChangeListener$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/ExoPlayerImpl$VirtualDeviceIdChangeListener$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/gms/cast/zzat;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 271
    iget-object v1, p1, Landroidx/media3/exoplayer/ExoPlayerImpl;->clock:Landroidx/media3/common/util/SystemClock;

    .line 272
    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlayerImpl;->applicationLooper:Landroid/os/Looper;

    const/4 v2, 0x0

    .line 273
    invoke-virtual {v1, p1, v2}, Landroidx/media3/common/util/SystemClock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/SystemHandlerWrapper;

    move-result-object p1

    .line 274
    new-instance v1, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v1, v0}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/content/Context;Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;Landroidx/media3/exoplayer/ExoPlayerImpl$VirtualDeviceIdChangeListener$$ExternalSyntheticLambda2;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/MediaSessionLegacyStub;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Landroidx/media3/session/MediaSessionLegacyStub$ControllerLegacyCb;Landroidx/media3/session/MediaSession$ControllerInfo;)V
    .locals 0

    const/16 p3, 0xe

    iput p3, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/mediarouter/media/GlobalMediaRouter;Lcom/openmusic/app/ui/replay/Fonts;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 267
    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 11
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 12
    const-string v1, "database"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$1;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 15
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 16
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 17
    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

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

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 245
    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 246
    iput-object p3, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Landroidx/media3/common/Format$Builder;

    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 20
    const-string/jumbo v1, "video/mp2t"

    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 22
    new-instance p1, Landroidx/media3/common/Format;

    invoke-direct {p1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 23
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ConcurrentMap;Lcom/google/crypto/tink/PrimitiveSet$Entry;Lcom/google/crypto/tink/monitoring/MonitoringAnnotations;Ljava/lang/Class;)V
    .locals 0

    const/16 p4, 0x17

    iput p4, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 248
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 249
    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 250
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
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->symmetric:Lcoil/request/RequestService;

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>([BLcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 232
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 233
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 234
    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public static createIntent$wear_remote_interactions_release(Landroid/content/Intent;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.google.android.wearable.intent.action.REMOTE_INTENT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string v1, "com.google.android.wearable.intent.extra.INTENT"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string p0, "receiver"

    .line 16
    .line 17
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "obtain()"

    .line 25
    .line 26
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, p0, v1}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/os/ResultReceiver;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 45
    .line 46
    .line 47
    const-string p0, "receiverForSending"

    .line 48
    .line 49
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p0, "com.google.android.wearable.intent.extra.RESULT_RECEIVER"

    .line 53
    .line 54
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    const-string p0, "com.google.android.wearable.intent.extra.NODE_ID"

    .line 60
    .line 61
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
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

.method public buildUri(JILjava/lang/String;J)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v4, v5, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x1

    .line 45
    if-ne v5, v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x2

    .line 62
    if-ne v5, v6, :cond_1

    .line 63
    .line 64
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/4 v6, 0x3

    .line 99
    if-ne v5, v6, :cond_2

    .line 100
    .line 101
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const/4 v6, 0x4

    .line 136
    if-ne v5, v6, :cond_3

    .line 137
    .line 138
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1
.end method

.method public clearVolumeHandling()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/ui/replay/Fonts;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/mediarouter/media/GlobalMediaRouter;->mPlaybackInfo:Landroidx/media3/extractor/Av1Config;

    .line 12
    .line 13
    iget v1, v1, Landroidx/media3/extractor/Av1Config;->colorTransfer:I

    .line 14
    .line 15
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->mSessionFwk:Landroid/media/session/MediaSession;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public consume(Landroidx/media3/common/util/ParsableByteArray;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/common/util/TimestampAdjuster;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Landroidx/media3/common/util/TimestampAdjuster;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v1, Landroidx/media3/common/util/TimestampAdjuster;->lastUnadjustedTimestampUs:J

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v6, v1, Landroidx/media3/common/util/TimestampAdjuster;->timestampOffsetUs:J

    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_0
    move-wide v7, v2

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/common/util/TimestampAdjuster;->getFirstSampleTimestampUs()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Landroidx/media3/common/util/TimestampAdjuster;

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_1
    iget-wide v0, v2, Landroidx/media3/common/util/TimestampAdjuster;->timestampOffsetUs:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    cmp-long v2, v7, v4

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    cmp-long v2, v0, v4

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Landroidx/media3/common/Format;

    .line 62
    .line 63
    iget-wide v3, v2, Landroidx/media3/common/Format;->subsampleOffsetUs:J

    .line 64
    .line 65
    cmp-long v3, v0, v3

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-wide v0, v2, Landroidx/media3/common/Format$Builder;->subsampleOffsetUs:J

    .line 74
    .line 75
    new-instance v0, Landroidx/media3/common/Format;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Landroidx/media3/extractor/TrackOutput;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Landroidx/media3/extractor/TrackOutput;

    .line 96
    .line 97
    invoke-interface {v0, v10, p1}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v6, p1

    .line 103
    check-cast v6, Landroidx/media3/extractor/TrackOutput;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v9, 0x1

    .line 108
    invoke-interface/range {v6 .. v12}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_2
    return-void

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    throw p1

    .line 116
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lcom/google/android/gms/cast/zzas;

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/google/android/gms/cast/zzas;

    .line 9
    .line 10
    const/16 v0, 0x16

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcoil/ComponentRegistry$Builder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcoil/ComponentRegistry$Builder;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lcom/google/android/datatransport/runtime/scheduling/Scheduler;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/work/impl/WorkerWrapper$Builder;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroidx/emoji2/text/MetadataRepo;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/emoji2/text/MetadataRepo;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, Landroidx/emoji2/text/MetadataRepo;

    .line 47
    .line 48
    new-instance v0, Lcom/google/android/datatransport/runtime/TransportRuntime;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v5}, Lcom/google/android/datatransport/runtime/TransportRuntime;-><init>(Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/scheduling/Scheduler;Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;Landroidx/emoji2/text/MetadataRepo;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public getCurrent()Landroidx/compose/ui/text/intl/LocaleList;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/collection/internal/Lock;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/compose/ui/text/intl/LocaleList;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    new-instance v5, Landroidx/compose/ui/text/intl/Locale;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, Landroidx/compose/ui/text/intl/Locale;-><init>(Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v2, Landroidx/compose/ui/text/intl/LocaleList;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/intl/LocaleList;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    return-object v2

    .line 64
    :goto_1
    monitor-exit v1

    .line 65
    throw v0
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

.method public getTagsForWorkSpecId(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(ILjava/lang/String;)Landroidx/room/RoomSQLiteQuery;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lcoil3/decode/DecodeUtils;->query(Landroidx/work/impl/WorkDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public init(Landroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/extractor/ExtractorOutput;Lorg/commonmark/internal/inline/Scanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Lorg/commonmark/internal/inline/Scanner;->generateNewId()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lorg/commonmark/internal/inline/Scanner;->maybeThrowUninitializedError()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Lorg/commonmark/internal/inline/Scanner;->lineLength:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Landroidx/media3/common/Format;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public insertTags(Ljava/lang/String;Ljava/util/Set;)V
    .locals 3

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "tags"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p2, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Landroidx/work/impl/model/WorkTag;

    .line 31
    .line 32
    invoke-direct {v1, v0, p1}, Landroidx/work/impl/model/WorkTag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$1;->insert(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_0
    return-void
.end method

.method public declared-synchronized onCurrentOutputStreamEnded()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lorg/commonmark/parser/Parser$Builder;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/commonmark/parser/Parser$Builder;->signalEndOfCurrentStream()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/media3/session/MediaSessionLegacyStub;->connectingControllers:Landroidx/collection/ArrayMap;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/concurrent/Future;

    .line 16
    .line 17
    sget v0, Landroidx/media3/session/MediaSessionLegacyStub;->PENDING_INTENT_FLAG_MUTABLE:I

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/media3/session/MediaSessionLegacyStub;->pendingTasks:Landroidx/collection/ArrayMap;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public declared-synchronized onFlush()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lorg/commonmark/parser/Parser$Builder;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/commonmark/parser/Parser$Builder;->onFlush()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroidx/media3/effect/GlShaderProgram;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroidx/media3/effect/FrameConsumptionManager$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, v1, v3}, Landroidx/media3/effect/FrameConsumptionManager$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/effect/GlShaderProgram;I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v2, v1}, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;->submit(Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public onInputFrameProcessed(Landroidx/media3/common/GlTextureInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 4
    .line 5
    new-instance v1, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {v0, v1, p1}, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;->submit(Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public declared-synchronized onOutputFrameAvailable(Landroidx/media3/common/GlTextureInfo;J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lorg/commonmark/parser/Parser$Builder;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lorg/commonmark/parser/Parser$Builder;->queueInputFrame(Landroidx/media3/common/GlTextureInfo;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public declared-synchronized onReadyToAcceptInputFrame()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lorg/commonmark/parser/Parser$Builder;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/commonmark/parser/Parser$Builder;->onReadyToAcceptInputFrame()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Landroidx/media3/session/MediaSession$ConnectionResult;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->connectingControllers:Landroidx/collection/ArrayMap;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/concurrent/Future;

    .line 18
    .line 19
    sget v0, Landroidx/media3/session/MediaSessionLegacyStub;->PENDING_INTENT_FLAG_MUTABLE:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 24
    .line 25
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->pendingTasks:Landroidx/collection/ArrayMap;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 40
    .line 41
    iget-object v1, v1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/media3/session/MediaLibrarySessionImpl;->isReleased()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-boolean v1, p1, Landroidx/media3/session/MediaSession$ConnectionResult;->isAccepted:Z

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 59
    .line 60
    iget-object v1, v1, Landroidx/media3/session/MediaSessionLegacyStub;->connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 65
    .line 66
    iget-object v3, v2, Landroidx/media3/session/MediaSession$ControllerInfo;->remoteUserInfo:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 67
    .line 68
    iget-object v4, p1, Landroidx/media3/session/MediaSession$ConnectionResult;->availableSessionCommands:Landroidx/media3/session/SessionCommands;

    .line 69
    .line 70
    iget-object p1, p1, Landroidx/media3/session/MediaSession$ConnectionResult;->availablePlayerCommands:Landroidx/media3/common/Player$Commands;

    .line 71
    .line 72
    invoke-virtual {v1, v3, v2, v4, p1}, Lcom/openmusic/app/ui/replay/Fonts;->addController(Ljava/lang/Object;Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 78
    .line 79
    iget-object p1, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroidx/media3/session/MediaLibrarySessionImpl;->onPostConnectOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 91
    .line 92
    iget-object v1, p1, Landroidx/media3/session/MediaSessionLegacyStub;->connectionTimeoutHandler:Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 97
    .line 98
    iget-wide v3, p1, Landroidx/media3/session/MediaSessionLegacyStub;->connectionTimeoutMs:J

    .line 99
    .line 100
    const/16 p1, 0x3e9

    .line 101
    .line 102
    invoke-virtual {v1, p1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub$SessionTask;

    .line 129
    .line 130
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 133
    .line 134
    invoke-interface {v0, v1}, Landroidx/media3/session/MediaSessionLegacyStub$SessionTask;->run(Landroidx/media3/session/MediaSession$ControllerInfo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception v0

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v2, "Exception in "

    .line 142
    .line 143
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    :goto_1
    return-void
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

.method public postDispatchRunnable(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/ServiceLifecycleDispatcher$DispatchRunnable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/ServiceLifecycleDispatcher$DispatchRunnable;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Landroidx/lifecycle/ServiceLifecycleDispatcher$DispatchRunnable;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/ServiceLifecycleDispatcher$DispatchRunnable;-><init>(Landroidx/lifecycle/LifecycleRegistry;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public removeMediaCodec(Landroid/media/MediaCodec;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/media/LoudnessCodecController;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0, p1}, Landroidx/media3/transformer/EditingMetricsCollector$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V

    .line 18
    .line 19
    .line 20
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

.method public setAudioSessionId(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/LoudnessCodecController;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/media3/transformer/EditingMetricsCollector$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/LoudnessCodecController;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/LoudnessCodecController$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/mediacodec/LoudnessCodecController$1;-><init>(Lcom/google/android/gms/cast/zzat;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Landroidx/media3/transformer/EditingMetricsCollector$$ExternalSyntheticApiModelOutline0;->m(ILandroidx/media3/exoplayer/mediacodec/LoudnessCodecController$1;)Landroid/media/LoudnessCodecController;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/media/MediaCodec;

    .line 43
    .line 44
    invoke-static {p1, v1}, Landroidx/media3/transformer/EditingMetricsCollector$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/zzat;->$r8$classId:I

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
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public uniformEta([BS)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcoil/request/RequestService;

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
    iget-object v0, v0, Lcoil/request/RequestService;->hardwareBitmapService:Ljava/lang/Object;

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

.method public unregister()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method
