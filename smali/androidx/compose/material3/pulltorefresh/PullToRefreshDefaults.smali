.class public final Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final PositionalThreshold:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    const/16 v0, 0x50

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    sput v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->PositionalThreshold:F

    .line 7
    .line 8
    sget v0, Landroidx/compose/material3/tokens/ElevationTokens;->Level2:F

    .line 9
    .line 10
    return-void
.end method
