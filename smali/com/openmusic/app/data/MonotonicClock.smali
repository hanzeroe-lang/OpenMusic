.class public abstract Lcom/openmusic/app/data/MonotonicClock;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static volatile nowMs:Lkotlin/jvm/functions/Function0;

.field public static final origin:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/openmusic/app/data/MonotonicClock;->origin:J

    .line 6
    .line 7
    new-instance v0, Lcom/openmusic/app/data/TrackLog$$ExternalSyntheticLambda1;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/TrackLog$$ExternalSyntheticLambda1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    return-void
.end method
