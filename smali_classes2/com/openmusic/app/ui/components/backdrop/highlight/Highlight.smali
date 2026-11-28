.class public final Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final Default:Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;


# instance fields
.field public final alpha:F

.field public final blurRadius:F

.field public final style:Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;

.field public final width:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;-><init>(Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->Default:Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;

    .line 10
    .line 11
    new-instance v0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;

    .line 12
    .line 13
    sget-object v1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;->Companion:Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Companion;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Companion;->Ambient:Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Ambient;

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;-><init>(Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;

    .line 25
    .line 26
    sget-object v1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Companion;->Plain:Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Plain;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;-><init>(Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(FFFLcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "style"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->width:F

    .line 4
    iput p2, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->blurRadius:F

    .line 5
    iput p3, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->alpha:F

    .line 6
    iput-object p4, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->style:Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    .line 7
    sget-object p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;->Companion:Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Companion;->Default:Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Default;

    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;-><init>(FFFLcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;)V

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
    instance-of v0, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;

    .line 10
    .line 11
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->width:F

    .line 12
    .line 13
    iget v1, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->width:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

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
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->blurRadius:F

    .line 23
    .line 24
    iget v1, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->blurRadius:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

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
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->alpha:F

    .line 34
    .line 35
    iget v1, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->alpha:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->style:Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->style:Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->width:F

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
    iget v2, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->blurRadius:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->alpha:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->style:Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->width:F

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->blurRadius:F

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", blurRadius="

    .line 14
    .line 15
    const-string v3, ", alpha="

    .line 16
    .line 17
    const-string v4, "Highlight(width="

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->alpha:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", style="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->style:Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ")"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
