.class public final Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final Default:Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;


# instance fields
.field public final alpha:F

.field public final blendMode:I

.field public final color:J

.field public final offset:J

.field public final radius:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;

    .line 2
    .line 3
    const-wide/16 v4, 0x0

    .line 4
    .line 5
    const/16 v6, 0x1f

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;-><init>(FJJI)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->Default:Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(FJJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->radius:F

    .line 3
    iput-wide p2, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->offset:J

    .line 4
    iput-wide p4, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->color:J

    .line 5
    iput p6, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->alpha:F

    .line 6
    iput p7, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->blendMode:I

    return-void
.end method

.method public constructor <init>(FJJI)V
    .locals 8

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x41c00000    # 24.0f

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const/high16 p1, 0x40c00000    # 6.0f

    div-float p1, v1, p1

    const/4 p2, 0x0

    .line 7
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long p1, p2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long p2, p1, v2

    :cond_1
    move-wide v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    .line 9
    sget-wide p1, Landroidx/compose/ui/graphics/Color;->Black:J

    const p3, 0x3dcccccd    # 0.1f

    .line 10
    invoke-static {p3, p1, p2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide p4

    :cond_2
    move-wide v4, p4

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x3

    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;-><init>(FJJFI)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;

    .line 11
    .line 12
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->radius:F

    .line 13
    .line 14
    iget v2, p1, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->radius:F

    .line 15
    .line 16
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->offset:J

    .line 24
    .line 25
    iget-wide v4, p1, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->offset:J

    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    iget-wide v2, p1, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->color:J

    .line 32
    .line 33
    sget v0, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 34
    .line 35
    iget-wide v4, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->color:J

    .line 36
    .line 37
    invoke-static {v4, v5, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->alpha:F

    .line 45
    .line 46
    iget v2, p1, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->alpha:F

    .line 47
    .line 48
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->blendMode:I

    .line 56
    .line 57
    iget p1, p1, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->blendMode:I

    .line 58
    .line 59
    if-ne v0, p1, :cond_5

    .line 60
    .line 61
    :goto_0
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_5
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->radius:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->offset:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->color:J

    .line 19
    .line 20
    invoke-static {v0, v2, v3, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IJI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->alpha:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->blendMode:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->radius:F

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->offset:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/DpOffset;->toString-impl(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->color:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->blendMode:I

    .line 20
    .line 21
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->toString-impl(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, ", offset="

    .line 26
    .line 27
    const-string v5, ", color="

    .line 28
    .line 29
    const-string v6, "Shadow(radius="

    .line 30
    .line 31
    invoke-static {v6, v0, v4, v1, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", alpha="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->alpha:F

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", blendMode="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-static {v0, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
