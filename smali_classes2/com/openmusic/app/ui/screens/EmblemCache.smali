.class public final Lcom/openmusic/app/ui/screens/EmblemCache;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public builtFor:J

.field public length:F

.field public final measure:Landroidx/compose/ui/graphics/AndroidPathMeasure;

.field public final outline:Landroidx/compose/ui/graphics/AndroidPath;

.field public final scratch:Landroidx/compose/ui/graphics/AndroidPath;

.field public final segment:Landroidx/compose/ui/graphics/AndroidPath;

.field public strokeStyle:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public strokeWidth:F


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/openmusic/app/ui/screens/EmblemCache;->builtFor:J

    .line 10
    .line 11
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/openmusic/app/ui/screens/EmblemCache;->outline:Landroidx/compose/ui/graphics/AndroidPath;

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/openmusic/app/ui/screens/EmblemCache;->scratch:Landroidx/compose/ui/graphics/AndroidPath;

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/openmusic/app/ui/screens/EmblemCache;->segment:Landroidx/compose/ui/graphics/AndroidPath;

    .line 28
    .line 29
    new-instance v0, Landroidx/compose/ui/graphics/AndroidPathMeasure;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/AndroidPathMeasure;-><init>(Landroid/graphics/PathMeasure;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/openmusic/app/ui/screens/EmblemCache;->measure:Landroidx/compose/ui/graphics/AndroidPathMeasure;

    .line 40
    .line 41
    const/high16 v0, -0x40800000    # -1.0f

    .line 42
    .line 43
    iput v0, p0, Lcom/openmusic/app/ui/screens/EmblemCache;->strokeWidth:F

    .line 44
    .line 45
    new-instance v1, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/16 v7, 0x1f

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/openmusic/app/ui/screens/EmblemCache;->strokeStyle:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic outline-Pq9zytI$default(Lcom/openmusic/app/ui/screens/EmblemCache;JLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI(JZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method


# virtual methods
.method public final getScratch()Landroidx/compose/ui/graphics/AndroidPath;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/EmblemCache;->scratch:Landroidx/compose/ui/graphics/AndroidPath;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSegment()Landroidx/compose/ui/graphics/AndroidPath;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/EmblemCache;->segment:Landroidx/compose/ui/graphics/AndroidPath;

    .line 2
    .line 3
    return-object v0
.end method

.method public final outline-Pq9zytI(JZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;
    .locals 2

    .line 1
    const-string v0, "build"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/openmusic/app/ui/screens/EmblemCache;->builtFor:J

    .line 7
    .line 8
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/EmblemCache;->outline:Landroidx/compose/ui/graphics/AndroidPath;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    iget-object p4, p0, Lcom/openmusic/app/ui/screens/EmblemCache;->measure:Landroidx/compose/ui/graphics/AndroidPathMeasure;

    .line 26
    .line 27
    invoke-virtual {p4, v1, p3}, Landroidx/compose/ui/graphics/AndroidPathMeasure;->setPath(Landroidx/compose/ui/graphics/AndroidPath;Z)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p4, Landroidx/compose/ui/graphics/AndroidPathMeasure;->internalPathMeasure:Landroid/graphics/PathMeasure;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/graphics/PathMeasure;->getLength()F

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iput p3, p0, Lcom/openmusic/app/ui/screens/EmblemCache;->length:F

    .line 37
    .line 38
    :cond_0
    iput-wide p1, p0, Lcom/openmusic/app/ui/screens/EmblemCache;->builtFor:J

    .line 39
    .line 40
    :cond_1
    return-object v1
.end method
