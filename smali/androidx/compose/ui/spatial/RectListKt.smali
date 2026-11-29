.class public abstract Landroidx/compose/ui/spatial/RectListKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final EverythingButLastChildOffset:J

.field public static final EverythingButParentId:J

.field public static final TombStone:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v0, 0x3ff

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    invoke-static {v1, v2}, Lkotlin/ULong;->constructor-impl(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/16 v3, 0x32

    .line 9
    .line 10
    shl-long/2addr v1, v3

    .line 11
    invoke-static {v1, v2}, Lkotlin/ULong;->constructor-impl(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    xor-long/2addr v1, v4

    .line 18
    invoke-static {v1, v2}, Lkotlin/ULong;->constructor-impl(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    sput-wide v1, Landroidx/compose/ui/spatial/RectListKt;->EverythingButLastChildOffset:J

    .line 23
    .line 24
    const v1, 0x1ffffff

    .line 25
    .line 26
    .line 27
    int-to-long v6, v1

    .line 28
    invoke-static {v6, v7}, Lkotlin/ULong;->constructor-impl(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    const/16 v2, 0x19

    .line 33
    .line 34
    shl-long/2addr v6, v2

    .line 35
    invoke-static {v6, v7}, Lkotlin/ULong;->constructor-impl(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    xor-long/2addr v4, v6

    .line 40
    invoke-static {v4, v5}, Lkotlin/ULong;->constructor-impl(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    sput-wide v4, Landroidx/compose/ui/spatial/RectListKt;->EverythingButParentId:J

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v4, v0

    .line 52
    shl-long v3, v4, v3

    .line 53
    .line 54
    int-to-long v0, v1

    .line 55
    shl-long v5, v0, v2

    .line 56
    .line 57
    or-long v2, v3, v5

    .line 58
    .line 59
    or-long/2addr v0, v2

    .line 60
    sput-wide v0, Landroidx/compose/ui/spatial/RectListKt;->TombStone:J

    .line 61
    .line 62
    return-void
.end method
