.class public final Lcom/openmusic/app/ui/screens/Frame;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final left:F

.field public final side:F

.field public final top:F


# direct methods
.method public synthetic constructor <init>(FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/screens/Frame;->left:F

    .line 2
    .line 3
    iput p2, p0, Lcom/openmusic/app/ui/screens/Frame;->top:F

    .line 4
    .line 5
    iput p3, p0, Lcom/openmusic/app/ui/screens/Frame;->side:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public at-dBAh8RU(FF)J
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v0, p1

    .line 14
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-long p1, p1

    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    shl-long/2addr v0, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    or-long/2addr p1, v0

    .line 29
    return-wide p1
.end method

.method public getCenter-F1C5BW0()J
    .locals 7

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-long v1, v1

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v3, v0

    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    shl-long v0, v1, v0

    .line 24
    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long v2, v3, v5

    .line 31
    .line 32
    or-long/2addr v0, v2

    .line 33
    return-wide v0
.end method

.method public getSide()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/Frame;->side:F

    .line 2
    .line 3
    return v0
.end method

.method public x(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/Frame;->side:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iget p1, p0, Lcom/openmusic/app/ui/screens/Frame;->left:F

    .line 5
    .line 6
    add-float/2addr v0, p1

    .line 7
    return v0
.end method

.method public y(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/Frame;->side:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iget p1, p0, Lcom/openmusic/app/ui/screens/Frame;->top:F

    .line 5
    .line 6
    add-float/2addr v0, p1

    .line 7
    return v0
.end method
