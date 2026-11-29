.class public abstract Landroidx/compose/material3/tokens/FabPrimaryTokens;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final ContainerElevation:F

.field public static final ContainerHeight:F

.field public static final ContainerWidth:F

.field public static final FocusContainerElevation:F

.field public static final HoverContainerElevation:F

.field public static final PressedContainerElevation:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroidx/compose/material3/tokens/ElevationTokens;->Level3:F

    .line 2
    .line 3
    sput v0, Landroidx/compose/material3/tokens/FabPrimaryTokens;->ContainerElevation:F

    .line 4
    .line 5
    const-wide/high16 v1, 0x404c000000000000L    # 56.0

    .line 6
    .line 7
    double-to-float v1, v1

    .line 8
    sput v1, Landroidx/compose/material3/tokens/FabPrimaryTokens;->ContainerHeight:F

    .line 9
    .line 10
    sput v1, Landroidx/compose/material3/tokens/FabPrimaryTokens;->ContainerWidth:F

    .line 11
    .line 12
    sput v0, Landroidx/compose/material3/tokens/FabPrimaryTokens;->FocusContainerElevation:F

    .line 13
    .line 14
    sget v1, Landroidx/compose/material3/tokens/ElevationTokens;->Level4:F

    .line 15
    .line 16
    sput v1, Landroidx/compose/material3/tokens/FabPrimaryTokens;->HoverContainerElevation:F

    .line 17
    .line 18
    sput v0, Landroidx/compose/material3/tokens/FabPrimaryTokens;->PressedContainerElevation:F

    .line 19
    .line 20
    return-void
.end method
