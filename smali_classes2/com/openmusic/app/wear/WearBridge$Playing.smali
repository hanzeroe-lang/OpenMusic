.class public final Lcom/openmusic/app/wear/WearBridge$Playing;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final advancing:Z

.field public final album:Ljava/lang/String;

.field public final durationMs:J

.field public final playing:Z

.field public final positionAt:J

.field public final positionMs:J

.field public final repeatMode:I

.field public final snapshot:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

.field public final speed:F


# direct methods
.method public constructor <init>(Lcom/openmusic/app/widget/MediaWidgetSnapshot;Ljava/lang/String;ZZJJJFI)V
    .locals 1

    .line 1
    const-string/jumbo v0, "snapshot"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/openmusic/app/wear/WearBridge$Playing;->snapshot:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/openmusic/app/wear/WearBridge$Playing;->album:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/openmusic/app/wear/WearBridge$Playing;->playing:Z

    .line 15
    .line 16
    iput-boolean p4, p0, Lcom/openmusic/app/wear/WearBridge$Playing;->advancing:Z

    .line 17
    .line 18
    iput-wide p5, p0, Lcom/openmusic/app/wear/WearBridge$Playing;->positionMs:J

    .line 19
    .line 20
    iput-wide p7, p0, Lcom/openmusic/app/wear/WearBridge$Playing;->positionAt:J

    .line 21
    .line 22
    iput-wide p9, p0, Lcom/openmusic/app/wear/WearBridge$Playing;->durationMs:J

    .line 23
    .line 24
    iput p11, p0, Lcom/openmusic/app/wear/WearBridge$Playing;->speed:F

    .line 25
    .line 26
    iput p12, p0, Lcom/openmusic/app/wear/WearBridge$Playing;->repeatMode:I

    .line 27
    .line 28
    return-void
.end method
