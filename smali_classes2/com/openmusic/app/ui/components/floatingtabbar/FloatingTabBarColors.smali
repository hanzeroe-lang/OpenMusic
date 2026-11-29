.class public final Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final accessoryBackgroundColor:J

.field public final backgroundColor:J

.field public final indicatorColor:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->backgroundColor:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->accessoryBackgroundColor:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->indicatorColor:J

    .line 9
    .line 10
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
    instance-of v1, p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;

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
    check-cast p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;

    .line 12
    .line 13
    iget-wide v3, p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->backgroundColor:J

    .line 14
    .line 15
    sget v1, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 16
    .line 17
    iget-wide v5, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->backgroundColor:J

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
    iget-wide v3, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->accessoryBackgroundColor:J

    .line 27
    .line 28
    iget-wide v5, p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->accessoryBackgroundColor:J

    .line 29
    .line 30
    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
    iget-wide v3, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->indicatorColor:J

    .line 38
    .line 39
    iget-wide v5, p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->indicatorColor:J

    .line 40
    .line 41
    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    return v2

    .line 48
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->backgroundColor:J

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
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->accessoryBackgroundColor:J

    .line 13
    .line 14
    invoke-static {v0, v2, v3, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IJI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->indicatorColor:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/ULong;->hashCode-impl(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->backgroundColor:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->accessoryBackgroundColor:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->indicatorColor:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, ", accessoryBackgroundColor="

    .line 20
    .line 21
    const-string v4, ", indicatorColor="

    .line 22
    .line 23
    const-string v5, "FloatingTabBarColors(backgroundColor="

    .line 24
    .line 25
    invoke-static {v5, v0, v3, v1, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ")"

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
