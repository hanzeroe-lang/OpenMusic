.class public final Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final componentSpacing:F

.field public final inlineBarPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public final inlineComponentSpacing:F

.field public final tabBarContentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public final tabExpandedContentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public final tabInlineContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public final tabSpacing:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/PaddingValues;FFFLandroidx/compose/foundation/layout/PaddingValues;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tabBarContentPadding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tabInlineContentPadding"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "tabExpandedContentPadding"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "inlineBarPadding"

    .line 20
    .line 21
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabBarContentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabInlineContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabExpandedContentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 32
    .line 33
    iput p4, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->componentSpacing:F

    .line 34
    .line 35
    iput p5, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabSpacing:F

    .line 36
    .line 37
    iput p6, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->inlineComponentSpacing:F

    .line 38
    .line 39
    iput-object p7, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->inlineBarPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabBarContentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabBarContentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabInlineContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabInlineContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabExpandedContentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabExpandedContentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->componentSpacing:F

    .line 45
    .line 46
    iget v1, p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->componentSpacing:F

    .line 47
    .line 48
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabSpacing:F

    .line 56
    .line 57
    iget v1, p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabSpacing:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->inlineComponentSpacing:F

    .line 67
    .line 68
    iget v1, p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->inlineComponentSpacing:F

    .line 69
    .line 70
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->inlineBarPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->inlineBarPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 80
    .line 81
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_8

    .line 86
    .line 87
    :goto_0
    const/4 p1, 0x0

    .line 88
    return p1

    .line 89
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 90
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabBarContentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabInlineContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabExpandedContentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->componentSpacing:F

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabSpacing:F

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->inlineComponentSpacing:F

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FII)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->inlineBarPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v0

    .line 51
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->componentSpacing:F

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabSpacing:F

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->inlineComponentSpacing:F

    .line 14
    .line 15
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "FloatingTabBarSizes(tabBarContentPadding="

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabBarContentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v4, ", tabInlineContentPadding="

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabInlineContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v4, ", tabExpandedContentPadding="

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabExpandedContentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, ", componentSpacing="

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", tabSpacing="

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", inlineComponentSpacing="

    .line 65
    .line 66
    const-string v4, ", inlineBarPadding="

    .line 67
    .line 68
    invoke-static {v3, v1, v0, v2, v4}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->inlineBarPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ")"

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
