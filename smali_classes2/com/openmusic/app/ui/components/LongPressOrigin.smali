.class public abstract Lcom/openmusic/app/ui/components/LongPressOrigin;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final capturing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static held:Lcom/openmusic/app/ui/components/HeldItem;

.field public static recordedAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/openmusic/app/ui/components/LongPressOrigin;->capturing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 7
    .line 8
    return-void
.end method

.method public static consume()Lcom/openmusic/app/ui/components/HeldItem;
    .locals 6

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/components/LongPressOrigin;->held:Lcom/openmusic/app/ui/components/HeldItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sget-wide v4, Lcom/openmusic/app/ui/components/LongPressOrigin;->recordedAt:J

    .line 11
    .line 12
    sub-long/2addr v2, v4

    .line 13
    const-wide/32 v4, 0x1dcd6500

    .line 14
    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    sput-object v1, Lcom/openmusic/app/ui/components/LongPressOrigin;->held:Lcom/openmusic/app/ui/components/HeldItem;

    .line 23
    .line 24
    return-object v0
.end method
