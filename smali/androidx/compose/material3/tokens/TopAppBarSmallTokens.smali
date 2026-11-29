.class public abstract Landroidx/compose/material3/tokens/TopAppBarSmallTokens;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final ContainerHeight:F

.field public static final HeadlineColor:I

.field public static final HeadlineFont:I

.field public static final LeadingIconColor:I

.field public static final OnScrollContainerColor:I

.field public static final TrailingIconColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroidx/compose/material3/tokens/ElevationTokens;->Level0:F

    .line 2
    .line 3
    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    .line 4
    .line 5
    double-to-float v0, v0

    .line 6
    sput v0, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->ContainerHeight:F

    .line 7
    .line 8
    const/16 v0, 0x12

    .line 9
    .line 10
    sput v0, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->HeadlineColor:I

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    sput v1, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->HeadlineFont:I

    .line 15
    .line 16
    sput v0, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->LeadingIconColor:I

    .line 17
    .line 18
    const/16 v0, 0x25

    .line 19
    .line 20
    sput v0, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->OnScrollContainerColor:I

    .line 21
    .line 22
    const/16 v0, 0x13

    .line 23
    .line 24
    sput v0, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->TrailingIconColor:I

    .line 25
    .line 26
    return-void
.end method
