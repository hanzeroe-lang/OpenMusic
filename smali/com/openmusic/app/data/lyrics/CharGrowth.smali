.class public final Lcom/openmusic/app/data/lyrics/CharGrowth;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public bloom:F

.field public rise:F

.field public scale:F

.field public shift:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/openmusic/app/data/lyrics/CharGrowth;->scale:F

    .line 7
    .line 8
    return-void
.end method
