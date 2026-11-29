.class public final Ldev/chrisbanes/haze/HazeTint;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final Unspecified:Ldev/chrisbanes/haze/HazeTint;


# instance fields
.field public final blendMode:I

.field public final brush:Landroidx/compose/ui/graphics/Brush;

.field public final color:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ldev/chrisbanes/haze/HazeTint;

    .line 2
    .line 3
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Ldev/chrisbanes/haze/HazeTint;-><init>(JILandroidx/compose/ui/graphics/Brush;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ldev/chrisbanes/haze/HazeTint;->Unspecified:Ldev/chrisbanes/haze/HazeTint;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Ldev/chrisbanes/haze/HazeTint;-><init>(JILandroidx/compose/ui/graphics/Brush;)V

    return-void
.end method

.method public constructor <init>(JILandroidx/compose/ui/graphics/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Ldev/chrisbanes/haze/HazeTint;->color:J

    .line 3
    iput p3, p0, Ldev/chrisbanes/haze/HazeTint;->blendMode:I

    .line 4
    iput-object p4, p0, Ldev/chrisbanes/haze/HazeTint;->brush:Landroidx/compose/ui/graphics/Brush;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldev/chrisbanes/haze/HazeTint;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldev/chrisbanes/haze/HazeTint;

    .line 12
    .line 13
    iget-wide v3, p1, Ldev/chrisbanes/haze/HazeTint;->color:J

    .line 14
    .line 15
    sget v1, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 16
    .line 17
    iget-wide v5, p0, Ldev/chrisbanes/haze/HazeTint;->color:J

    .line 18
    .line 19
    invoke-static {v5, v6, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    iget v1, p0, Ldev/chrisbanes/haze/HazeTint;->blendMode:I

    .line 27
    .line 28
    iget v3, p1, Ldev/chrisbanes/haze/HazeTint;->blendMode:I

    .line 29
    .line 30
    if-ne v1, v3, :cond_4

    .line 31
    .line 32
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeTint;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 33
    .line 34
    iget-object p1, p1, Ldev/chrisbanes/haze/HazeTint;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    return v2

    .line 43
    :cond_3
    return v0

    .line 44
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget v0, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 2
    .line 3
    iget-wide v0, p0, Ldev/chrisbanes/haze/HazeTint;->color:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Ldev/chrisbanes/haze/HazeTint;->blendMode:I

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeTint;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public final isSpecified()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ldev/chrisbanes/haze/HazeTint;->color:J

    .line 2
    .line 3
    const-wide/16 v2, 0x10

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeTint;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Ldev/chrisbanes/haze/HazeTint;->color:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Ldev/chrisbanes/haze/HazeTint;->blendMode:I

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->toString-impl(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", blendMode="

    .line 14
    .line 15
    const-string v3, ", brush="

    .line 16
    .line 17
    const-string v4, "HazeTint(color="

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeTint;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
